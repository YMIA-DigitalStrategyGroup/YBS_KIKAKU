{
  "PageType": 0,
  "ColumnCount": 62,
  "RowCount": 31,
  "Formulas": {
    "5,25": "ODATA(\"YBS規格文書?$select=分類コード&$filter=ID eq \"&IF(ISBLANK(G6),\"null\",G6))",
    "5,12": "ODATA(\"YBS規格文書?$select=改正コード&$filter=ID eq \"&IF(ISBLANK(G6),\"null\",G6))",
    "5,8": "ODATA(\"YBS規格文書?$select=YBSコード&$filter=ID eq \"&IF(ISBLANK(G6),\"null\",G6))",
    "5,14": "ODATA(\"YBS規格文書?$select=規格名称&$filter=ID eq \"&IF(ISBLANK(G6),\"null\",G6))",
    "5,19": "ODATA(\"YBS規格文書?$select=申請者&$filter=ID eq \"&IF(ISBLANK(G6),\"null\",G6))",
    "20,5": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(D21),\"null\",\"'\"&D21&\"'\"))",
    "5,21": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(T6),\"null\",\"'\"&T6&\"'\"))"
  }
}