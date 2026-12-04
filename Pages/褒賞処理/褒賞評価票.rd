{
  "PageType": 0,
  "ColumnCount": 55,
  "RowCount": 71,
  "Formulas": {
    "4,5": "ODATA(\"YBS分類コード?$select=分類名称&$filter=分類コード eq \"&IF(ISBLANK(AR5),\"null\",\"'\"&AR5&\"'\"))",
    "4,24": "ODATA(\"YBS規格文書?$select=現行_旧版&$filter=YBSコード eq \"&IF(ISBLANK(F7),\"null\",\"'\"&F7&\"'\")&\" and 改正コード eq \"&IF(ISBLANK(J7),\"null\",\"'\"&J7&\"'\"))",
    "5,5": "ODATA(\"YBS規格文書?$select=規格名称&$filter=ID eq \"&IF(ISBLANK(Y4),\"null\",Y4))",
    "6,5": "ODATA(\"YBS規格文書?$select=YBSコード&$filter=ID eq \"&IF(ISBLANK(Y4),\"null\",Y4))",
    "6,9": "ODATA(\"YBS規格文書?$select=改正コード&$filter=ID eq \"&IF(ISBLANK(Y4),\"null\",Y4))",
    "9,10": "ODATA(\"v_YBS規格文書_ワークフロー?$select=When&$filter=WorkflowState eq '承認済み' and YBSコード eq \"&IF(ISBLANK(F7),\"null\",\"'\"&F7&\"'\")&\" and 改正コード eq \"&IF(ISBLANK(J7),\"null\",J7))",
    "8,10": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(AV9),\"null\",\"'\"&AV9&\"'\"))",
    "8,47": "ODATA(\"YBS規格文書?$select=申請者&$filter=ID eq \"&IF(ISBLANK(Y4),\"null\",Y4))",
    "44,3": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(B45),\"null\",\"'\"&B45&\"'\"))",
    "18,23": "IF(AN19=1,5,0)",
    "19,23": "IF(AN20=1,5,0)",
    "20,23": "IF(AN21=1,5,0)",
    "21,23": "IF(AN22=1,10,0)",
    "22,23": "SUM(X19:Z22)+X17",
    "27,23": "IF(AN28=1,5,0)",
    "28,23": "IF(AN29=1,4,0)",
    "29,23": "IF(AN30=1,4,0)",
    "30,23": "IF(AN31=1,8,0)",
    "31,23": "SUM(X28:Z31)+X26",
    "37,23": "IFS(G14=\"\",\"未評価\",G14=\"制定\",X23,G14=\"改正\",X32,G14=\"対象外\",\"対象外\",TRUE,X35)",
    "4,43": "ODATA(\"YBS規格文書?$select=分類コード&$filter=ID eq \"&IF(ISBLANK(Y4),\"null\",Y4))",
    "11,6": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(AN12),\"null\",\"'\"&AN12&\"'\"))"
  }
}