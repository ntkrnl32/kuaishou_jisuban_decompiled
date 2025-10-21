.class public final Lcom/alibaba/android/bindingx/core/internal/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19070976
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 19070977
    .line 19070978
    if-ne p0, v0, :cond_0

    .line 19070979
    .line 19070980
    const/4 p0, 0x0

    .line 19070981
    return-object p0

    .line 19070982
    :cond_0
    instance-of v0, p0, Lorg/json/JSONObject;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_1

    .line 19070985
    .line 19070986
    check-cast p0, Lorg/json/JSONObject;

    .line 19070987
    .line 19070988
    invoke-static {p0}, Lcom/alibaba/android/bindingx/core/internal/e;->l(Lorg/json/JSONObject;)Ljava/util/Map;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object p0

    .line 19070992
    return-object p0

    .line 19070993
    :cond_1
    instance-of v0, p0, Lorg/json/JSONArray;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_2

    .line 19070996
    .line 19070997
    check-cast p0, Lorg/json/JSONArray;

    .line 19070998
    .line 19070999
    invoke-static {p0}, Lcom/alibaba/android/bindingx/core/internal/e;->k(Lorg/json/JSONArray;)Ljava/util/List;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    :cond_2
    return-object p0
.end method

.method public static b(Ljava/util/Map;)Ljava/util/Map;
    .locals 5
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu6/h;",
            ">;"
        }
    .end annotation

    .line 21889024
    const-string v0, "interceptors"

    .line 21889025
    .line 21889026
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object p0

    .line 21889030
    const/4 v0, 0x0

    .line 21889031
    if-eqz p0, :cond_3

    .line 21889032
    .line 21889033
    instance-of v1, p0, Ljava/util/Map;

    .line 21889034
    .line 21889035
    if-nez v1, :cond_0

    .line 21889036
    .line 21889037
    goto :goto_2

    .line 21889038
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 21889039
    .line 21889040
    const/16 v2, 0x8

    .line 21889041
    .line 21889042
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 21889043
    .line 21889044
    .line 21889045
    check-cast p0, Ljava/util/Map;

    .line 21889046
    .line 21889047
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p0

    .line 21889051
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p0

    .line 21889055
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v2

    .line 21889059
    if-eqz v2, :cond_2

    .line 21889060
    .line 21889061
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object v2

    .line 21889065
    check-cast v2, Ljava/util/Map$Entry;

    .line 21889066
    .line 21889067
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object v3

    .line 21889071
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v2

    .line 21889075
    instance-of v4, v3, Ljava/lang/String;

    .line 21889076
    .line 21889077
    if-eqz v4, :cond_1

    .line 21889078
    .line 21889079
    instance-of v4, v2, Ljava/util/Map;

    .line 21889080
    .line 21889081
    if-eqz v4, :cond_1

    .line 21889082
    .line 21889083
    :try_start_0
    check-cast v2, Ljava/util/Map;

    .line 21889084
    .line 21889085
    const-string v4, "expression"

    .line 21889086
    .line 21889087
    invoke-static {v2, v4}, Lcom/alibaba/android/bindingx/core/internal/e;->c(Ljava/util/Map;Ljava/lang/String;)Lu6/h;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889091
    goto :goto_1

    .line 21889092
    :catch_0
    move-object v2, v0

    .line 21889093
    :goto_1
    if-eqz v2, :cond_1

    .line 21889094
    .line 21889095
    check-cast v3, Ljava/lang/String;

    .line 21889096
    .line 21889097
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889098
    .line 21889099
    .line 21889100
    goto :goto_0

    .line 21889101
    :cond_2
    return-object v1

    .line 21889102
    :cond_3
    :goto_2
    return-object v0
.end method

