.class public Lose/a;
.super Lbte/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lbte/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;IILjava/util/List;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;",
            "Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;",
            "II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 86114304
    move-object v0, p0

    .line 86114305
    move-object/from16 v1, p1

    .line 86114306
    .line 86114307
    const-class v2, Lose/a;

    .line 86114308
    .line 86114309
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86114310
    .line 86114311
    .line 86114312
    move-result v3

    .line 86114313
    const/4 v4, 0x1

    .line 86114314
    const/4 v5, 0x4

    .line 86114315
    const/4 v6, 0x3

    .line 86114316
    const/4 v7, 0x2

    .line 86114317
    const/4 v8, 0x0

    .line 86114318
    if-eqz v3, :cond_0

    .line 86114319
    .line 86114320
    const/4 v3, 0x5

    .line 86114321
    new-array v3, v3, [Ljava/lang/Object;

    .line 86114322
    .line 86114323
    aput-object v1, v3, v8

    .line 86114324
    .line 86114325
    aput-object p2, v3, v4

    .line 86114326
    .line 86114327
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114328
    .line 86114329
    .line 86114330
    move-result-object v9

    .line 86114331
    aput-object v9, v3, v7

    .line 86114332
    .line 86114333
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86114334
    .line 86114335
    .line 86114336
    move-result-object v9

    .line 86114337
    aput-object v9, v3, v6

    .line 86114338
    .line 86114339
    aput-object p5, v3, v5

    .line 86114340
    .line 86114341
    const-string v9, "1"

    .line 86114342
    .line 86114343
    invoke-static {v3, p0, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86114344
    .line 86114345
    .line 86114346
    move-result v2

    .line 86114347
    if-eqz v2, :cond_0

    .line 86114348
    .line 86114349
    return-void

    .line 86114350
    :cond_0
    iget-object v1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 86114351
    .line 86114352
    if-nez v1, :cond_1

    .line 86114353
    .line 86114354
    goto :goto_2

    .line 86114355
    :cond_1
    iget-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 86114356
    .line 86114357
    iget v3, v0, Lbte/b;->a:I

    .line 86114358
    .line 86114359
    move/from16 v9, p4

    .line 86114360
    .line 86114361
    if-ne v9, v5, :cond_2

    .line 86114362
    .line 86114363
    const/4 v8, 0x1

    .line 86114364
    :cond_2
    const-class v9, Lvse/p;

    .line 86114365
    .line 86114366
    const/4 v11, 0x0

    .line 86114367
    const-string v10, "2"

    .line 86114368
    .line 86114369
    move-object v12, v2

    .line 86114370
    move v13, v3

    .line 86114371
    move v14, v8

    .line 86114372
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 86114373
    .line 86114374
    .line 86114375
    move-result-object v5

    .line 86114376
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 86114377
    .line 86114378
    if-eq v5, v9, :cond_3

    .line 86114379
    .line 86114380
    check-cast v5, Ljava/lang/String;

    .line 86114381
    .line 86114382
    goto :goto_1

    .line 86114383
    :cond_3
    if-eqz v3, :cond_7

    .line 86114384
    .line 86114385
    if-eq v3, v4, :cond_6

    .line 86114386
    .line 86114387
    if-eq v3, v7, :cond_5

    .line 86114388
    .line 86114389
    if-eq v3, v6, :cond_4

    .line 86114390
    .line 86114391
    const-string v3, ""

    .line 86114392
    .line 86114393
    goto :goto_0

    .line 86114394
    :cond_4
    const-string v3, "INSTALL_CLICK"

    .line 86114395
    .line 86114396
    goto :goto_0

    .line 86114397
    :cond_5
    const-string v3, "DOWNLOAD_CONTINUE"

    .line 86114398
    .line 86114399
    goto :goto_0

    .line 86114400
    :cond_6
    const-string v3, "DOWNLOAD_PAUSE"

    .line 86114401
    .line 86114402
    goto :goto_0

    .line 86114403
    :cond_7
    const-string v3, "CLICK_DOWNLOAD"

    .line 86114404
    .line 86114405
    :goto_0
    invoke-static {v2, v3, v8}, Lvse/p;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 86114406
    .line 86114407
    .line 86114408
    move-result-object v5

    .line 86114409
    :goto_1
    iput-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 86114410
    .line 86114411
    :goto_2
    return-void
.end method

.method public b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;II)V
    .locals 8

    .line 68747264
    const-class v0, Lose/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lose/a;

    .line 68747281
    .line 68747282
    const-string v7, "2"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p2

    .line 68747291
    if-eqz p2, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->tagPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;

    .line 68747295
    .line 68747296
    if-nez p1, :cond_1

    .line 68747297
    .line 68747298
    goto :goto_3

    .line 68747299
    :cond_1
    iget-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 68747300
    .line 68747301
    iget p3, p0, Lbte/b;->a:I

    .line 68747302
    .line 68747303
    const/4 v6, 0x4

    .line 68747304
    if-ne p4, v6, :cond_2

    .line 68747305
    .line 68747306
    const/4 p4, 0x1

    .line 68747307
    goto :goto_0

    .line 68747308
    :cond_2
    const/4 p4, 0x0

    .line 68747309
    :goto_0
    const-class v0, Lvse/p;

    .line 68747310
    .line 68747311
    const/4 v2, 0x0

    .line 68747312
    const-string v1, "3"

    .line 68747313
    .line 68747314
    move-object v3, p2

    .line 68747315
    move v4, p3

    .line 68747316
    move v5, p4

    .line 68747317
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 68747318
    .line 68747319
    .line 68747320
    move-result-object v0

    .line 68747321
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747322
    .line 68747323
    if-eq v0, v1, :cond_3

    .line 68747324
    .line 68747325
    check-cast v0, Ljava/lang/String;

    .line 68747326
    .line 68747327
    goto :goto_2

    .line 68747328
    :cond_3
    if-eqz p3, :cond_7

    .line 68747329
    .line 68747330
    const/4 v0, 0x2

    .line 68747331
    if-eq p3, v0, :cond_6

    .line 68747332
    .line 68747333
    const/4 v0, 0x3

    .line 68747334
    if-eq p3, v0, :cond_5

    .line 68747335
    .line 68747336
    if-eq p3, v6, :cond_4

    .line 68747337
    .line 68747338
    const-string p3, ""

    .line 68747339
    .line 68747340
    goto :goto_1

    .line 68747341
    :cond_4
    const-string p3, "INSTALL_FINISH"

    .line 68747342
    .line 68747343
    goto :goto_1

    .line 68747344
    :cond_5
    const-string p3, "DOWNLOAD_FINISH"

    .line 68747345
    .line 68747346
    goto :goto_1

    .line 68747347
    :cond_6
    const-string p3, "PAUSE"

    .line 68747348
    .line 68747349
    goto :goto_1

    .line 68747350
    :cond_7
    const-string p3, "DOWNLOAD"

    .line 68747351
    .line 68747352
    :goto_1
    invoke-static {p2, p3, p4}, Lvse/p;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 68747353
    .line 68747354
    .line 68747355
    move-result-object v0

    .line 68747356
    :goto_2
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$TagPackage;->params:Ljava/lang/String;

    .line 68747357
    .line 68747358
    :goto_3
    return-void
.end method
