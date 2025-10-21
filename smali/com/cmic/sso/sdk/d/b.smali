.class public Lcom/cmic/sso/sdk/d/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/cmic/sso/sdk/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Lcom/cmic/sso/sdk/d/b;)Lcom/cmic/sso/sdk/a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lcom/cmic/sso/sdk/d/b;->a:Lcom/cmic/sso/sdk/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static a(Lcom/cmic/sso/sdk/d/a;Lcom/cmic/sso/sdk/a;)V
    .locals 8

    .line 37879808
    if-eqz p0, :cond_1

    .line 37879809
    .line 37879810
    if-nez p1, :cond_0

    .line 37879811
    .line 37879812
    goto/16 :goto_0

    .line 37879813
    .line 37879814
    :cond_0
    const-string v0, "appid"

    .line 37879815
    .line 37879816
    const-string v1, ""

    .line 37879817
    .line 37879818
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v0

    .line 37879822
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->b(Ljava/lang/String;)V

    .line 37879823
    .line 37879824
    .line 37879825
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->a()Ljava/lang/String;

    .line 37879826
    .line 37879827
    .line 37879828
    move-result-object v0

    .line 37879829
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->e(Ljava/lang/String;)V

    .line 37879830
    .line 37879831
    .line 37879832
    const-string v0, "interfaceType"

    .line 37879833
    .line 37879834
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v0

    .line 37879838
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->h(Ljava/lang/String;)V

    .line 37879839
    .line 37879840
    .line 37879841
    const-string v0, "interfaceCode"

    .line 37879842
    .line 37879843
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879844
    .line 37879845
    .line 37879846
    move-result-object v0

    .line 37879847
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->g(Ljava/lang/String;)V

    .line 37879848
    .line 37879849
    .line 37879850
    const-string v0, "interfaceElasped"

    .line 37879851
    .line 37879852
    invoke-virtual {p1, v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879853
    .line 37879854
    .line 37879855
    move-result-object v0

    .line 37879856
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->f(Ljava/lang/String;)V

    .line 37879857
    .line 37879858
    .line 37879859
    const-string v0, "timeOut"

    .line 37879860
    .line 37879861
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879862
    .line 37879863
    .line 37879864
    move-result-object v0

    .line 37879865
    invoke-virtual {p0, v0}, Lcom/cmic/sso/sdk/d/a;->k(Ljava/lang/String;)V

    .line 37879866
    .line 37879867
    .line 37879868
    const-string v0, "traceId"

    .line 37879869
    .line 37879870
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object v2

    .line 37879874
    invoke-virtual {p0, v2}, Lcom/cmic/sso/sdk/d/a;->r(Ljava/lang/String;)V

    .line 37879875
    .line 37879876
    .line 37879877
    const-string v2, "simCardNum"

    .line 37879878
    .line 37879879
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879880
    .line 37879881
    .line 37879882
    move-result-object v2

    .line 37879883
    invoke-virtual {p0, v2}, Lcom/cmic/sso/sdk/d/a;->m(Ljava/lang/String;)V

    .line 37879884
    .line 37879885
    .line 37879886
    const-string v2, "operatortype"

    .line 37879887
    .line 37879888
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879889
    .line 37879890
    .line 37879891
    move-result-object v3

    .line 37879892
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->n(Ljava/lang/String;)V

    .line 37879893
    .line 37879894
    .line 37879895
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->b()Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v3

    .line 37879899
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->o(Ljava/lang/String;)V

    .line 37879900
    .line 37879901
    .line 37879902
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->c()Ljava/lang/String;

    .line 37879903
    .line 37879904
    .line 37879905
    move-result-object v3

    .line 37879906
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->p(Ljava/lang/String;)V

    .line 37879907
    .line 37879908
    .line 37879909
    const/4 v3, 0x0

    .line 37879910
    const-string v4, "networktype"

    .line 37879911
    .line 37879912
    invoke-virtual {p1, v4, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;I)I

    .line 37879913
    .line 37879914
    .line 37879915
    move-result v3

    .line 37879916
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object v3

    .line 37879920
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->w(Ljava/lang/String;)V

    .line 37879921
    .line 37879922
    .line 37879923
    const-string v3, "starttime"

    .line 37879924
    .line 37879925
    invoke-virtual {p1, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v3

    .line 37879929
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->s(Ljava/lang/String;)V

    .line 37879930
    .line 37879931
    .line 37879932
    const-string v3, "endtime"

    .line 37879933
    .line 37879934
    invoke-virtual {p1, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-object v3

    .line 37879938
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->t(Ljava/lang/String;)V

    .line 37879939
    .line 37879940
    .line 37879941
    const-string v3, "systemEndTime"

    .line 37879942
    .line 37879943
    const-wide/16 v4, 0x0

    .line 37879944
    .line 37879945
    invoke-virtual {p1, v3, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;J)J

    .line 37879946
    .line 37879947
    .line 37879948
    move-result-wide v6

    .line 37879949
    const-string v3, "systemStartTime"

    .line 37879950
    .line 37879951
    invoke-virtual {p1, v3, v4, v5}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;J)J

    .line 37879952
    .line 37879953
    .line 37879954
    move-result-wide v3

    .line 37879955
    sub-long/2addr v6, v3

    .line 37879956
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37879957
    .line 37879958
    .line 37879959
    move-result-object v3

    .line 37879960
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->l(Ljava/lang/String;)V

    .line 37879961
    .line 37879962
    .line 37879963
    const-string v3, "imsiState"

    .line 37879964
    .line 37879965
    invoke-virtual {p1, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879966
    .line 37879967
    .line 37879968
    move-result-object v3

    .line 37879969
    invoke-virtual {p0, v3}, Lcom/cmic/sso/sdk/d/a;->c(Ljava/lang/String;)V

    .line 37879970
    .line 37879971
    .line 37879972
    const-string v3, "AID"

    .line 37879973
    .line 37879974
    invoke-static {v3, v1}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37879975
    .line 37879976
    .line 37879977
    move-result-object v1

    .line 37879978
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/d/a;->x(Ljava/lang/String;)V

    .line 37879979
    .line 37879980
    .line 37879981
    invoke-virtual {p1, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879982
    .line 37879983
    .line 37879984
    move-result-object v1

    .line 37879985
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/d/a;->y(Ljava/lang/String;)V

    .line 37879986
    .line 37879987
    .line 37879988
    const-string v1, "scripType"

    .line 37879989
    .line 37879990
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37879991
    .line 37879992
    .line 37879993
    move-result-object v1

    .line 37879994
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/d/a;->z(Ljava/lang/String;)V

    .line 37879995
    .line 37879996
    .line 37879997
    const-string v1, "networkTypeByAPI"

    .line 37879998
    .line 37879999
    invoke-virtual {p1, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37880000
    .line 37880001
    .line 37880002
    move-result-object v1

    .line 37880003
    invoke-virtual {p0, v1}, Lcom/cmic/sso/sdk/d/a;->A(Ljava/lang/String;)V

    .line 37880004
    .line 37880005
    .line 37880006
    new-instance p0, Ljava/lang/StringBuilder;

    .line 37880007
    .line 37880008
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880009
    .line 37880010
    .line 37880011
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880012
    .line 37880013
    .line 37880014
    invoke-virtual {p1, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37880015
    .line 37880016
    .line 37880017
    move-result-object p1

    .line 37880018
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880019
    .line 37880020
    .line 37880021
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880022
    .line 37880023
    .line 37880024
    move-result-object p0

    .line 37880025
    const-string p1, "SendLog"

    .line 37880026
    .line 37880027
    invoke-static {p1, p0}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37880028
    .line 37880029
    .line 37880030
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/cmic/sso/sdk/a;)V
    .locals 10

    .line 50528256
    const-string v0, ""

    .line 50528257
    .line 50528258
    :try_start_0
    invoke-virtual {p3}, Lcom/cmic/sso/sdk/a;->a()Lcom/cmic/sso/sdk/d/a;

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-object v1

    .line 50528262
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/f;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v2

    .line 50528266
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/d/a;->d(Ljava/lang/String;)V

    .line 50528267
    .line 50528268
    .line 50528269
    const-string p2, "loginMethod"

    .line 50528270
    .line 50528271
    invoke-virtual {p3, p2, v0}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object p2

    .line 50528275
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/d/a;->u(Ljava/lang/String;)V

    .line 50528276
    .line 50528277
    .line 50528278
    const-string p2, "isCacheScrip"

    .line 50528279
    .line 50528280
    const/4 v3, 0x0

    .line 50528281
    invoke-virtual {p3, p2, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 50528282
    .line 50528283
    .line 50528284
    move-result p2

    .line 50528285
    if-eqz p2, :cond_0

    .line 50528286
    .line 50528287
    const-string p2, "scrip"

    .line 50528288
    .line 50528289
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/d/a;->q(Ljava/lang/String;)V

    .line 50528290
    .line 50528291
    .line 50528292
    goto :goto_0

    .line 50528293
    :cond_0
    const-string p2, "pgw"

    .line 50528294
    .line 50528295
    invoke-virtual {v1, p2}, Lcom/cmic/sso/sdk/d/a;->q(Ljava/lang/String;)V

    .line 50528296
    .line 50528297
    .line 50528298
    :goto_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/e/f;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 50528299
    .line 50528300
    .line 50528301
    move-result-object p1

    .line 50528302
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/d/a;->i(Ljava/lang/String;)V

    .line 50528303
    .line 50528304
    .line 50528305
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50528306
    .line 50528307
    .line 50528308
    move-result p1

    .line 50528309
    if-eqz p1, :cond_1

    .line 50528310
    .line 50528311
    goto :goto_1

    .line 50528312
    :cond_1
    move-object v0, v2

    .line 50528313
    :goto_1
    invoke-virtual {v1, v0}, Lcom/cmic/sso/sdk/d/a;->j(Ljava/lang/String;)V

    .line 50528314
    .line 50528315
    .line 50528316
    invoke-static {v1, p3}, Lcom/cmic/sso/sdk/d/b;->a(Lcom/cmic/sso/sdk/d/a;Lcom/cmic/sso/sdk/a;)V

    .line 50528317
    .line 50528318
    .line 50528319
    const/4 p1, 0x0

    .line 50528320
    iget-object p2, v1, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528321
    .line 50528322
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 50528323
    .line 50528324
    .line 50528325
    move-result p2

    .line 50528326
    if-lez p2, :cond_4

    .line 50528327
    .line 50528328
    new-instance p1, Lorg/json/JSONArray;

    .line 50528329
    .line 50528330
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 50528331
    .line 50528332
    .line 50528333
    iget-object p2, v1, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528334
    .line 50528335
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p2

    .line 50528339
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 50528340
    .line 50528341
    .line 50528342
    move-result v0

    .line 50528343
    if-eqz v0, :cond_3

    .line 50528344
    .line 50528345
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528346
    .line 50528347
    .line 50528348
    move-result-object v0

    .line 50528349
    check-cast v0, Ljava/lang/Throwable;

    .line 50528350
    .line 50528351
    new-instance v2, Ljava/lang/StringBuffer;

    .line 50528352
    .line 50528353
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 50528354
    .line 50528355
    .line 50528356
    new-instance v4, Lorg/json/JSONObject;

    .line 50528357
    .line 50528358
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 50528359
    .line 50528360
    .line 50528361
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-object v5

    .line 50528365
    array-length v6, v5

    .line 50528366
    const/4 v7, 0x0

    .line 50528367
    :goto_3
    if-ge v7, v6, :cond_2

    .line 50528368
    .line 50528369
    aget-object v8, v5, v7

    .line 50528370
    .line 50528371
    const-string v9, "\n"

    .line 50528372
    .line 50528373
    invoke-virtual {v2, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50528374
    .line 50528375
    .line 50528376
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 50528377
    .line 50528378
    .line 50528379
    move-result-object v8

    .line 50528380
    invoke-virtual {v2, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 50528381
    .line 50528382
    .line 50528383
    add-int/lit8 v7, v7, 0x1

    .line 50528384
    .line 50528385
    goto :goto_3

    .line 50528386
    :cond_2
    const-string v5, "message"

    .line 50528387
    .line 50528388
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-object v0

    .line 50528392
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528393
    .line 50528394
    .line 50528395
    const-string v0, "stack"

    .line 50528396
    .line 50528397
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 50528398
    .line 50528399
    .line 50528400
    move-result-object v2

    .line 50528401
    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 50528402
    .line 50528403
    .line 50528404
    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50528405
    .line 50528406
    .line 50528407
    goto :goto_2

    .line 50528408
    :cond_3
    iget-object p2, v1, Lcom/cmic/sso/sdk/d/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 50528409
    .line 50528410
    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 50528411
    .line 50528412
    .line 50528413
    :cond_4
    if-eqz p1, :cond_5

    .line 50528414
    .line 50528415
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 50528416
    .line 50528417
    .line 50528418
    move-result p2

    .line 50528419
    if-lez p2, :cond_5

    .line 50528420
    .line 50528421
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/d/a;->a(Lorg/json/JSONArray;)V

    .line 50528422
    .line 50528423
    .line 50528424
    :cond_5
    const-string p1, "SendLog"

    .line 50528425
    .line 50528426
    const-string p2, "\u767b\u5f55\u65e5\u5fd7"

    .line 50528427
    .line 50528428
    invoke-static {p1, p2}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528429
    .line 50528430
    .line 50528431
    invoke-virtual {v1}, Lcom/cmic/sso/sdk/d/a;->b()Lorg/json/JSONObject;

    .line 50528432
    .line 50528433
    .line 50528434
    move-result-object p1

    .line 50528435
    invoke-virtual {p0, p1, p3}, Lcom/cmic/sso/sdk/d/b;->a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528436
    .line 50528437
    .line 50528438
    goto :goto_4

    .line 50528439
    :catch_0
    move-exception p1

    .line 50528440
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 50528441
    .line 50528442
    .line 50528443
    :goto_4
    return-void
.end method

.method public final a(Lorg/json/JSONObject;)V
    .locals 3

    .line 18546688
    invoke-static {}, Lcom/cmic/sso/sdk/c/c/a;->a()Lcom/cmic/sso/sdk/c/c/a;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    iget-object v1, p0, Lcom/cmic/sso/sdk/d/b;->a:Lcom/cmic/sso/sdk/a;

    .line 18546693
    .line 18546694
    new-instance v2, Lcom/cmic/sso/sdk/d/b$1;

    .line 18546695
    .line 18546696
    invoke-direct {v2, p0}, Lcom/cmic/sso/sdk/d/b$1;-><init>(Lcom/cmic/sso/sdk/d/b;)V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {v0, p1, v1, v2}, Lcom/cmic/sso/sdk/c/c/a;->a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method

.method public final a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;)V
    .locals 0

    .line 34340864
    iput-object p2, p0, Lcom/cmic/sso/sdk/d/b;->a:Lcom/cmic/sso/sdk/a;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1}, Lcom/cmic/sso/sdk/d/b;->a(Lorg/json/JSONObject;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method
