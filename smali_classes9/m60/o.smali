.class public Lm60/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/a0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public JH(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .locals 2

    .line 33685504
    const-class v0, Lm60/o;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 33685520
    .line 33685521
    invoke-direct {v0, p1, p2}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object v0
.end method

.method public QI(Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    const-class v0, Lm60/o;

    .line 51052545
    .line 51052546
    const-string v1, "4"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p3

    .line 51052556
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq p3, v0, :cond_0

    .line 51052559
    .line 51052560
    return-object p3

    .line 51052561
    :cond_0
    instance-of p3, p1, Ljed/l;

    .line 51052562
    .line 51052563
    if-eqz p3, :cond_2

    .line 51052564
    .line 51052565
    const/4 p3, 0x1

    .line 51052566
    if-eq p2, p3, :cond_1

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 51052570
    .line 51052571
    check-cast p1, Ljed/l;

    .line 51052572
    .line 51052573
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;-><init>(Ljed/l;)V

    .line 51052574
    .line 51052575
    .line 51052576
    return-object p2

    .line 51052577
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51052578
    return-object p1
.end method

.method public Yt(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 52363264
    const-class v4, Lm60/o;

    .line 52363265
    .line 52363266
    const-string v5, "5"

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move-object v1, p2

    .line 52363270
    move-object v2, p3

    .line 52363271
    move-object v3, p0

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52363273
    .line 52363274
    .line 52363275
    move-result-object p3

    .line 52363276
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52363277
    .line 52363278
    if-eq p3, v0, :cond_0

    .line 52363279
    .line 52363280
    return-object p3

    .line 52363281
    :cond_0
    instance-of p3, p1, Ljed/l;

    .line 52363282
    .line 52363283
    if-eqz p3, :cond_5

    .line 52363284
    .line 52363285
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52363286
    .line 52363287
    .line 52363288
    const/4 p3, -0x1

    .line 52363289
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52363290
    .line 52363291
    .line 52363292
    move-result v0

    .line 52363293
    sparse-switch v0, :sswitch_data_0

    .line 52363294
    .line 52363295
    .line 52363296
    goto :goto_0

    .line 52363297
    :sswitch_0
    const-string v0, "convert"

    .line 52363298
    .line 52363299
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363300
    .line 52363301
    .line 52363302
    move-result p2

    .line 52363303
    if-nez p2, :cond_1

    .line 52363304
    .line 52363305
    goto :goto_0

    .line 52363306
    :cond_1
    const/4 p3, 0x3

    .line 52363307
    goto :goto_0

    .line 52363308
    :sswitch_1
    const-string v0, "reportSearchLogAction"

    .line 52363309
    .line 52363310
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363311
    .line 52363312
    .line 52363313
    move-result p2

    .line 52363314
    if-nez p2, :cond_2

    .line 52363315
    .line 52363316
    goto :goto_0

    .line 52363317
    :cond_2
    const/4 p3, 0x2

    .line 52363318
    goto :goto_0

    .line 52363319
    :sswitch_2
    const-string v0, "registerProgressListener"

    .line 52363320
    .line 52363321
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363322
    .line 52363323
    .line 52363324
    move-result p2

    .line 52363325
    if-nez p2, :cond_3

    .line 52363326
    .line 52363327
    goto :goto_0

    .line 52363328
    :cond_3
    const/4 p3, 0x1

    .line 52363329
    goto :goto_0

    .line 52363330
    :sswitch_3
    const-string v0, "getSimpleAd"

    .line 52363331
    .line 52363332
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52363333
    .line 52363334
    .line 52363335
    move-result p2

    .line 52363336
    if-nez p2, :cond_4

    .line 52363337
    .line 52363338
    goto :goto_0

    .line 52363339
    :cond_4
    const/4 p3, 0x0

    .line 52363340
    :goto_0
    packed-switch p3, :pswitch_data_0

    .line 52363341
    .line 52363342
    .line 52363343
    goto :goto_1

    .line 52363344
    :pswitch_0
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;

    .line 52363345
    .line 52363346
    check-cast p1, Ljed/l;

    .line 52363347
    .line 52363348
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/ConvertBridge;-><init>(Ljed/l;)V

    .line 52363349
    .line 52363350
    .line 52363351
    return-object p2

    .line 52363352
    :pswitch_1
    new-instance p2, Lied/i1;

    .line 52363353
    .line 52363354
    check-cast p1, Ljed/l;

    .line 52363355
    .line 52363356
    invoke-direct {p2, p1}, Lied/i1;-><init>(Ljed/l;)V

    .line 52363357
    .line 52363358
    .line 52363359
    return-object p2

    .line 52363360
    :pswitch_2
    new-instance p2, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;

    .line 52363361
    .line 52363362
    check-cast p1, Ljed/l;

    .line 52363363
    .line 52363364
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/tachikoma/bridge/ad/RegisterProgressListenerBridge;-><init>(Ljed/l;)V

    .line 52363365
    .line 52363366
    .line 52363367
    return-object p2

    .line 52363368
    :pswitch_3
    new-instance p2, Lied/a0;

    .line 52363369
    .line 52363370
    check-cast p1, Ljed/l;

    .line 52363371
    .line 52363372
    invoke-direct {p2, p1}, Lied/a0;-><init>(Ljed/l;)V

    .line 52363373
    .line 52363374
    .line 52363375
    return-object p2

    .line 52363376
    :cond_5
    :goto_1
    const/4 p1, 0x0

    .line 52363377
    return-object p1

    .line 52363378
    :sswitch_data_0
    .sparse-switch
        -0x67332d15 -> :sswitch_3
        -0x40c1c53c -> :sswitch_2
        0x55f5fe -> :sswitch_1
        0x38b81db3 -> :sswitch_0
    .end sparse-switch

    .line 52363379
    .line 52363380
    .line 52363381
    .line 52363382
    .line 52363383
    .line 52363384
    .line 52363385
    .line 52363386
    .line 52363387
    .line 52363388
    .line 52363389
    .line 52363390
    .line 52363391
    .line 52363392
    .line 52363393
    .line 52363394
    .line 52363395
    .line 52363396
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ho(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;
    .locals 2

    .line 22020096
    const-class v0, Lm60/o;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 22020112
    .line 22020113
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public sO0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16973824
    const-class v0, Lm60/o;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    check-cast v0, Lied/a;

    .line 16973837
    .line 16973838
    goto :goto_0

    .line 16973839
    :cond_0
    instance-of v0, p1, Ljed/l;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Lied/a;

    .line 16973844
    .line 16973845
    check-cast p1, Ljed/l;

    .line 16973846
    .line 16973847
    invoke-direct {v0, p1}, Lied/a;-><init>(Ljed/l;)V

    .line 16973848
    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    const/4 v0, 0x0

    .line 16973852
    :goto_0
    return-object v0
.end method
