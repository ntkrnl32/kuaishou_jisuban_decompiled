.class public Lcom/cmic/sso/sdk/auth/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 3

    .line 19070976
    new-instance v0, Lorg/json/JSONObject;

    .line 19070977
    .line 19070978
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    :try_start_0
    const-string v1, "resultCode"

    .line 19070982
    .line 19070983
    const-string v2, "103000"

    .line 19070984
    .line 19070985
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19070986
    .line 19070987
    .line 19070988
    const-string v1, "desc"

    .line 19070989
    .line 19070990
    const-string v2, "true"

    .line 19070991
    .line 19070992
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19070993
    .line 19070994
    .line 19070995
    const-string v1, "securityphone"

    .line 19070996
    .line 19070997
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    .line 19070999
    .line 19071000
    goto :goto_0

    .line 19071001
    :catch_0
    move-exception p0

    .line 19071002
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 19071003
    .line 19071004
    .line 19071005
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    .line 50528256
    const-string v0, "0"

    .line 50528257
    .line 50528258
    const-string v1, "\u672a\u77e5"

    .line 50528259
    .line 50528260
    const-string v2, "\u79fb\u52a8"

    .line 50528261
    .line 50528262
    const-string v3, "\u8054\u901a"

    .line 50528263
    .line 50528264
    const-string v4, "\u7535\u4fe1"

    .line 50528265
    .line 50528266
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 50528267
    .line 50528268
    .line 50528269
    move-result-object v1

    .line 50528270
    :try_start_0
    const-string v2, "operatortype"

    .line 50528271
    .line 50528272
    invoke-virtual {p1, v2, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object p1

    .line 50528276
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528277
    .line 50528278
    .line 50528279
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528280
    const-string v2, "operatorType"

    .line 50528281
    .line 50528282
    if-nez v0, :cond_1

    .line 50528283
    .line 50528284
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528285
    .line 50528286
    .line 50528287
    move-result v0

    .line 50528288
    if-eqz v0, :cond_0

    .line 50528289
    .line 50528290
    goto :goto_0

    .line 50528291
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 50528292
    .line 50528293
    .line 50528294
    move-result p0

    .line 50528295
    aget-object p0, v1, p0

    .line 50528296
    .line 50528297
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528298
    .line 50528299
    .line 50528300
    goto :goto_1

    .line 50528301
    :cond_1
    :goto_0
    const-string p1, "103000"

    .line 50528302
    .line 50528303
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50528304
    .line 50528305
    .line 50528306
    move-result p0

    .line 50528307
    if-eqz p0, :cond_2

    .line 50528308
    .line 50528309
    const/4 p0, 0x1

    .line 50528310
    aget-object p0, v1, p0

    .line 50528311
    .line 50528312
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528313
    .line 50528314
    .line 50528315
    goto :goto_1

    .line 50528316
    :cond_2
    const/4 p0, 0x0

    .line 50528317
    aget-object p0, v1, p0

    .line 50528318
    .line 50528319
    invoke-virtual {p2, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50528320
    .line 50528321
    .line 50528322
    goto :goto_1

    .line 50528323
    :catch_0
    move-exception p0

    .line 50528324
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528325
    .line 50528326
    .line 50528327
    :goto_1
    return-object p2
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 35520512
    new-instance v0, Lorg/json/JSONObject;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    :try_start_0
    const-string v1, "resultCode"

    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35520520
    .line 35520521
    .line 35520522
    const-string p0, "desc"

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :catch_0
    move-exception p0

    .line 35520529
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 35520530
    .line 35520531
    .line 35520532
    :goto_0
    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/a;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 11

    .line 68681728
    const-string v0, "securityphone"

    .line 68681729
    .line 68681730
    const-string v1, "tokenExpiresIn"

    .line 68681731
    .line 68681732
    const-string v2, "openId"

    .line 68681733
    .line 68681734
    const-string v3, "token"

    .line 68681735
    .line 68681736
    const-string v4, "0"

    .line 68681737
    .line 68681738
    const-string v5, "authType"

    .line 68681739
    .line 68681740
    new-instance v6, Lorg/json/JSONObject;

    .line 68681741
    .line 68681742
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 68681743
    .line 68681744
    .line 68681745
    :try_start_0
    invoke-virtual {p2, v5, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68681746
    .line 68681747
    .line 68681748
    move-result-object v7

    .line 68681749
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 68681750
    .line 68681751
    .line 68681752
    move-result v7

    .line 68681753
    const-string v8, "networktype"

    .line 68681754
    .line 68681755
    invoke-virtual {p2, v8}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 68681756
    .line 68681757
    .line 68681758
    move-result v8

    .line 68681759
    const/4 v9, 0x3

    .line 68681760
    if-ne v7, v9, :cond_1

    .line 68681761
    .line 68681762
    if-ne v8, v9, :cond_0

    .line 68681763
    .line 68681764
    const-string v4, "WIFI\u4e0b\u7f51\u5173\u9274\u6743"

    .line 68681765
    .line 68681766
    const-string v7, "1"

    .line 68681767
    .line 68681768
    goto :goto_0

    .line 68681769
    :cond_0
    const-string v4, "\u7f51\u5173\u9274\u6743"

    .line 68681770
    .line 68681771
    const-string v7, "2"

    .line 68681772
    .line 68681773
    :goto_0
    move-object v10, v7

    .line 68681774
    move-object v7, v4

    .line 68681775
    move-object v4, v10

    .line 68681776
    goto :goto_1

    .line 68681777
    :cond_1
    const-string v7, "\u5176\u4ed6"

    .line 68681778
    .line 68681779
    :goto_1
    const-string v8, "resultCode"

    .line 68681780
    .line 68681781
    invoke-virtual {v6, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681782
    .line 68681783
    .line 68681784
    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681785
    .line 68681786
    .line 68681787
    const-string v4, "authTypeDes"

    .line 68681788
    .line 68681789
    invoke-virtual {v6, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681790
    .line 68681791
    .line 68681792
    const-string v4, "103000"

    .line 68681793
    .line 68681794
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68681795
    .line 68681796
    .line 68681797
    move-result p0

    .line 68681798
    if-eqz p0, :cond_3

    .line 68681799
    .line 68681800
    const/4 p0, 0x1

    .line 68681801
    const-string p1, "logintype"

    .line 68681802
    .line 68681803
    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 68681804
    .line 68681805
    .line 68681806
    move-result p1

    .line 68681807
    if-ne p0, p1, :cond_2

    .line 68681808
    .line 68681809
    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68681810
    .line 68681811
    .line 68681812
    move-result-object p0

    .line 68681813
    invoke-virtual {v6, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681814
    .line 68681815
    .line 68681816
    invoke-virtual {p2, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 68681817
    .line 68681818
    .line 68681819
    move-result-object p0

    .line 68681820
    invoke-virtual {v6, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681821
    .line 68681822
    .line 68681823
    :cond_2
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681824
    .line 68681825
    .line 68681826
    move-result-object p0

    .line 68681827
    invoke-virtual {v6, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681828
    .line 68681829
    .line 68681830
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object p0

    .line 68681834
    invoke-virtual {v6, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68681835
    .line 68681836
    .line 68681837
    goto :goto_2

    .line 68681838
    :cond_3
    const-string p0, "desc"

    .line 68681839
    .line 68681840
    invoke-virtual {v6, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68681841
    .line 68681842
    .line 68681843
    goto :goto_2

    .line 68681844
    :catch_0
    move-exception p0

    .line 68681845
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 68681846
    .line 68681847
    .line 68681848
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68681849
    .line 68681850
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681851
    .line 68681852
    .line 68681853
    const-string p1, "\u8fd4\u56de\u53c2\u6570:"

    .line 68681854
    .line 68681855
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681856
    .line 68681857
    .line 68681858
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68681859
    .line 68681860
    .line 68681861
    move-result-object p1

    .line 68681862
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681863
    .line 68681864
    .line 68681865
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681866
    .line 68681867
    .line 68681868
    move-result-object p0

    .line 68681869
    const-string p1, "AuthnResult"

    .line 68681870
    .line 68681871
    invoke-static {p1, p0}, Lcom/cmic/sso/sdk/e/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681872
    .line 68681873
    .line 68681874
    return-object v6
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    .line 35520512
    new-instance v0, Lorg/json/JSONObject;

    .line 35520513
    .line 35520514
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35520515
    .line 35520516
    .line 35520517
    :try_start_0
    const-string v1, "resultCode"

    .line 35520518
    .line 35520519
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35520520
    .line 35520521
    .line 35520522
    const-string p0, "desc"

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35520525
    .line 35520526
    .line 35520527
    goto :goto_0

    .line 35520528
    :catch_0
    move-exception p0

    .line 35520529
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 35520530
    .line 35520531
    .line 35520532
    :goto_0
    return-object v0
.end method
