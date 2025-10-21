.class public Lref/c;
.super Lref/d;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation


# instance fields
.field public u0:Lref/n;

.field public final v0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

.field public w0:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public x0:Landroid/view/ViewStub;

.field public y0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Lref/d;-><init>(Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lref/c;

    .line 17170436
    .line 17170437
    const-string v1, "3"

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
    iput-object p1, p0, Lref/c;->v0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 17170447
    .line 17170448
    return-void
.end method


# virtual methods
.method public Ve()V
    .locals 3

    .line 0
    const-class v0, Lref/c;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 12
    .line 13
    iget-object v1, p0, Lref/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    iput-boolean v1, v0, Lref/n;->L:Z

    .line 26
    .line 27
    return-void
.end method

.method public We()V
    .locals 2

    .line 0
    const-class v0, Lref/c;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lref/n;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Xe()V
    .locals 2

    .line 0
    const-class v0, Lref/c;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lref/n;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 0
    const-class v0, Lref/c;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lref/n;->g()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public af()V
    .locals 3

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lref/n;

    .line 65553
    .line 65554
    const-string v2, "41"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, v0, Lref/n;->l:Lfek/b;

    .line 65564
    .line 65565
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v0}, Lref/n;->r()V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Lref/n;->h()V

    .line 65572
    .line 65573
    .line 65574
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iget-object v0, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65580
    .line 65581
    if-eqz v0, :cond_2

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    goto :goto_0

    .line 65588
    :cond_2
    const/4 v0, 0x0

    .line 65589
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65590
    .line 65591
    .line 65592
    const-string v0, ": onLiveVideoEnd resetRepeatRequestStatus"

    .line 65593
    .line 65594
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    const-string v1, "LiveCoverAnnex"

    .line 65602
    .line 65603
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lref/d;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-class v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65557
    .line 65558
    iput-object v0, p0, Lref/c;->w0:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 65559
    .line 65560
    const-string v0, "MERCHANT_COVER_CARD_SHOWN_RECORD"

    .line 65561
    .line 65562
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    check-cast v0, Ljava/util/Map;

    .line 65567
    .line 65568
    iput-object v0, p0, Lref/c;->y0:Ljava/util/Map;

    .line 65569
    .line 65570
    return-void
.end method

.method public bf()V
    .locals 3

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lref/n;

    .line 65553
    .line 65554
    const-string v2, "40"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, v0, Lref/n;->l:Lfek/b;

    .line 65564
    .line 65565
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 65566
    .line 65567
    .line 65568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v2, v0, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    if-eqz v2, :cond_2

    .line 65576
    .line 65577
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    const/4 v2, 0x0

    .line 65583
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    const-string v2, ": onLiveVideoInterrupted resetRepeatRequestStatus"

    .line 65587
    .line 65588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    const-string v2, "LiveCoverAnnex"

    .line 65596
    .line 65597
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    invoke-virtual {v0}, Lref/n;->r()V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {v0}, Lref/n;->h()V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0}, Lref/n;->w()V

    .line 65607
    .line 65608
    .line 65609
    :goto_1
    return-void
.end method

