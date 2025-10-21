.class public final synthetic Lbta/x1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/presenter/i0;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/presenter/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbta/x1;->b:Lcom/kwai/nearby/local/presenter/i0;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51052544
    iget-object p1, p0, Lbta/x1;->b:Lcom/kwai/nearby/local/presenter/i0;

    .line 51052545
    .line 51052546
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 p3, 0x3

    .line 51052550
    if-eq p2, p3, :cond_0

    .line 51052551
    .line 51052552
    const/16 p3, 0x2712

    .line 51052553
    .line 51052554
    if-eq p2, p3, :cond_0

    .line 51052555
    .line 51052556
    goto :goto_1

    .line 51052557
    :cond_0
    iget-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i0;->A:Z

    .line 51052558
    .line 51052559
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    goto :goto_1

    .line 51052562
    :cond_1
    const/4 p2, 0x1

    .line 51052563
    iput-boolean p2, p1, Lcom/kwai/nearby/local/presenter/i0;->A:Z

    .line 51052564
    .line 51052565
    const p2, 0xded02ea

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p2

    .line 51052572
    check-cast p2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 51052573
    .line 51052574
    invoke-interface {p2}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->rD0()Z

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p2

    .line 51052578
    if-eqz p2, :cond_2

    .line 51052579
    .line 51052580
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052581
    .line 51052582
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p2

    .line 51052586
    if-eqz p2, :cond_3

    .line 51052587
    .line 51052588
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/i0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052589
    .line 51052590
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51052591
    .line 51052592
    .line 51052593
    move-result-object p1

    .line 51052594
    invoke-static {}, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->b()Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;

    .line 51052595
    .line 51052596
    .line 51052597
    move-result-object p2

    .line 51052598
    iget-object p2, p2, Lcom/yxcorp/gifshow/nearby/common/manager/NearbyGlobalConfigManager;->d:Ljava/lang/String;

    .line 51052599
    .line 51052600
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052601
    .line 51052602
    .line 51052603
    move-result p1

    .line 51052604
    if-eqz p1, :cond_3

    .line 51052605
    .line 51052606
    sget-object p1, Lwo8/a;->a:Ljava/lang/Integer;

    .line 51052607
    .line 51052608
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052609
    .line 51052610
    .line 51052611
    move-result p1

    .line 51052612
    invoke-static {p1}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->c(I)V

    .line 51052613
    .line 51052614
    .line 51052615
    goto :goto_0

    .line 51052616
    :cond_2
    iget-object p1, p1, Lcom/kwai/nearby/local/presenter/i0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 51052617
    .line 51052618
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 51052619
    .line 51052620
    .line 51052621
    move-result p1

    .line 51052622
    if-nez p1, :cond_3

    .line 51052623
    .line 51052624
    sget-object p1, Lwo8/a;->a:Ljava/lang/Integer;

    .line 51052625
    .line 51052626
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51052627
    .line 51052628
    .line 51052629
    move-result p1

    .line 51052630
    invoke-static {p1}, Lcom/yxcorp/gifshow/nearby/common/rubas/LocalDetailStageRubasHelper;->c(I)V

    .line 51052631
    .line 51052632
    .line 51052633
    :cond_3
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51052634
    .line 51052635
    new-instance p2, Lpsa/o;

    .line 51052636
    .line 51052637
    invoke-direct {p2}, Lpsa/o;-><init>()V

    .line 51052638
    .line 51052639
    .line 51052640
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51052641
    .line 51052642
    .line 51052643
    :goto_1
    const/4 p1, 0x0

    .line 51052644
    return p1
.end method
