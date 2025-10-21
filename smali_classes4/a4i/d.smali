.class public La4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

.field public b:J


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, La4i/d;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170447
    .line 17170448
    iput-wide v0, p0, La4i/d;->b:J

    .line 17170449
    .line 17170450
    iput-object p1, p0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 17170451
    .line 17170452
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;Ljava/lang/String;)V
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, La4i/d;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33816589
    .line 33816590
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33816591
    .line 33816592
    .line 33816593
    const-string v2, "COMMON_POPUP_WINDOW"

    .line 33816594
    .line 33816595
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33816596
    .line 33816597
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object v2

    .line 33816601
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mTitle:Ljava/lang/String;

    .line 33816602
    .line 33816603
    const-string v4, "dialog_title"

    .line 33816604
    .line 33816605
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816606
    .line 33816607
    .line 33816608
    const/16 v3, 0xa5

    .line 33816609
    .line 33816610
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816611
    .line 33816612
    .line 33816613
    move-result-object v3

    .line 33816614
    const-string v4, "popup_id"

    .line 33816615
    .line 33816616
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816617
    .line 33816618
    .line 33816619
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mButtonContent:Ljava/lang/String;

    .line 33816620
    .line 33816621
    const-string v4, "dialog_text"

    .line 33816622
    .line 33816623
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816624
    .line 33816625
    .line 33816626
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mActivityId:Ljava/lang/String;

    .line 33816627
    .line 33816628
    const-string v4, "activity_id"

    .line 33816629
    .line 33816630
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816631
    .line 33816632
    .line 33816633
    const-string v3, "btn_name"

    .line 33816634
    .line 33816635
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816636
    .line 33816637
    .line 33816638
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mKsOrderId:Ljava/lang/String;

    .line 33816639
    .line 33816640
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816641
    .line 33816642
    .line 33816643
    move-result p1

    .line 33816644
    if-nez p1, :cond_1

    .line 33816645
    .line 33816646
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mKsOrderId:Ljava/lang/String;

    .line 33816647
    .line 33816648
    const-string v3, "ks_order_id"

    .line 33816649
    .line 33816650
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33816651
    .line 33816652
    .line 33816653
    :cond_1
    iget p0, p0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mDialogType:I

    .line 33816654
    .line 33816655
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816656
    .line 33816657
    .line 33816658
    move-result-object p0

    .line 33816659
    const-string p1, "dialog_type"

    .line 33816660
    .line 33816661
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33816662
    .line 33816663
    .line 33816664
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33816665
    .line 33816666
    .line 33816667
    move-result-object p0

    .line 33816668
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33816669
    .line 33816670
    const/4 p0, 0x1

    .line 33816671
    invoke-static {p0, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 33816672
    .line 33816673
    .line 33816674
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, La4i/d;

    .line 655361
    .line 655362
    const-string v1, "7"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 655382
    .line 655383
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mDarkIconUrl:Ljava/lang/String;

    .line 655384
    .line 655385
    goto :goto_0

    .line 655386
    :cond_1
    iget-object v0, p0, La4i/d;->a:Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;

    .line 655387
    .line 655388
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mIconUrl:Ljava/lang/String;

    .line 655389
    .line 655390
    :goto_0
    return-object v0
.end method

.method public final b(Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;)Z
    .locals 2

    .line 17170432
    const-class v0, La4i/d;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mIconUrl:Ljava/lang/String;

    .line 17170452
    .line 17170453
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mTitle:Ljava/lang/String;

    .line 17170460
    .line 17170461
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result v0

    .line 17170465
    if-nez v0, :cond_1

    .line 17170466
    .line 17170467
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mContent:Ljava/lang/String;

    .line 17170468
    .line 17170469
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    if-nez v0, :cond_1

    .line 17170474
    .line 17170475
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/dialog/KemBottomDialogNewResponse;->mButtonContent:Ljava/lang/String;

    .line 17170476
    .line 17170477
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result p1

    .line 17170481
    if-nez p1, :cond_1

    .line 17170482
    .line 17170483
    const/4 p1, 0x1

    .line 17170484
    goto :goto_0

    .line 17170485
    :cond_1
    const/4 p1, 0x0

    .line 17170486
    :goto_0
    return p1
.end method