.method public cf()V
    .locals 5

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget v0, p0, Lref/d;->u:I

    .line 65548
    .line 65549
    const/4 v1, 0x5

    .line 65550
    if-ne v0, v1, :cond_3

    .line 65551
    .line 65552
    iget-object v0, p0, Lref/d;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65553
    .line 65554
    iget-object v1, p0, Lref/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65555
    .line 65556
    sget-boolean v2, Lref/h0;->a:Z

    .line 65557
    .line 65558
    const-class v2, Lref/h0;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    const-string v4, "4"

    .line 65562
    .line 65563
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v2

    .line 65567
    if-eqz v2, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65571
    .line 65572
    invoke-static {v2}, Luy/p4;->J2(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v2

    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65580
    .line 65581
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 65582
    .line 65583
    .line 65584
    iget-object v3, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65585
    .line 65586
    const/4 v4, 0x0

    .line 65587
    invoke-static {v3, v4}, Lcom/kuaishou/android/model/feed/x;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v3

    .line 65591
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 65592
    .line 65593
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65594
    .line 65595
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v4, "LIVE_STREAM_SHOW"

    .line 65599
    .line 65600
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65601
    .line 65602
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65603
    .line 65604
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65605
    .line 65606
    .line 65607
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v2

    .line 65611
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v2

    .line 65615
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v0

    .line 65619
    const/16 v2, 0x9

    .line 65620
    .line 65621
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v2

    .line 65629
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65634
    .line 65635
    .line 65636
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65637
    .line 65638
    const/4 v1, 0x1

    .line 65639
    invoke-static {v0, v1}, Luy/p4;->L9(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65640
    .line 65641
    .line 65642
    :cond_3
    :goto_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65643
    .line 65644
    invoke-virtual {v0}, Lref/n;->g()V

    .line 65645
    .line 65646
    .line 65647
    return-void
.end method

.method public df()V
    .locals 2

    .line 0
    const-class v0, Lref/c;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 12
    .line 13
    invoke-virtual {v0}, Lref/n;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lref/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Lref/d;->doBindView(Landroid/view/View;)V

    .line 17367052
    .line 17367053
    .line 17367054
    const v0, 0x7f0909d2

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367058
    .line 17367059
    .line 17367060
    move-result-object p1

    .line 17367061
    check-cast p1, Landroid/view/ViewStub;

    .line 17367062
    .line 17367063
    iput-object p1, p0, Lref/c;->x0:Landroid/view/ViewStub;

    .line 17367064
    .line 17367065
    return-void
.end method

.method public ef()V
    .locals 3

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lref/n;

    .line 65553
    .line 65554
    const-string v2, "39"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {v0}, Lref/n;->x()V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    return-void
.end method

.method public ff()V
    .locals 3

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65548
    .line 65549
    iget-object v1, p0, Lref/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    iget-object v2, p0, Lref/d;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65556
    .line 65557
    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredHeight()I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-static {v1, v2}, Lykd/x;->b(II)F

    .line 65562
    .line 65563
    .line 65564
    move-result v1

    .line 65565
    iput v1, v0, Lref/n;->m:F

    .line 65566
    .line 65567
    return-void
.end method

.method public xe()V
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lref/c;

    .line 2162693
    .line 2162694
    const-string v3, "5"

    .line 2162695
    .line 2162696
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v3

    .line 2162700
    if-eqz v3, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    invoke-super/range {p0 .. p0}, Lref/d;->xe()V

    .line 2162704
    .line 2162705
    .line 2162706
    iget-object v3, v0, Lref/c;->u0:Lref/n;

    .line 2162707
    .line 2162708
    iget-object v4, v0, Lref/d;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162709
    .line 2162710
    const-string v5, "6"

    .line 2162711
    .line 2162712
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v2

    .line 2162716
    const/4 v6, 0x2

    .line 2162717
    const/4 v7, 0x0

    .line 2162718
    const/4 v8, 0x1

    .line 2162719
    if-eq v2, v1, :cond_1

    .line 2162720
    .line 2162721
    check-cast v2, Ljava/lang/Boolean;

    .line 2162722
    .line 2162723
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162724
    .line 2162725
    .line 2162726
    move-result v2

    .line 2162727
    goto :goto_1

    .line 2162728
    :cond_1
    iget v2, v0, Lref/d;->u:I

    .line 2162729
    .line 2162730
    if-ne v2, v8, :cond_3

    .line 2162731
    .line 2162732
    invoke-static {}, Lme9/m;->q()I

    .line 2162733
    .line 2162734
    .line 2162735
    move-result v2

    .line 2162736
    if-eq v2, v6, :cond_2

    .line 2162737
    .line 2162738
    :goto_0
    const/4 v2, 0x1

    .line 2162739
    goto :goto_1

    .line 2162740
    :cond_2
    const/4 v2, 0x0

    .line 2162741
    goto :goto_1

    .line 2162742
    :cond_3
    iget-object v2, v0, Lref/d;->v:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 2162743
    .line 2162744
    if-eqz v2, :cond_2

    .line 2162745
    .line 2162746
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mEnableCommentBullet:Z

    .line 2162747
    .line 2162748
    if-eqz v2, :cond_2

    .line 2162749
    .line 2162750
    goto :goto_0

    .line 2162751
    :goto_1
    iget v9, v0, Lref/d;->u:I

    .line 2162752
    .line 2162753
    new-instance v10, Lref/a;

    .line 2162754
    .line 2162755
    invoke-direct {v10, v0}, Lref/a;-><init>(Lref/c;)V

    .line 2162756
    .line 2162757
    .line 2162758
    new-instance v11, Lref/c$a;

    .line 2162759
    .line 2162760
    invoke-direct {v11, v0}, Lref/c$a;-><init>(Lref/c;)V

    .line 2162761
    .line 2162762
    .line 2162763
    iget-object v12, v0, Lref/c;->y0:Ljava/util/Map;

    .line 2162764
    .line 2162765
    new-instance v13, Lref/b;

    .line 2162766
    .line 2162767
    invoke-direct {v13, v0}, Lref/b;-><init>(Lref/c;)V

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162771
    .line 2162772
    .line 2162773
    const-class v14, Lref/n;

    .line 2162774
    .line 2162775
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162776
    .line 2162777
    .line 2162778
    move-result v15

    .line 2162779
    const/4 v6, 0x3

    .line 2162780
    if-eqz v15, :cond_4

    .line 2162781
    .line 2162782
    const/4 v15, 0x7

    .line 2162783
    new-array v15, v15, [Ljava/lang/Object;

    .line 2162784
    .line 2162785
    aput-object v4, v15, v7

    .line 2162786
    .line 2162787
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v7

    .line 2162791
    aput-object v7, v15, v8

    .line 2162792
    .line 2162793
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v7

    .line 2162797
    const/16 v16, 0x2

    .line 2162798
    .line 2162799
    aput-object v7, v15, v16

    .line 2162800
    .line 2162801
    aput-object v10, v15, v6

    .line 2162802
    .line 2162803
    const/4 v7, 0x4

    .line 2162804
    aput-object v11, v15, v7

    .line 2162805
    .line 2162806
    const/4 v7, 0x5

    .line 2162807
    aput-object v12, v15, v7

    .line 2162808
    .line 2162809
    const/4 v7, 0x6

    .line 2162810
    aput-object v13, v15, v7

    .line 2162811
    .line 2162812
    invoke-static {v15, v3, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v5

    .line 2162816
    if-eqz v5, :cond_4

    .line 2162817
    .line 2162818
    goto :goto_5

    .line 2162819
    :cond_4
    const-string v5, "photo"

    .line 2162820
    .line 2162821
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    iput-object v4, v3, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162825
    .line 2162826
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162827
    .line 2162828
    .line 2162829
    move-result-object v5

    .line 2162830
    iput-object v5, v3, Lref/n;->J:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2162831
    .line 2162832
    iput-boolean v2, v3, Lref/n;->i:Z

    .line 2162833
    .line 2162834
    iput-object v12, v3, Lref/n;->P:Ljava/util/Map;

    .line 2162835
    .line 2162836
    iput v9, v3, Lref/n;->j:I

    .line 2162837
    .line 2162838
    iget-object v2, v3, Lref/n;->g:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162839
    .line 2162840
    if-eqz v2, :cond_5

    .line 2162841
    .line 2162842
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162843
    .line 2162844
    invoke-static {v2}, Luy/p4;->c5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2162845
    .line 2162846
    .line 2162847
    move-result v2

    .line 2162848
    iput-boolean v2, v3, Lref/n;->w:Z

    .line 2162849
    .line 2162850
    :cond_5
    if-eq v9, v8, :cond_8

    .line 2162851
    .line 2162852
    if-eq v9, v6, :cond_7

    .line 2162853
    .line 2162854
    const/4 v2, 0x5

    .line 2162855
    if-eq v9, v2, :cond_6

    .line 2162856
    .line 2162857
    goto :goto_2

    .line 2162858
    :cond_6
    const/4 v2, 0x2

    .line 2162859
    iput v2, v3, Lref/n;->k:I

    .line 2162860
    .line 2162861
    goto :goto_2

    .line 2162862
    :cond_7
    iput v6, v3, Lref/n;->k:I

    .line 2162863
    .line 2162864
    goto :goto_2

    .line 2162865
    :cond_8
    iput v8, v3, Lref/n;->k:I

    .line 2162866
    .line 2162867
    :goto_2
    iput-object v10, v3, Lref/n;->u:Lref/n$d;

    .line 2162868
    .line 2162869
    iput-object v11, v3, Lref/n;->v:Lref/n$a;

    .line 2162870
    .line 2162871
    const-string v2, "1"

    .line 2162872
    .line 2162873
    invoke-static {v3, v14, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162874
    .line 2162875
    .line 2162876
    move-result-object v2

    .line 2162877
    if-eq v2, v1, :cond_9

    .line 2162878
    .line 2162879
    goto :goto_3

    .line 2162880
    :cond_9
    iget-object v1, v3, Lref/n;->N:Ltek/u;

    .line 2162881
    .line 2162882
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162883
    .line 2162884
    .line 2162885
    move-result-object v2

    .line 2162886
    :goto_3
    check-cast v2, Landroid/widget/FrameLayout;

    .line 2162887
    .line 2162888
    if-eqz v2, :cond_a

    .line 2162889
    .line 2162890
    new-instance v1, Luef/e;

    .line 2162891
    .line 2162892
    invoke-direct {v1, v2, v4}, Luef/e;-><init>(Landroid/widget/FrameLayout;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2162893
    .line 2162894
    .line 2162895
    goto :goto_4

    .line 2162896
    :cond_a
    const/4 v1, 0x0

    .line 2162897
    :goto_4
    iput-object v1, v3, Lref/n;->O:Luef/e;

    .line 2162898
    .line 2162899
    if-eqz v1, :cond_b

    .line 2162900
    .line 2162901
    iput-object v13, v1, Luef/e;->i:Luef/c$a;

    .line 2162902
    .line 2162903
    :cond_b
    invoke-virtual {v3}, Lref/n;->p()V

    .line 2162904
    .line 2162905
    .line 2162906
    :goto_5
    return-void
.end method

.method public ze()V
    .locals 5

    .line 65536
    const-class v0, Lref/c;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lref/d;->ze()V

    .line 65548
    .line 65549
    .line 65550
    new-instance v0, Lref/n;

    .line 65551
    .line 65552
    iget-object v1, p0, Lref/d;->y:Landroid/view/ViewStub;

    .line 65553
    .line 65554
    iget-object v2, p0, Lref/d;->z:Landroid/view/ViewStub;

    .line 65555
    .line 65556
    iget-object v3, p0, Lref/c;->x0:Landroid/view/ViewStub;

    .line 65557
    .line 65558
    iget-object v4, p0, Lref/c;->v0:Lcom/kwai/component/feedstaggercard/model/CardStyle;

    .line 65559
    .line 65560
    invoke-direct {v0, v1, v2, v3, v4}, Lref/n;-><init>(Landroid/view/ViewStub;Landroid/view/View;Landroid/view/ViewStub;Lcom/kwai/component/feedstaggercard/model/CardStyle;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Lref/c;->u0:Lref/n;

    .line 65564
    .line 65565
    return-void
.end method