.method public static c(Ljava/util/Map;Ljava/lang/String;)Lu6/h;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lu6/h;"
        }
    .end annotation

    .line 37945344
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945345
    .line 37945346
    .line 37945347
    move-result-object p0

    .line 37945348
    const/4 p1, 0x0

    .line 37945349
    if-nez p0, :cond_0

    .line 37945350
    .line 37945351
    return-object p1

    .line 37945352
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 37945353
    .line 37945354
    if-eqz v0, :cond_1

    .line 37945355
    .line 37945356
    check-cast p0, Ljava/lang/String;

    .line 37945357
    .line 37945358
    invoke-static {p1, p0}, Lu6/h;->a(Ljava/lang/String;Ljava/lang/String;)Lu6/h;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object p0

    .line 37945362
    return-object p0

    .line 37945363
    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    .line 37945364
    .line 37945365
    if-eqz v0, :cond_4

    .line 37945366
    .line 37945367
    check-cast p0, Ljava/util/Map;

    .line 37945368
    .line 37945369
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 37945370
    .line 37945371
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945372
    .line 37945373
    .line 37945374
    goto :goto_0

    .line 37945375
    :catchall_0
    move-exception p0

    .line 37945376
    const-string v0, "unexpected json parse error."

    .line 37945377
    .line 37945378
    invoke-static {v0, p0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37945379
    .line 37945380
    .line 37945381
    move-object v0, p1

    .line 37945382
    :goto_0
    if-nez v0, :cond_2

    .line 37945383
    .line 37945384
    invoke-static {p1, p1}, Lu6/h;->a(Ljava/lang/String;Ljava/lang/String;)Lu6/h;

    .line 37945385
    .line 37945386
    .line 37945387
    move-result-object p0

    .line 37945388
    return-object p0

    .line 37945389
    :cond_2
    const-string p0, "origin"

    .line 37945390
    .line 37945391
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945392
    .line 37945393
    .line 37945394
    move-result-object p0

    .line 37945395
    const-string v1, "transformed"

    .line 37945396
    .line 37945397
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37945398
    .line 37945399
    .line 37945400
    move-result-object v0

    .line 37945401
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945402
    .line 37945403
    .line 37945404
    move-result v1

    .line 37945405
    if-eqz v1, :cond_3

    .line 37945406
    .line 37945407
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945408
    .line 37945409
    .line 37945410
    move-result v1

    .line 37945411
    if-eqz v1, :cond_3

    .line 37945412
    .line 37945413
    invoke-static {p1, p1}, Lu6/h;->a(Ljava/lang/String;Ljava/lang/String;)Lu6/h;

    .line 37945414
    .line 37945415
    .line 37945416
    move-result-object p0

    .line 37945417
    return-object p0

    .line 37945418
    :cond_3
    invoke-static {p0, v0}, Lu6/h;->a(Ljava/lang/String;Ljava/lang/String;)Lu6/h;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object p0

    .line 37945422
    return-object p0

    .line 37945423
    :cond_4
    return-object p1
.end method

.method public static d(Ljava/util/Map;)Ljava/util/List;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 18546688
    const-string v0, "props"

    .line 18546689
    .line 18546690
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object p0

    .line 18546694
    const/4 v0, 0x0

    .line 18546695
    if-nez p0, :cond_0

    .line 18546696
    .line 18546697
    return-object v0

    .line 18546698
    :cond_0
    :try_start_0
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546699
    .line 18546700
    return-object p0

    .line 18546701
    :catch_0
    return-object v0
.end method

.method public static e(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 35520512
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    if-nez p0, :cond_0

    .line 35520517
    .line 35520518
    const/4 p0, 0x0

    .line 35520519
    return-object p0

    .line 35520520
    :cond_0
    instance-of p1, p0, Ljava/lang/String;

    .line 35520521
    .line 35520522
    if-eqz p1, :cond_1

    .line 35520523
    .line 35520524
    check-cast p0, Ljava/lang/String;

    .line 35520525
    .line 35520526
    return-object p0

    .line 35520527
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35520528
    .line 35520529
    .line 35520530
    move-result-object p0

    .line 35520531
    return-object p0
.end method

.method public static varargs f([Ljava/lang/Object;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/ArrayList<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/ArrayList;

    .line 17235969
    .line 17235970
    array-length v1, p0

    .line 17235971
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public static varargs g([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;)",
            "Ljava/util/HashSet<",
            "TE;>;"
        }
    .end annotation

    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 17235968
    new-instance v0, Ljava/util/HashSet;

    .line 17235969
    .line 17235970
    array-length v1, p0

    .line 17235971
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 17235972
    .line 17235973
    .line 17235974
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    return-object v0
.end method

.method public static h(F)F
    .locals 3

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p0, v0

    const/4 v0, 0x0

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v2, p0, v0

    if-ltz v2, :cond_1

    if-ltz v2, :cond_0

    cmpg-float v0, p0, v1

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    rem-float/2addr p0, v1

    sub-float/2addr p0, v1

    goto :goto_0

    :cond_1
    const/high16 v2, -0x3ccc0000    # -180.0f

    cmpl-float v2, p0, v2

    if-lez v2, :cond_2

    cmpg-float v0, p0, v0

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    rem-float/2addr p0, v1

    add-float/2addr p0, v1

    :goto_0
    return p0
.end method

.method public static i(Landroid/content/Context;I)I
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35520512
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object p0

    .line 35520516
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    invoke-static {p0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p0

    .line 35520524
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 35520525
    .line 35520526
    int-to-float p1, p1

    .line 35520527
    mul-float p0, p0, p1

    .line 35520528
    .line 35520529
    const/high16 p1, 0x40a00000    # 5.0f

    .line 35520530
    .line 35520531
    mul-float p0, p0, p1

    .line 35520532
    .line 35520533
    float-to-int p0, p0

    .line 35520534
    return p0
.end method

.method public static j(Ljava/lang/String;Landroid/view/View;)Landroid/util/Pair;
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 37879808
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    const/4 v1, 0x0

    .line 37879813
    if-eqz v0, :cond_0

    .line 37879814
    .line 37879815
    return-object v1

    .line 37879816
    :cond_0
    const/16 v0, 0x20

    .line 37879817
    .line 37879818
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 37879819
    .line 37879820
    .line 37879821
    move-result v2

    .line 37879822
    const/4 v3, -0x1

    .line 37879823
    if-eq v2, v3, :cond_9

    .line 37879824
    .line 37879825
    move v3, v2

    .line 37879826
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37879827
    .line 37879828
    .line 37879829
    move-result v4

    .line 37879830
    if-ge v3, v4, :cond_2

    .line 37879831
    .line 37879832
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37879833
    .line 37879834
    .line 37879835
    move-result v4

    .line 37879836
    if-eq v4, v0, :cond_1

    .line 37879837
    .line 37879838
    goto :goto_1

    .line 37879839
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 37879840
    .line 37879841
    goto :goto_0

    .line 37879842
    :cond_2
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v4

    .line 37879846
    if-ge v3, v4, :cond_9

    .line 37879847
    .line 37879848
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 37879849
    .line 37879850
    .line 37879851
    move-result v4

    .line 37879852
    if-eq v4, v0, :cond_9

    .line 37879853
    .line 37879854
    const/4 v0, 0x0

    .line 37879855
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879856
    .line 37879857
    .line 37879858
    move-result-object v0

    .line 37879859
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v0

    .line 37879863
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37879864
    .line 37879865
    .line 37879866
    move-result v1

    .line 37879867
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37879868
    .line 37879869
    .line 37879870
    move-result-object p0

    .line 37879871
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-object p0

    .line 37879875
    const-string v1, "left"

    .line 37879876
    .line 37879877
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879878
    .line 37879879
    .line 37879880
    move-result v1

    .line 37879881
    const-string v2, "center"

    .line 37879882
    .line 37879883
    const/4 v3, 0x0

    .line 37879884
    if-eqz v1, :cond_3

    .line 37879885
    .line 37879886
    const/4 v0, 0x0

    .line 37879887
    goto :goto_3

    .line 37879888
    :cond_3
    const-string v1, "right"

    .line 37879889
    .line 37879890
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v1

    .line 37879894
    if-eqz v1, :cond_4

    .line 37879895
    .line 37879896
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37879897
    .line 37879898
    .line 37879899
    move-result v0

    .line 37879900
    :goto_2
    int-to-float v0, v0

    .line 37879901
    goto :goto_3

    .line 37879902
    :cond_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879903
    .line 37879904
    .line 37879905
    move-result v0

    .line 37879906
    if-eqz v0, :cond_5

    .line 37879907
    .line 37879908
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37879909
    .line 37879910
    .line 37879911
    move-result v0

    .line 37879912
    div-int/lit8 v0, v0, 0x2

    .line 37879913
    .line 37879914
    goto :goto_2

    .line 37879915
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37879916
    .line 37879917
    .line 37879918
    move-result v0

    .line 37879919
    div-int/lit8 v0, v0, 0x2

    .line 37879920
    .line 37879921
    goto :goto_2

    .line 37879922
    :goto_3
    const-string v1, "top"

    .line 37879923
    .line 37879924
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v1

    .line 37879928
    if-eqz v1, :cond_6

    .line 37879929
    .line 37879930
    goto :goto_5

    .line 37879931
    :cond_6
    const-string v1, "bottom"

    .line 37879932
    .line 37879933
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879934
    .line 37879935
    .line 37879936
    move-result v1

    .line 37879937
    if-eqz v1, :cond_7

    .line 37879938
    .line 37879939
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37879940
    .line 37879941
    .line 37879942
    move-result p0

    .line 37879943
    :goto_4
    int-to-float v3, p0

    .line 37879944
    goto :goto_5

    .line 37879945
    :cond_7
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879946
    .line 37879947
    .line 37879948
    move-result p0

    .line 37879949
    if-eqz p0, :cond_8

    .line 37879950
    .line 37879951
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p0

    .line 37879955
    div-int/lit8 p0, p0, 0x2

    .line 37879956
    .line 37879957
    goto :goto_4

    .line 37879958
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37879959
    .line 37879960
    .line 37879961
    move-result p0

    .line 37879962
    div-int/lit8 p0, p0, 0x2

    .line 37879963
    .line 37879964
    goto :goto_4

    .line 37879965
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 37879966
    .line 37879967
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879968
    .line 37879969
    .line 37879970
    move-result-object p1

    .line 37879971
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object v0

    .line 37879975
    invoke-direct {p0, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37879976
    .line 37879977
    .line 37879978
    return-object p0

    .line 37879979
    :cond_9
    return-object v1
.end method

.method public static k(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    return-object p0

    .line 19070983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result v2

    .line 19070993
    if-ge v1, v2, :cond_1

    .line 19070994
    .line 19070995
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v2

    .line 19070999
    invoke-static {v2}, Lcom/alibaba/android/bindingx/core/internal/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v2

    .line 19071003
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071004
    .line 19071005
    .line 19071006
    add-int/lit8 v1, v1, 0x1

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_1
    return-object v0
.end method

.method public static l(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object p0

    .line 19070982
    return-object p0

    .line 19070983
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 19070984
    .line 19070985
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19070986
    .line 19070987
    .line 19070988
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v2

    .line 19070996
    if-eqz v2, :cond_1

    .line 19070997
    .line 19070998
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v2

    .line 19071002
    check-cast v2, Ljava/lang/String;

    .line 19071003
    .line 19071004
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v3

    .line 19071008
    invoke-static {v3}, Lcom/alibaba/android/bindingx/core/internal/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v3

    .line 19071012
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_1
    return-object v0
.end method
