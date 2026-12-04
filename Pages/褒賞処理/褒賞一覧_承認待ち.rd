{
  "PageType": 0,
  "ColumnCount": 60,
  "RowCount": 33,
  "Formulas": {
    "5,13": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(L6),\"null\",\"'\"&L6&\"'\"))",
    "5,31": "ODATA(\"YBS規格文書?$select=改正コード&$filter=ID eq \"&IF(ISBLANK(I6),\"null\",I6))",
    "5,33": "ODATA(\"YBS規格文書?$select=規格名称&$filter=ID eq \"&IF(ISBLANK(I6),\"null\",I6))",
    "18,8": "ODATA(\"ユーザー情報ビュー?$select=氏名&$filter=ユーザー名 eq \"&IF(ISBLANK(F19),\"null\",\"'\"&F19&\"'\"))",
    "5,27": "ODATA(\"YBS規格文書?$select=YBSコード&$filter=ID eq \"&IF(ISBLANK(I6),\"null\",I6))",
    "5,38": "ODATA(\"YBS規格文書?$select=褒賞&$filter=ID eq \"&IF(ISBLANK(I6),\"null\",I6))"
  }
}