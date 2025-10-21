.class public Lfwh/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leib/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;Lfib/e;)V
    .locals 17
    .param p2    # Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    move-object/from16 v6, p2

    .line 51052545
    .line 51052546
    move-object/from16 v7, p3

    .line 51052547
    .line 51052548
    const-class v4, Lfwh/m;

    .line 51052549
    .line 51052550
    const-string v5, "1"

    .line 51052551
    .line 51052552
    move-object/from16 v0, p1

    .line 51052553
    .line 51052554
    move-object/from16 v1, p2

    .line 51052555
    .line 51052556
    move-object/from16 v2, p3

    .line 51052557
    .line 51052558
    move-object/from16 v3, p0

    .line 51052559
    .line 51052560
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052561
    .line 51052562
    .line 51052563
    move-result v0

    .line 51052564
    if-eqz v0, :cond_0

    .line 51052565
    .line 51052566
    return-void

    .line 51052567
    :cond_0
    const v0, -0x95fb7e0

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    check-cast v0, Lor5/f;

    .line 51052575
    .line 51052576
    if-nez v0, :cond_2

    .line 51052577
    .line 51052578
    if-eqz v7, :cond_1

    .line 51052579
    .line 51052580
    invoke-interface/range {p3 .. p3}, Lfib/e;->onCancel()V

    .line 51052581
    .line 51052582
    .line 51052583
    :cond_1
    return-void

    .line 51052584
    :cond_2
    new-instance v1, Lmr5/b;

    .line 51052585
    .line 51052586
    iget-object v9, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mMerchantId:Ljava/lang/String;

    .line 51052587
    .line 51052588
    iget-object v10, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    .line 51052589
    .line 51052590
    iget-object v11, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    .line 51052591
    .line 51052592
    iget-object v12, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    .line 51052593
    .line 51052594
    iget-object v13, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupKey:Ljava/lang/String;

    .line 51052595
    .line 51052596
    iget-object v14, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    .line 51052597
    .line 51052598
    iget-object v15, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    .line 51052599
    .line 51052600
    iget-wide v2, v6, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 51052601
    .line 51052602
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052603
    .line 51052604
    .line 51052605
    move-result-object v16

    .line 51052606
    move-object v8, v1

    .line 51052607
    invoke-direct/range {v8 .. v16}, Lmr5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 51052608
    .line 51052609
    .line 51052610
    new-instance v2, Lfwh/m$a;

    .line 51052611
    .line 51052612
    move-object/from16 v3, p0

    .line 51052613
    .line 51052614
    invoke-direct {v2, v3, v7}, Lfwh/m$a;-><init>(Lfwh/m;Lfib/e;)V

    .line 51052615
    .line 51052616
    .line 51052617
    move-object/from16 v4, p1

    .line 51052618
    .line 51052619
    invoke-interface {v0, v4, v1, v2}, Lor5/f;->Ne(Landroidx/fragment/app/FragmentActivity;Lmr5/b;Llr5/a;)V

    .line 51052620
    .line 51052621
    .line 51052622
    return-void
.end method

.method public b(Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;)V
    .locals 13

    .line 17170432
    const-class v0, Lfwh/m;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, -0x95fb7e0

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Lor5/f;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_1

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    new-instance v10, Lmr5/b;

    .line 17170456
    .line 17170457
    iget-object v2, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mMerchantId:Ljava/lang/String;

    .line 17170458
    .line 17170459
    iget-object v3, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupData:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iget-object v4, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupStage:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iget-object v5, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mBundleUrl:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object v6, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupKey:Ljava/lang/String;

    .line 17170466
    .line 17170467
    iget-object v7, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mPopupType:Ljava/lang/String;

    .line 17170468
    .line 17170469
    iget-object v8, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mCloseCallbackEventKey:Ljava/lang/String;

    .line 17170470
    .line 17170471
    iget-wide v11, p1, Lcom/kwai/sdk/pay/api/parmas/PayCustomLoadingViewParams;->mTimeout:J

    .line 17170472
    .line 17170473
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v9

    .line 17170477
    move-object v1, v10

    .line 17170478
    invoke-direct/range {v1 .. v9}, Lmr5/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-interface {v0, v10}, Lor5/f;->nv(Lmr5/b;)V

    .line 17170482
    .line 17170483
    .line 17170484
    return-void
.end method

.method public release()V
    .locals 2

    .line 655360
    const-class v0, Lfwh/m;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const v0, -0x95fb7e0

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lor5/f;

    .line 655379
    .line 655380
    if-nez v0, :cond_1

    .line 655381
    .line 655382
    return-void

    .line 655383
    :cond_1
    invoke-interface {v0}, Lor5/f;->release()V

    .line 655384
    .line 655385
    .line 655386
    return-void
.end method
