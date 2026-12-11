{
  "PageType": 0,
  "ColumnCount": 62,
  "RowCount": 31,
  "Formulas": {
    "5,11": "ODATA(\"YBS規格文書?$select=改正コード&$filter=ID eq \"&IF(ISBLANK(F6),\"null\",F6))",
    "5,23": "ODATA(\"YBS規格文書?$select=分類コード&$filter=ID eq \"&IF(ISBLANK(F6),\"null\",F6))",
    "5,19": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(R6),\"null\",\"'\"&R6&\"'\"))",
    "5,17": "ODATA(\"YBS規格文書?$select=申請者&$filter=ID eq \"&IF(ISBLANK(F6),\"null\",F6))",
    "5,29": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(AB6),\"null\",\"'\"&AB6&\"'\"))",
    "20,5": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(D21),\"null\",\"'\"&D21&\"'\"))",
    "5,13": "ODATA(\"YBS規格文書?$select=規格名称&$filter=ID eq \"&IF(ISBLANK(F6),\"null\",F6))",
    "5,7": "ODATA(\"YBS規格文書?$select=YBSコード&$filter=ID eq \"&IF(ISBLANK(F6),\"null\",F6))"
  }
}