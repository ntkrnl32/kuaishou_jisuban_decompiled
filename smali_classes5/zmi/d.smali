.class public Lzmi/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(IIIILjava/lang/String;ID)V
    .locals 14

    .line 121569280
    move-object/from16 v0, p4

    .line 121569281
    .line 121569282
    const-class v1, Lzmi/d;

    .line 121569283
    .line 121569284
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569285
    .line 121569286
    .line 121569287
    move-result v2

    .line 121569288
    const/4 v3, 0x6

    .line 121569289
    const/4 v4, 0x5

    .line 121569290
    const/4 v5, 0x4

    .line 121569291
    const/4 v6, 0x3

    .line 121569292
    const/4 v7, 0x2

    .line 121569293
    const/4 v8, 0x1

    .line 121569294
    const/4 v9, 0x7

    .line 121569295
    const/4 v10, 0x0

    .line 121569296
    const/4 v11, 0x0

    .line 121569297
    if-eqz v2, :cond_0

    .line 121569298
    .line 121569299
    new-array v2, v9, [Ljava/lang/Object;

    .line 121569300
    .line 121569301
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569302
    .line 121569303
    .line 121569304
    move-result-object v12

    .line 121569305
    aput-object v12, v2, v11

    .line 121569306
    .line 121569307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569308
    .line 121569309
    .line 121569310
    move-result-object v12

    .line 121569311
    aput-object v12, v2, v8

    .line 121569312
    .line 121569313
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569314
    .line 121569315
    .line 121569316
    move-result-object v12

    .line 121569317
    aput-object v12, v2, v7

    .line 121569318
    .line 121569319
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569320
    .line 121569321
    .line 121569322
    move-result-object v12

    .line 121569323
    aput-object v12, v2, v6

    .line 121569324
    .line 121569325
    aput-object v0, v2, v5

    .line 121569326
    .line 121569327
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569328
    .line 121569329
    .line 121569330
    move-result-object v12

    .line 121569331
    aput-object v12, v2, v4

    .line 121569332
    .line 121569333
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121569334
    .line 121569335
    .line 121569336
    move-result-object v12

    .line 121569337
    aput-object v12, v2, v3

    .line 121569338
    .line 121569339
    const-string v12, "5"

    .line 121569340
    .line 121569341
    invoke-static {v2, v10, v1, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569342
    .line 121569343
    .line 121569344
    move-result v2

    .line 121569345
    if-eqz v2, :cond_0

    .line 121569346
    .line 121569347
    return-void

    .line 121569348
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121569349
    .line 121569350
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121569351
    .line 121569352
    .line 121569353
    move v12, p1

    .line 121569354
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 121569355
    .line 121569356
    move/from16 v12, p2

    .line 121569357
    .line 121569358
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 121569359
    .line 121569360
    move/from16 v12, p3

    .line 121569361
    .line 121569362
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 121569363
    .line 121569364
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 121569365
    .line 121569366
    move/from16 v12, p5

    .line 121569367
    .line 121569368
    iput v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 121569369
    .line 121569370
    move-wide/from16 v12, p6

    .line 121569371
    .line 121569372
    iput-wide v12, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 121569373
    .line 121569374
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 121569375
    .line 121569376
    .line 121569377
    move-result-object v12

    .line 121569378
    const-string v13, "name"

    .line 121569379
    .line 121569380
    invoke-virtual {v12, v13, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 121569381
    .line 121569382
    .line 121569383
    invoke-virtual {v12}, Lsvi/j5;->e()Ljava/lang/String;

    .line 121569384
    .line 121569385
    .line 121569386
    move-result-object v0

    .line 121569387
    iput-object v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 121569388
    .line 121569389
    const-string v0, ""

    .line 121569390
    .line 121569391
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121569392
    .line 121569393
    .line 121569394
    move-result v12

    .line 121569395
    if-eqz v12, :cond_1

    .line 121569396
    .line 121569397
    new-array v9, v9, [Ljava/lang/Object;

    .line 121569398
    .line 121569399
    aput-object v0, v9, v11

    .line 121569400
    .line 121569401
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569402
    .line 121569403
    .line 121569404
    move-result-object v12

    .line 121569405
    aput-object v12, v9, v8

    .line 121569406
    .line 121569407
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569408
    .line 121569409
    .line 121569410
    move-result-object v8

    .line 121569411
    aput-object v8, v9, v7

    .line 121569412
    .line 121569413
    aput-object v2, v9, v6

    .line 121569414
    .line 121569415
    aput-object v10, v9, v5

    .line 121569416
    .line 121569417
    aput-object v10, v9, v4

    .line 121569418
    .line 121569419
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121569420
    .line 121569421
    aput-object v4, v9, v3

    .line 121569422
    .line 121569423
    const-string v3, "6"

    .line 121569424
    .line 121569425
    invoke-static {v9, v10, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569426
    .line 121569427
    .line 121569428
    move-result v1

    .line 121569429
    if-eqz v1, :cond_1

    .line 121569430
    .line 121569431
    goto :goto_0

    .line 121569432
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 121569433
    .line 121569434
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 121569435
    .line 121569436
    .line 121569437
    iput v11, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->direction:I

    .line 121569438
    .line 121569439
    move v3, p0

    .line 121569440
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->type:I

    .line 121569441
    .line 121569442
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121569443
    .line 121569444
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 121569445
    .line 121569446
    .line 121569447
    move-result v2

    .line 121569448
    if-nez v2, :cond_2

    .line 121569449
    .line 121569450
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->extraMessage:Ljava/lang/String;

    .line 121569451
    .line 121569452
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 121569453
    .line 121569454
    if-nez v0, :cond_3

    .line 121569455
    .line 121569456
    invoke-static {v1, v11, v10}, Lkbg/l2;->a0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;ZLcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 121569457
    .line 121569458
    .line 121569459
    :goto_0
    return-void

    .line 121569460
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 121569461
    .line 121569462
    const-string v1, "\u5982\u679c\u8981\u4f7f\u7528\u975ecurrentUrl\u4e0a\u62a5clickEvent\uff0c\u8bf7\u4f7f\u7528Logger.logClickEvent"

    .line 121569463
    .line 121569464
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 121569465
    .line 121569466
    .line 121569467
    throw v0
.end method

.method public static b(Ljava/lang/String;I)V
    .locals 9

    .line 34209792
    const-class v0, Lzmi/d;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v1, 0x1

    .line 34209805
    const/4 v3, 0x1

    .line 34209806
    const/4 v4, 0x0

    .line 34209807
    const/4 v6, 0x0

    .line 34209808
    const-wide/16 v7, 0x0

    .line 34209809
    .line 34209810
    move v2, p1

    .line 34209811
    move-object v5, p0

    .line 34209812
    invoke-static/range {v1 .. v8}, Lzmi/d;->a(IIIILjava/lang/String;ID)V

    .line 34209813
    .line 34209814
    .line 34209815
    return-void
.end method

.method public static c(Ljava/lang/String;I)V
    .locals 9

    .line 34209792
    const-class v0, Lzmi/d;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const/4 v1, 0x1

    .line 34209805
    const/16 v2, 0x4d7

    .line 34209806
    .line 34209807
    const/16 v3, 0xf

    .line 34209808
    .line 34209809
    const/4 v4, 0x0

    .line 34209810
    const-wide/16 v7, 0x0

    .line 34209811
    .line 34209812
    move-object v5, p0

    .line 34209813
    move v6, p1

    .line 34209814
    invoke-static/range {v1 .. v8}, Lzmi/d;->a(IIIILjava/lang/String;ID)V

    .line 34209815
    .line 34209816
    .line 34209817
    return-void
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Lzmi/d;

    .line 34209793
    .line 34209794
    const-string v1, "8"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34209810
    .line 34209811
    iput p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 34209812
    .line 34209813
    const/16 p0, 0xf

    .line 34209814
    .line 34209815
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34209816
    .line 34209817
    const/16 p0, 0x4d6

    .line 34209818
    .line 34209819
    iput p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34209820
    .line 34209821
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209822
    .line 34209823
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 p1, 0x5

    .line 34209827
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34209828
    .line 34209829
    const/4 p1, 0x1

    .line 34209830
    iput p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->category:I

    .line 34209831
    .line 34209832
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209833
    .line 34209834
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209835
    .line 34209836
    .line 34209837
    const/4 v1, 0x3

    .line 34209838
    invoke-static {p0, v1, v0, p1}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34209839
    .line 34209840
    .line 34209841
    return-void
.end method
