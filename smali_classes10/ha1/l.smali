.class public Lha1/l;
.super Lcom/kuaishou/kds/animate/core/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/kds/animate/core/b<",
        "Lja1/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lha1/a;)V
    .locals 0

    .line 16842752
    invoke-direct {p0, p1}, Lcom/kuaishou/kds/animate/core/b;-><init>(Lha1/a;)V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public b(Lha1/a;Ljava/util/List;Ljava/lang/Object;)Landroid/animation/Animator;
    .locals 6

    .line 50659328
    check-cast p3, Lja1/a;

    .line 50659329
    .line 50659330
    const-class v4, Lha1/l;

    .line 50659331
    .line 50659332
    const-string v5, "3"

    .line 50659333
    .line 50659334
    move-object v0, p1

    .line 50659335
    move-object v1, p2

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v0

    .line 50659342
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659343
    .line 50659344
    if-eq v0, v1, :cond_0

    .line 50659345
    .line 50659346
    check-cast v0, Landroid/animation/Animator;

    .line 50659347
    .line 50659348
    goto :goto_0

    .line 50659349
    :cond_0
    new-instance v0, Lcom/kuaishou/kds/animate/core/ViewWrapper;

    .line 50659350
    .line 50659351
    iget-object v1, p1, Lha1/a;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 50659352
    .line 50659353
    iget v2, p1, Lha1/a;->b:I

    .line 50659354
    .line 50659355
    invoke-virtual {p1}, Lha1/a;->a()Landroid/view/View;

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-object p1

    .line 50659359
    invoke-direct {v0, v1, v2, p1}, Lcom/kuaishou/kds/animate/core/ViewWrapper;-><init>(Lcom/facebook/react/bridge/ReactContext;ILandroid/view/View;)V

    .line 50659360
    .line 50659361
    .line 50659362
    const/4 p1, 0x0

    .line 50659363
    new-array p1, p1, [Landroid/animation/PropertyValuesHolder;

    .line 50659364
    .line 50659365
    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p1

    .line 50659369
    check-cast p1, [Landroid/animation/PropertyValuesHolder;

    .line 50659370
    .line 50659371
    invoke-static {v0, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50659372
    .line 50659373
    .line 50659374
    move-result-object v0

    .line 50659375
    iget-wide p1, p3, Lja1/a;->a:J

    .line 50659376
    .line 50659377
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50659378
    .line 50659379
    .line 50659380
    iget-wide p1, p3, Lja1/a;->b:J

    .line 50659381
    .line 50659382
    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 50659383
    .line 50659384
    .line 50659385
    iget-object p1, p3, Lja1/a;->c:Ljava/lang/String;

    .line 50659386
    .line 50659387
    invoke-static {p1}, Lka1/b;->a(Ljava/lang/String;)Landroid/animation/TimeInterpolator;

    .line 50659388
    .line 50659389
    .line 50659390
    move-result-object p1

    .line 50659391
    invoke-virtual {v0, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50659392
    .line 50659393
    .line 50659394
    :goto_0
    return-object v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public h(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/Object;
    .locals 3

    .line 16973824
    const-class v0, Lha1/l;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lja1/a;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    new-instance v0, Lja1/a;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lja1/a;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "options"

    .line 16973845
    .line 16973846
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    invoke-static {p1}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v1, "duration"

    .line 16973855
    .line 16973856
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    check-cast v1, Ljava/lang/Integer;

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v1

    .line 16973880
    iput-wide v1, v0, Lja1/a;->a:J

    .line 16973881
    .line 16973882
    :cond_1
    const-string v1, "delay"

    .line 16973883
    .line 16973884
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-eqz v2, :cond_2

    .line 16973889
    .line 16973890
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    check-cast v1, Ljava/lang/Integer;

    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v1

    .line 16973900
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-virtual {v1}, Ljava/lang/Integer;->longValue()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v1

    .line 16973908
    iput-wide v1, v0, Lja1/a;->b:J

    .line 16973909
    .line 16973910
    :cond_2
    const-string v1, "easing"

    .line 16973911
    .line 16973912
    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    if-eqz v2, :cond_3

    .line 16973917
    .line 16973918
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object p1

    .line 16973922
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    iput-object p1, v0, Lja1/a;->c:Ljava/lang/String;

    .line 16973927
    .line 16973928
    :cond_3
    :goto_0
    return-object v0
.end method

.method public i(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReadableMap;",
            ")",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    .line 18612224
    const-class v0, Lha1/b;

    .line 18612225
    .line 18612226
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612227
    .line 18612228
    const-class v2, Lha1/l;

    .line 18612229
    .line 18612230
    const-string v3, "1"

    .line 18612231
    .line 18612232
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612233
    .line 18612234
    .line 18612235
    move-result-object v2

    .line 18612236
    if-eq v2, v1, :cond_0

    .line 18612237
    .line 18612238
    check-cast v2, Ljava/util/List;

    .line 18612239
    .line 18612240
    return-object v2

    .line 18612241
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 18612242
    .line 18612243
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18612244
    .line 18612245
    .line 18612246
    const-string v4, "property"

    .line 18612247
    .line 18612248
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 18612249
    .line 18612250
    .line 18612251
    move-result-object p1

    .line 18612252
    invoke-static {p1}, Lka1/b;->c(Lcom/facebook/react/bridge/ReadableMap;)Ljava/util/Map;

    .line 18612253
    .line 18612254
    .line 18612255
    move-result-object v4

    .line 18612256
    const-string v5, "width"

    .line 18612257
    .line 18612258
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612259
    .line 18612260
    .line 18612261
    move-result v6

    .line 18612262
    const/4 v7, 0x0

    .line 18612263
    const/4 v8, 0x0

    .line 18612264
    const/4 v9, 0x1

    .line 18612265
    if-eqz v6, :cond_2

    .line 18612266
    .line 18612267
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18612268
    .line 18612269
    .line 18612270
    move-result v6

    .line 18612271
    int-to-float v6, v6

    .line 18612272
    invoke-static {v6}, Lka1/b;->b(F)F

    .line 18612273
    .line 18612274
    .line 18612275
    move-result v6

    .line 18612276
    invoke-static {v6}, Lwi/q;->c(F)F

    .line 18612277
    .line 18612278
    .line 18612279
    move-result v6

    .line 18612280
    float-to-int v6, v6

    .line 18612281
    const-string v10, "11"

    .line 18612282
    .line 18612283
    invoke-static {v0, v10, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612284
    .line 18612285
    .line 18612286
    move-result-object v10

    .line 18612287
    if-eq v10, v1, :cond_1

    .line 18612288
    .line 18612289
    check-cast v10, Landroid/animation/PropertyValuesHolder;

    .line 18612290
    .line 18612291
    goto :goto_0

    .line 18612292
    :cond_1
    new-array v10, v9, [I

    .line 18612293
    .line 18612294
    aput v6, v10, v8

    .line 18612295
    .line 18612296
    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 18612297
    .line 18612298
    .line 18612299
    move-result-object v10

    .line 18612300
    :goto_0
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612301
    .line 18612302
    .line 18612303
    :cond_2
    const-string v5, "height"

    .line 18612304
    .line 18612305
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612306
    .line 18612307
    .line 18612308
    move-result v6

    .line 18612309
    if-eqz v6, :cond_4

    .line 18612310
    .line 18612311
    invoke-interface {p1, v5}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 18612312
    .line 18612313
    .line 18612314
    move-result v6

    .line 18612315
    int-to-float v6, v6

    .line 18612316
    invoke-static {v6}, Lka1/b;->b(F)F

    .line 18612317
    .line 18612318
    .line 18612319
    move-result v6

    .line 18612320
    invoke-static {v6}, Lwi/q;->c(F)F

    .line 18612321
    .line 18612322
    .line 18612323
    move-result v6

    .line 18612324
    float-to-int v6, v6

    .line 18612325
    const-string v10, "12"

    .line 18612326
    .line 18612327
    invoke-static {v0, v10, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612328
    .line 18612329
    .line 18612330
    move-result-object v10

    .line 18612331
    if-eq v10, v1, :cond_3

    .line 18612332
    .line 18612333
    check-cast v10, Landroid/animation/PropertyValuesHolder;

    .line 18612334
    .line 18612335
    goto :goto_1

    .line 18612336
    :cond_3
    new-array v10, v9, [I

    .line 18612337
    .line 18612338
    aput v6, v10, v8

    .line 18612339
    .line 18612340
    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 18612341
    .line 18612342
    .line 18612343
    move-result-object v10

    .line 18612344
    :goto_1
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612345
    .line 18612346
    .line 18612347
    :cond_4
    const-string v5, "backgroundColor"

    .line 18612348
    .line 18612349
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612350
    .line 18612351
    .line 18612352
    move-result v6

    .line 18612353
    if-eqz v6, :cond_6

    .line 18612354
    .line 18612355
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612356
    .line 18612357
    .line 18612358
    move-result-object v6

    .line 18612359
    check-cast v6, Ljava/lang/Integer;

    .line 18612360
    .line 18612361
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18612362
    .line 18612363
    .line 18612364
    move-result v6

    .line 18612365
    const-string v10, "10"

    .line 18612366
    .line 18612367
    invoke-static {v0, v10, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612368
    .line 18612369
    .line 18612370
    move-result-object v10

    .line 18612371
    if-eq v10, v1, :cond_5

    .line 18612372
    .line 18612373
    check-cast v10, Landroid/animation/PropertyValuesHolder;

    .line 18612374
    .line 18612375
    goto :goto_2

    .line 18612376
    :cond_5
    new-array v10, v9, [I

    .line 18612377
    .line 18612378
    aput v6, v10, v8

    .line 18612379
    .line 18612380
    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 18612381
    .line 18612382
    .line 18612383
    move-result-object v10

    .line 18612384
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 18612385
    .line 18612386
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 18612387
    .line 18612388
    .line 18612389
    invoke-virtual {v10, v5}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 18612390
    .line 18612391
    .line 18612392
    :goto_2
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612393
    .line 18612394
    .line 18612395
    :cond_6
    const-string v5, "color"

    .line 18612396
    .line 18612397
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612398
    .line 18612399
    .line 18612400
    move-result v6

    .line 18612401
    if-eqz v6, :cond_8

    .line 18612402
    .line 18612403
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612404
    .line 18612405
    .line 18612406
    move-result-object v6

    .line 18612407
    check-cast v6, Ljava/lang/Integer;

    .line 18612408
    .line 18612409
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 18612410
    .line 18612411
    .line 18612412
    move-result v6

    .line 18612413
    const-string v10, "9"

    .line 18612414
    .line 18612415
    invoke-static {v0, v10, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18612416
    .line 18612417
    .line 18612418
    move-result-object v10

    .line 18612419
    if-eq v10, v1, :cond_7

    .line 18612420
    .line 18612421
    check-cast v10, Landroid/animation/PropertyValuesHolder;

    .line 18612422
    .line 18612423
    goto :goto_3

    .line 18612424
    :cond_7
    new-array v10, v9, [I

    .line 18612425
    .line 18612426
    aput v6, v10, v8

    .line 18612427
    .line 18612428
    invoke-static {v5, v10}, Landroid/animation/PropertyValuesHolder;->ofInt(Ljava/lang/String;[I)Landroid/animation/PropertyValuesHolder;

    .line 18612429
    .line 18612430
    .line 18612431
    move-result-object v10

    .line 18612432
    new-instance v5, Landroid/animation/ArgbEvaluator;

    .line 18612433
    .line 18612434
    invoke-direct {v5}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 18612435
    .line 18612436
    .line 18612437
    invoke-virtual {v10, v5}, Landroid/animation/PropertyValuesHolder;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    .line 18612438
    .line 18612439
    .line 18612440
    :goto_3
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612441
    .line 18612442
    .line 18612443
    :cond_8
    const-string v5, "opacity"

    .line 18612444
    .line 18612445
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18612446
    .line 18612447
    .line 18612448
    move-result v6

    .line 18612449
    if-eqz v6, :cond_a

    .line 18612450
    .line 18612451
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612452
    .line 18612453
    .line 18612454
    move-result-object v4

    .line 18612455
    check-cast v4, Ljava/lang/Double;

    .line 18612456
    .line 18612457
    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    .line 18612458
    .line 18612459
    .line 18612460
    move-result v4

    .line 18612461
    const-string v6, "13"

    .line 18612462
    .line 18612463
    invoke-static {v0, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612464
    .line 18612465
    .line 18612466
    move-result-object v6

    .line 18612467
    if-eq v6, v1, :cond_9

    .line 18612468
    .line 18612469
    check-cast v6, Landroid/animation/PropertyValuesHolder;

    .line 18612470
    .line 18612471
    goto :goto_4

    .line 18612472
    :cond_9
    new-array v6, v9, [F

    .line 18612473
    .line 18612474
    aput v4, v6, v8

    .line 18612475
    .line 18612476
    invoke-static {v5, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612477
    .line 18612478
    .line 18612479
    move-result-object v6

    .line 18612480
    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612481
    .line 18612482
    .line 18612483
    :cond_a
    const-string v4, "transform"

    .line 18612484
    .line 18612485
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 18612486
    .line 18612487
    .line 18612488
    move-result v5

    .line 18612489
    if-eqz v5, :cond_14

    .line 18612490
    .line 18612491
    invoke-interface {p1, v4}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 18612492
    .line 18612493
    .line 18612494
    move-result-object p1

    .line 18612495
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612496
    .line 18612497
    invoke-virtual {v4}, Lka1/c$a;->a()V

    .line 18612498
    .line 18612499
    .line 18612500
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->j:[D

    .line 18612501
    .line 18612502
    invoke-static {p1, v4}, Lwi/s0;->c(Lcom/facebook/react/bridge/ReadableArray;[D)V

    .line 18612503
    .line 18612504
    .line 18612505
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612506
    .line 18612507
    invoke-static {p1, v4}, Lka1/d;->b(Lcom/facebook/react/bridge/ReadableArray;[D)V

    .line 18612508
    .line 18612509
    .line 18612510
    sget-object p1, Lcom/kuaishou/kds/animate/core/b;->j:[D

    .line 18612511
    .line 18612512
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612513
    .line 18612514
    invoke-static {p1, v4}, Lka1/c;->a([DLka1/c$a;)V

    .line 18612515
    .line 18612516
    .line 18612517
    sget-object p1, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612518
    .line 18612519
    iget-object p1, p1, Lka1/c$a;->d:[D

    .line 18612520
    .line 18612521
    aget-wide v4, p1, v8

    .line 18612522
    .line 18612523
    double-to-float p1, v4

    .line 18612524
    invoke-static {p1}, Lka1/b;->b(F)F

    .line 18612525
    .line 18612526
    .line 18612527
    move-result p1

    .line 18612528
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 18612529
    .line 18612530
    .line 18612531
    move-result p1

    .line 18612532
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612533
    .line 18612534
    iget-object v4, v4, Lka1/c$a;->d:[D

    .line 18612535
    .line 18612536
    aget-wide v5, v4, v9

    .line 18612537
    .line 18612538
    double-to-float v4, v5

    .line 18612539
    invoke-static {v4}, Lka1/b;->b(F)F

    .line 18612540
    .line 18612541
    .line 18612542
    move-result v4

    .line 18612543
    invoke-static {v4}, Lwi/q;->c(F)F

    .line 18612544
    .line 18612545
    .line 18612546
    move-result v4

    .line 18612547
    invoke-static {v0, v3, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612548
    .line 18612549
    .line 18612550
    move-result-object v3

    .line 18612551
    if-eq v3, v1, :cond_b

    .line 18612552
    .line 18612553
    check-cast v3, Landroid/animation/PropertyValuesHolder;

    .line 18612554
    .line 18612555
    goto :goto_5

    .line 18612556
    :cond_b
    new-array v3, v9, [F

    .line 18612557
    .line 18612558
    aput p1, v3, v8

    .line 18612559
    .line 18612560
    const-string p1, "translationX"

    .line 18612561
    .line 18612562
    invoke-static {p1, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612563
    .line 18612564
    .line 18612565
    move-result-object v3

    .line 18612566
    :goto_5
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612567
    .line 18612568
    .line 18612569
    const-string p1, "2"

    .line 18612570
    .line 18612571
    invoke-static {v0, p1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612572
    .line 18612573
    .line 18612574
    move-result-object p1

    .line 18612575
    if-eq p1, v1, :cond_c

    .line 18612576
    .line 18612577
    check-cast p1, Landroid/animation/PropertyValuesHolder;

    .line 18612578
    .line 18612579
    goto :goto_6

    .line 18612580
    :cond_c
    new-array p1, v9, [F

    .line 18612581
    .line 18612582
    aput v4, p1, v8

    .line 18612583
    .line 18612584
    const-string v3, "translationY"

    .line 18612585
    .line 18612586
    invoke-static {v3, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612587
    .line 18612588
    .line 18612589
    move-result-object p1

    .line 18612590
    :goto_6
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612591
    .line 18612592
    .line 18612593
    sget-object p1, Lcom/kuaishou/kds/animate/core/b;->k:[D

    .line 18612594
    .line 18612595
    const/4 v3, 0x2

    .line 18612596
    aget-wide v4, p1, v3

    .line 18612597
    .line 18612598
    double-to-float v4, v4

    .line 18612599
    aget-wide v5, p1, v8

    .line 18612600
    .line 18612601
    double-to-float v5, v5

    .line 18612602
    aget-wide v10, p1, v9

    .line 18612603
    .line 18612604
    double-to-float p1, v10

    .line 18612605
    const-string v6, "5"

    .line 18612606
    .line 18612607
    invoke-static {v0, v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612608
    .line 18612609
    .line 18612610
    move-result-object v6

    .line 18612611
    if-eq v6, v1, :cond_d

    .line 18612612
    .line 18612613
    check-cast v6, Landroid/animation/PropertyValuesHolder;

    .line 18612614
    .line 18612615
    goto :goto_7

    .line 18612616
    :cond_d
    new-array v6, v9, [F

    .line 18612617
    .line 18612618
    aput v4, v6, v8

    .line 18612619
    .line 18612620
    const-string v4, "rotation"

    .line 18612621
    .line 18612622
    invoke-static {v4, v6}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612623
    .line 18612624
    .line 18612625
    move-result-object v6

    .line 18612626
    :goto_7
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612627
    .line 18612628
    .line 18612629
    const-string v4, "6"

    .line 18612630
    .line 18612631
    invoke-static {v0, v4, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612632
    .line 18612633
    .line 18612634
    move-result-object v4

    .line 18612635
    if-eq v4, v1, :cond_e

    .line 18612636
    .line 18612637
    check-cast v4, Landroid/animation/PropertyValuesHolder;

    .line 18612638
    .line 18612639
    goto :goto_8

    .line 18612640
    :cond_e
    new-array v4, v9, [F

    .line 18612641
    .line 18612642
    aput v5, v4, v8

    .line 18612643
    .line 18612644
    const-string v5, "rotationX"

    .line 18612645
    .line 18612646
    invoke-static {v5, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612647
    .line 18612648
    .line 18612649
    move-result-object v4

    .line 18612650
    :goto_8
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612651
    .line 18612652
    .line 18612653
    const-string v4, "7"

    .line 18612654
    .line 18612655
    invoke-static {v0, v4, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612656
    .line 18612657
    .line 18612658
    move-result-object v4

    .line 18612659
    if-eq v4, v1, :cond_f

    .line 18612660
    .line 18612661
    check-cast v4, Landroid/animation/PropertyValuesHolder;

    .line 18612662
    .line 18612663
    goto :goto_9

    .line 18612664
    :cond_f
    new-array v4, v9, [F

    .line 18612665
    .line 18612666
    aput p1, v4, v8

    .line 18612667
    .line 18612668
    const-string p1, "rotationY"

    .line 18612669
    .line 18612670
    invoke-static {p1, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612671
    .line 18612672
    .line 18612673
    move-result-object v4

    .line 18612674
    :goto_9
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612675
    .line 18612676
    .line 18612677
    sget-object p1, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612678
    .line 18612679
    iget-object p1, p1, Lka1/c$a;->b:[D

    .line 18612680
    .line 18612681
    aget-wide v4, p1, v8

    .line 18612682
    .line 18612683
    double-to-float p1, v4

    .line 18612684
    invoke-static {p1}, Lka1/b;->b(F)F

    .line 18612685
    .line 18612686
    .line 18612687
    move-result p1

    .line 18612688
    sget-object v4, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612689
    .line 18612690
    iget-object v4, v4, Lka1/c$a;->b:[D

    .line 18612691
    .line 18612692
    aget-wide v5, v4, v9

    .line 18612693
    .line 18612694
    double-to-float v4, v5

    .line 18612695
    invoke-static {v4}, Lka1/b;->b(F)F

    .line 18612696
    .line 18612697
    .line 18612698
    move-result v4

    .line 18612699
    const-string v5, "3"

    .line 18612700
    .line 18612701
    invoke-static {v0, v5, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612702
    .line 18612703
    .line 18612704
    move-result-object v5

    .line 18612705
    if-eq v5, v1, :cond_10

    .line 18612706
    .line 18612707
    check-cast v5, Landroid/animation/PropertyValuesHolder;

    .line 18612708
    .line 18612709
    goto :goto_a

    .line 18612710
    :cond_10
    new-array v5, v9, [F

    .line 18612711
    .line 18612712
    aput p1, v5, v8

    .line 18612713
    .line 18612714
    const-string p1, "scaleX"

    .line 18612715
    .line 18612716
    invoke-static {p1, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612717
    .line 18612718
    .line 18612719
    move-result-object v5

    .line 18612720
    :goto_a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612721
    .line 18612722
    .line 18612723
    const-string p1, "4"

    .line 18612724
    .line 18612725
    invoke-static {v0, p1, v7, v4}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object p1

    .line 18612729
    if-eq p1, v1, :cond_11

    .line 18612730
    .line 18612731
    check-cast p1, Landroid/animation/PropertyValuesHolder;

    .line 18612732
    .line 18612733
    goto :goto_b

    .line 18612734
    :cond_11
    new-array p1, v9, [F

    .line 18612735
    .line 18612736
    aput v4, p1, v8

    .line 18612737
    .line 18612738
    const-string v4, "scaleY"

    .line 18612739
    .line 18612740
    invoke-static {v4, p1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object p1

    .line 18612744
    :goto_b
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612745
    .line 18612746
    .line 18612747
    sget-object p1, Lcom/kuaishou/kds/animate/core/b;->i:Lka1/c$a;

    .line 18612748
    .line 18612749
    iget-object p1, p1, Lka1/c$a;->a:[D

    .line 18612750
    .line 18612751
    array-length v4, p1

    .line 18612752
    if-le v4, v3, :cond_14

    .line 18612753
    .line 18612754
    aget-wide v3, p1, v3

    .line 18612755
    .line 18612756
    double-to-float p1, v3

    .line 18612757
    const/4 v3, 0x0

    .line 18612758
    cmpl-float v3, p1, v3

    .line 18612759
    .line 18612760
    if-nez v3, :cond_12

    .line 18612761
    .line 18612762
    const p1, 0x3a4ccccd

    .line 18612763
    .line 18612764
    .line 18612765
    :cond_12
    const/high16 v3, -0x40800000    # -1.0f

    .line 18612766
    .line 18612767
    div-float/2addr v3, p1

    .line 18612768
    invoke-static {}, Lwi/d;->d()Landroid/util/DisplayMetrics;

    .line 18612769
    .line 18612770
    .line 18612771
    move-result-object p1

    .line 18612772
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 18612773
    .line 18612774
    mul-float p1, p1, p1

    .line 18612775
    .line 18612776
    mul-float p1, p1, v3

    .line 18612777
    .line 18612778
    sget v3, Lcom/kuaishou/kds/animate/core/b;->h:F

    .line 18612779
    .line 18612780
    mul-float p1, p1, v3

    .line 18612781
    .line 18612782
    invoke-static {p1}, Lka1/b;->b(F)F

    .line 18612783
    .line 18612784
    .line 18612785
    move-result p1

    .line 18612786
    const-string v3, "8"

    .line 18612787
    .line 18612788
    invoke-static {v0, v3, v7, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18612789
    .line 18612790
    .line 18612791
    move-result-object v0

    .line 18612792
    if-eq v0, v1, :cond_13

    .line 18612793
    .line 18612794
    check-cast v0, Landroid/animation/PropertyValuesHolder;

    .line 18612795
    .line 18612796
    goto :goto_c

    .line 18612797
    :cond_13
    new-array v0, v9, [F

    .line 18612798
    .line 18612799
    aput p1, v0, v8

    .line 18612800
    .line 18612801
    const-string p1, "cameraDistance"

    .line 18612802
    .line 18612803
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 18612804
    .line 18612805
    .line 18612806
    move-result-object v0

    .line 18612807
    :goto_c
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18612808
    .line 18612809
    .line 18612810
    :cond_14
    return-object v2
.end method
