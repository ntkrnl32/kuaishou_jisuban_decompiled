.class public final Ljb5/g;
.super Lv85/f;
.source "kSourceFile"

# interfaces
.implements La85/b;


# static fields
.field public static final synthetic q:I


# instance fields
.field public final f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final g:Ljb5/c;

.field public final h:Laz/d;

.field public final i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final j:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

.field public final k:Lnc5/b;

.field public final l:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public m:Z

.field public n:Z

.field public final o:Z

.field public p:Lcom/kwai/framework/activitycontext/ActivityContext$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnc5/b;Lcom/yxcorp/gifshow/autoplay/live/f;Ljb5/c;Laz/d;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lnc5/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/yxcorp/gifshow/autoplay/live/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljb5/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Laz/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 101908480
    const-class v0, Ljb5/g;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Lv85/f;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    const/4 v2, 0x0

    .line 101908490
    if-eqz v1, :cond_0

    .line 101908491
    .line 101908492
    const/4 v1, 0x6

    .line 101908493
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908494
    .line 101908495
    aput-object p1, v1, v2

    .line 101908496
    .line 101908497
    const/4 v3, 0x1

    .line 101908498
    aput-object p2, v1, v3

    .line 101908499
    .line 101908500
    const/4 v3, 0x2

    .line 101908501
    aput-object p3, v1, v3

    .line 101908502
    .line 101908503
    const/4 v3, 0x3

    .line 101908504
    aput-object p4, v1, v3

    .line 101908505
    .line 101908506
    const/4 v3, 0x4

    .line 101908507
    aput-object p5, v1, v3

    .line 101908508
    .line 101908509
    const/4 v3, 0x5

    .line 101908510
    aput-object p6, v1, v3

    .line 101908511
    .line 101908512
    const-string v3, "1"

    .line 101908513
    .line 101908514
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908515
    .line 101908516
    .line 101908517
    move-result v0

    .line 101908518
    if-eqz v0, :cond_0

    .line 101908519
    .line 101908520
    return-void

    .line 101908521
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 101908522
    .line 101908523
    .line 101908524
    move-result-object v0

    .line 101908525
    const-string v1, "SOURCE_LIVE"

    .line 101908526
    .line 101908527
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 101908528
    .line 101908529
    .line 101908530
    move-result-object v0

    .line 101908531
    const-string v1, "disableLivePreviewFixActivityLifecycleLeak"

    .line 101908532
    .line 101908533
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 101908534
    .line 101908535
    .line 101908536
    move-result v0

    .line 101908537
    iput-boolean v0, p0, Ljb5/g;->o:Z

    .line 101908538
    .line 101908539
    new-instance v0, Ljb5/g$a;

    .line 101908540
    .line 101908541
    invoke-direct {v0, p0}, Ljb5/g$a;-><init>(Ljb5/g;)V

    .line 101908542
    .line 101908543
    .line 101908544
    iput-object v0, p0, Ljb5/g;->p:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 101908545
    .line 101908546
    iput-object p1, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 101908547
    .line 101908548
    iput-object p4, p0, Ljb5/g;->g:Ljb5/c;

    .line 101908549
    .line 101908550
    iput-object p5, p0, Ljb5/g;->h:Laz/d;

    .line 101908551
    .line 101908552
    iput-object p6, p0, Ljb5/g;->j:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 101908553
    .line 101908554
    iput-object p2, p0, Ljb5/g;->k:Lnc5/b;

    .line 101908555
    .line 101908556
    iput-object p3, p0, Ljb5/g;->l:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 101908557
    .line 101908558
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 101908559
    .line 101908560
    .line 101908561
    move-result-object p1

    .line 101908562
    invoke-static {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 101908563
    .line 101908564
    .line 101908565
    move-result-object p1

    .line 101908566
    const-string p2, "slidePlayViewModel is null!"

    .line 101908567
    .line 101908568
    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 101908569
    .line 101908570
    .line 101908571
    iput-object p1, p0, Ljb5/g;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 101908572
    .line 101908573
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/log/model/StatMetaData;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/log/model/StatMetaData;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 2
    .param p1    # Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ljb5/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->DOWN_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16908300
    .line 16908301
    if-ne p1, v0, :cond_1

    .line 16908302
    .line 16908303
    sget-object p1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DOWN_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908304
    .line 16908305
    const/4 v0, 0x2

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    sget-object v0, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->UP_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16908308
    .line 16908309
    if-ne p1, v0, :cond_2

    .line 16908310
    .line 16908311
    sget-object p1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->UP_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908312
    .line 16908313
    const/4 v0, 0x3

    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_2
    sget-object p1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DEFAULT:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908316
    .line 16908317
    const/4 v0, 0x0

    .line 16908318
    :goto_0
    invoke-virtual {p0, p1}, Ljb5/g;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0, v0}, Ljb5/g;->o(I)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {p0}, Ljb5/g;->m()V

    .line 16908325
    .line 16908326
    .line 16908327
    return-void
.end method

.method public synthetic Ga()V
    .locals 0

    invoke-static {p0}, La85/a;->b(La85/b;)V

    return-void
.end method

.method public T4()V
    .locals 9

    .line 65536
    const-class v0, Ljb5/c;

    .line 65537
    .line 65538
    const-class v1, Ljb5/g;

    .line 65539
    .line 65540
    const-string v2, "6"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Ljb5/g;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e1()I

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    const/4 v2, 0x0

    .line 65556
    const/4 v3, 0x2

    .line 65557
    const/4 v4, 0x1

    .line 65558
    if-ne v1, v3, :cond_1

    .line 65559
    .line 65560
    sget-object v1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DOWN_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    iget-object v3, p0, Ljb5/g;->j:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65564
    .line 65565
    iget v3, v3, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mIndexInAdapter:I

    .line 65566
    .line 65567
    if-nez v3, :cond_2

    .line 65568
    .line 65569
    sget-object v1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->REFRESH:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 65570
    .line 65571
    const/4 v3, 0x5

    .line 65572
    goto :goto_0

    .line 65573
    :cond_2
    if-ne v1, v4, :cond_3

    .line 65574
    .line 65575
    sget-object v1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->UP_SLIDE:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 65576
    .line 65577
    const/4 v3, 0x3

    .line 65578
    goto :goto_0

    .line 65579
    :cond_3
    sget-object v1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->DEFAULT:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 65580
    .line 65581
    const/4 v3, 0x0

    .line 65582
    :goto_0
    iget-object v5, p0, Ljb5/g;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v5

    .line 65588
    if-eqz v5, :cond_7

    .line 65589
    .line 65590
    iget-object v5, p0, Ljb5/g;->g:Ljb5/c;

    .line 65591
    .line 65592
    iget-object v6, p0, Ljb5/g;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65593
    .line 65594
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G0()Ltfe/g5;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v6

    .line 65598
    iget v6, v6, Ltfe/g5;->P:I

    .line 65599
    .line 65600
    invoke-virtual {v5, v6}, Ljb5/c;->d(I)V

    .line 65601
    .line 65602
    .line 65603
    invoke-static {}, Lzt7/e;->c()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v5

    .line 65607
    if-nez v5, :cond_4

    .line 65608
    .line 65609
    invoke-static {}, Lzt7/e;->d()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v5

    .line 65613
    if-eqz v5, :cond_7

    .line 65614
    .line 65615
    :cond_4
    iget-object v5, p0, Ljb5/g;->i:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65616
    .line 65617
    invoke-virtual {v5}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v5

    .line 65621
    if-eqz v5, :cond_7

    .line 65622
    .line 65623
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v5

    .line 65627
    instance-of v6, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65628
    .line 65629
    if-eqz v6, :cond_5

    .line 65630
    .line 65631
    check-cast v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65632
    .line 65633
    iget-boolean v2, v5, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mFromLiveEndReplace:Z

    .line 65634
    .line 65635
    :cond_5
    sget-object v5, Lv85/f;->e:Laz/c;

    .line 65636
    .line 65637
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v6

    .line 65641
    const-string v7, "onSelected"

    .line 65642
    .line 65643
    const-string v8, "endLiveRerankLivePhotoContain"

    .line 65644
    .line 65645
    invoke-static {v5, v7, v8, v6}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65646
    .line 65647
    .line 65648
    if-eqz v2, :cond_7

    .line 65649
    .line 65650
    iget-object v2, p0, Ljb5/g;->g:Ljb5/c;

    .line 65651
    .line 65652
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65653
    .line 65654
    .line 65655
    const-string v5, "9"

    .line 65656
    .line 65657
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65658
    .line 65659
    .line 65660
    move-result v5

    .line 65661
    if-eqz v5, :cond_6

    .line 65662
    .line 65663
    goto :goto_1

    .line 65664
    :cond_6
    iget-object v2, v2, Ljb5/c;->i:La85/g;

    .line 65665
    .line 65666
    if-eqz v2, :cond_7

    .line 65667
    .line 65668
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 65669
    .line 65670
    .line 65671
    move-result-object v2

    .line 65672
    const-string v5, "fromLiveEndReplace"

    .line 65673
    .line 65674
    invoke-virtual {v2, v5, v4}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 65675
    .line 65676
    .line 65677
    :cond_7
    :goto_1
    invoke-virtual {p0, v1}, Ljb5/g;->n(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)V

    .line 65678
    .line 65679
    .line 65680
    invoke-virtual {p0, v3}, Ljb5/g;->o(I)V

    .line 65681
    .line 65682
    .line 65683
    invoke-virtual {p0}, Ljb5/g;->m()V

    .line 65684
    .line 65685
    .line 65686
    iget-object v1, p0, Ljb5/g;->g:Ljb5/c;

    .line 65687
    .line 65688
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65689
    .line 65690
    .line 65691
    const-string v2, "5"

    .line 65692
    .line 65693
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65694
    .line 65695
    .line 65696
    move-result v0

    .line 65697
    if-eqz v0, :cond_8

    .line 65698
    .line 65699
    goto :goto_2

    .line 65700
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65701
    .line 65702
    .line 65703
    move-result-wide v2

    .line 65704
    iput-wide v2, v1, Ljb5/c;->h:J

    .line 65705
    .line 65706
    invoke-virtual {v1}, Ljb5/c;->f()V

    .line 65707
    .line 65708
    .line 65709
    iget-object v0, v1, Ljb5/c;->e:La85/w;

    .line 65710
    .line 65711
    invoke-virtual {v0, v4}, La85/w;->a(Z)V

    .line 65712
    .line 65713
    .line 65714
    :goto_2
    iget-object v0, p0, Ljb5/g;->g:Ljb5/c;

    .line 65715
    .line 65716
    invoke-virtual {v0}, Ljb5/c;->b()V

    .line 65717
    .line 65718
    .line 65719
    return-void
.end method

.method public W9()V
    .locals 3

    .line 0
    const-class v0, Ljb5/g;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ljb5/g;->g:Ljb5/c;

    .line 15
    .line 16
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-class v1, Ljb5/c;

    .line 20
    .line 21
    const-string v2, "6"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const-wide/16 v1, 0x0

    .line 31
    .line 32
    iput-wide v1, v0, Ljb5/c;->h:J

    .line 33
    .line 34
    iget-object v0, v0, Ljb5/c;->e:La85/w;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, La85/w;->a(Z)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public k()V
    .locals 9

    .line 65536
    const-class v0, Ljb5/g;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lv85/f;->e:Laz/c;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v4

    .line 65557
    iget-object v1, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v6

    .line 65567
    iget-object v1, p0, Lv85/f;->c:Lhb5/g;

    .line 65568
    .line 65569
    if-nez v1, :cond_1

    .line 65570
    .line 65571
    const-string v1, "mLifecycleServiceProxy is null"

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    :goto_0
    move-object v8, v1

    .line 65583
    const-string v2, "LivePreviewLogReporterController onBind : "

    .line 65584
    .line 65585
    const-string v3, "controller hashcode"

    .line 65586
    .line 65587
    const-string v5, "fragment hashcode"

    .line 65588
    .line 65589
    const-string v7, "livecycleService hashcode"

    .line 65590
    .line 65591
    move-object v1, v0

    .line 65592
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Ly4k/j1;->h()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v1

    .line 65599
    if-nez v1, :cond_2

    .line 65600
    .line 65601
    new-instance v1, Ljava/lang/Throwable;

    .line 65602
    .line 65603
    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    const-string v2, "child Thread call onBind"

    .line 65611
    .line 65612
    const-string v3, "thread stack --------- "

    .line 65613
    .line 65614
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_2
    const/4 v0, 0x1

    .line 65618
    iput-boolean v0, p0, Ljb5/g;->n:Z

    .line 65619
    .line 65620
    iget-object v0, p0, Ljb5/g;->p:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65621
    .line 65622
    if-eqz v0, :cond_3

    .line 65623
    .line 65624
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65625
    .line 65626
    .line 65627
    :cond_3
    iget-object v0, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65628
    .line 65629
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v0

    .line 65633
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65634
    .line 65635
    if-eqz v1, :cond_4

    .line 65636
    .line 65637
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65638
    .line 65639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v0

    .line 65643
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 65644
    .line 65645
    .line 65646
    move-result-object v0

    .line 65647
    sget-object v1, Ljb5/f;->b:Ljb5/f;

    .line 65648
    .line 65649
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v0

    .line 65653
    new-instance v1, Ljb5/d;

    .line 65654
    .line 65655
    invoke-direct {v1, p0}, Ljb5/d;-><init>(Ljb5/g;)V

    .line 65656
    .line 65657
    .line 65658
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v0

    .line 65662
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65663
    .line 65664
    .line 65665
    :cond_4
    iget-object v0, p0, Ljb5/g;->k:Lnc5/b;

    .line 65666
    .line 65667
    invoke-virtual {v0}, Lnc5/b;->d()Lio/reactivex/Observable;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v0

    .line 65671
    new-instance v1, Ljb5/e;

    .line 65672
    .line 65673
    invoke-direct {v1, p0}, Ljb5/e;-><init>(Ljb5/g;)V

    .line 65674
    .line 65675
    .line 65676
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v0

    .line 65680
    invoke-virtual {p0, v0}, Lv85/f;->i(Lfek/b;)V

    .line 65681
    .line 65682
    .line 65683
    return-void
.end method

.method public l()V
    .locals 10

    .line 65536
    const-class v0, Ljb5/g;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v1, Lv85/f;->e:Laz/c;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 65550
    .line 65551
    .line 65552
    move-result v2

    .line 65553
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v5

    .line 65557
    iget-object v2, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65558
    .line 65559
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 65560
    .line 65561
    .line 65562
    move-result v2

    .line 65563
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v7

    .line 65567
    iget-object v2, p0, Lv85/f;->c:Lhb5/g;

    .line 65568
    .line 65569
    if-nez v2, :cond_1

    .line 65570
    .line 65571
    const-string v2, "mLifecycleServiceProxy is null"

    .line 65572
    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 65575
    .line 65576
    .line 65577
    move-result v2

    .line 65578
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    :goto_0
    move-object v9, v2

    .line 65583
    const-string v3, "LivePreviewLogReporterController onUnBind : "

    .line 65584
    .line 65585
    const-string v4, "controller hashcode"

    .line 65586
    .line 65587
    const-string v6, "fragment hashcode"

    .line 65588
    .line 65589
    const-string v8, "livecycleService hashcode"

    .line 65590
    .line 65591
    move-object v2, v1

    .line 65592
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Ly4k/j1;->h()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v2

    .line 65599
    if-nez v2, :cond_2

    .line 65600
    .line 65601
    new-instance v2, Ljava/lang/Throwable;

    .line 65602
    .line 65603
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 65604
    .line 65605
    .line 65606
    invoke-static {v2}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v2

    .line 65610
    const-string v3, "child Thread call onUnbind"

    .line 65611
    .line 65612
    const-string v4, "thread stack --------- "

    .line 65613
    .line 65614
    invoke-static {v1, v3, v4, v2}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65615
    .line 65616
    .line 65617
    :cond_2
    const/4 v1, 0x0

    .line 65618
    iput-boolean v1, p0, Ljb5/g;->n:Z

    .line 65619
    .line 65620
    iget-object v1, p0, Ljb5/g;->p:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65621
    .line 65622
    if-eqz v1, :cond_3

    .line 65623
    .line 65624
    invoke-static {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 65625
    .line 65626
    .line 65627
    iget-boolean v1, p0, Ljb5/g;->o:Z

    .line 65628
    .line 65629
    if-nez v1, :cond_3

    .line 65630
    .line 65631
    const/4 v1, 0x0

    .line 65632
    iput-object v1, p0, Ljb5/g;->p:Lcom/kwai/framework/activitycontext/ActivityContext$b;

    .line 65633
    .line 65634
    :cond_3
    const-string v1, "5"

    .line 65635
    .line 65636
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65637
    .line 65638
    .line 65639
    move-result v0

    .line 65640
    if-eqz v0, :cond_4

    .line 65641
    .line 65642
    goto :goto_1

    .line 65643
    :cond_4
    iget-object v0, p0, Ljb5/g;->l:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65644
    .line 65645
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->h0()La85/g;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v0

    .line 65649
    if-nez v0, :cond_5

    .line 65650
    .line 65651
    goto :goto_1

    .line 65652
    :cond_5
    invoke-interface {v0, p0}, La85/g;->E(La85/b;)V

    .line 65653
    .line 65654
    .line 65655
    :goto_1
    return-void
.end method

.method public l4()V
    .locals 8

    .line 65536
    const-class v0, Ljb5/c;

    .line 65537
    .line 65538
    const-class v1, Ljb5/g;

    .line 65539
    .line 65540
    const-string v2, "13"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v1, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    if-nez v1, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    const v3, -0x1d804d04

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v3

    .line 65565
    check-cast v3, Lck8/f;

    .line 65566
    .line 65567
    if-nez v3, :cond_2

    .line 65568
    .line 65569
    return-void

    .line 65570
    :cond_2
    iget-object v4, p0, Ljb5/g;->j:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65571
    .line 65572
    iget-object v4, v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65573
    .line 65574
    if-eqz v4, :cond_5

    .line 65575
    .line 65576
    invoke-static {v4}, Luy/p4;->y6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v5

    .line 65580
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65583
    .line 65584
    .line 65585
    const-string v7, "updateIsRefreshFirstPhoto="

    .line 65586
    .line 65587
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v6

    .line 65597
    const-string v7, "ASERefreshFirstPhoto"

    .line 65598
    .line 65599
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65600
    .line 65601
    .line 65602
    iget-object v6, p0, Ljb5/g;->g:Ljb5/c;

    .line 65603
    .line 65604
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65605
    .line 65606
    .line 65607
    invoke-static {v0, v2, v6, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65608
    .line 65609
    .line 65610
    move-result v2

    .line 65611
    if-eqz v2, :cond_3

    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_3
    iget-object v2, v6, Ljb5/c;->i:La85/g;

    .line 65615
    .line 65616
    if-eqz v2, :cond_4

    .line 65617
    .line 65618
    invoke-interface {v2}, La85/g;->o()La85/r;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v2

    .line 65622
    const-string v6, "isRefreshFirstPhoto"

    .line 65623
    .line 65624
    invoke-virtual {v2, v6, v5}, La85/x;->y(Ljava/lang/String;Z)La85/x;

    .line 65625
    .line 65626
    .line 65627
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 65628
    invoke-static {v4, v2}, Luy/p4;->ea(Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 65629
    .line 65630
    .line 65631
    :cond_5
    iget-object v2, p0, Ljb5/g;->g:Ljb5/c;

    .line 65632
    .line 65633
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 65634
    .line 65635
    invoke-interface {v3, v1, v4}, Lck8/f;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 65636
    .line 65637
    .line 65638
    move-result v1

    .line 65639
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65640
    .line 65641
    .line 65642
    const-string v3, "21"

    .line 65643
    .line 65644
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65645
    .line 65646
    .line 65647
    move-result v0

    .line 65648
    if-eqz v0, :cond_6

    .line 65649
    .line 65650
    goto :goto_2

    .line 65651
    :cond_6
    iget-object v0, v2, Ljb5/c;->i:La85/g;

    .line 65652
    .line 65653
    if-eqz v0, :cond_8

    .line 65654
    .line 65655
    invoke-interface {v0}, La85/g;->o()La85/r;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v0

    .line 65659
    if-eqz v1, :cond_7

    .line 65660
    .line 65661
    const-string v1, "1"

    .line 65662
    .line 65663
    goto :goto_1

    .line 65664
    :cond_7
    const-string v1, "0"

    .line 65665
    .line 65666
    :goto_1
    const-string v2, "is_task_pendant"

    .line 65667
    .line 65668
    invoke-virtual {v0, v2, v1}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 65669
    .line 65670
    .line 65671
    :cond_8
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 5

    .line 65536
    const-class v0, Ljb5/c;

    .line 65537
    .line 65538
    const-class v1, Ljb5/g;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    const v1, -0x500d8a20

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v2

    .line 65556
    check-cast v2, Lcom/yxcorp/gifshow/l0;

    .line 65557
    .line 65558
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->Q1()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 65567
    .line 65568
    invoke-interface {v1}, Lcom/yxcorp/gifshow/l0;->v2()Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    iget-object v3, p0, Ljb5/g;->g:Ljb5/c;

    .line 65573
    .line 65574
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    const-string v4, "7"

    .line 65578
    .line 65579
    invoke-static {v0, v4, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65580
    .line 65581
    .line 65582
    move-result v4

    .line 65583
    if-eqz v4, :cond_1

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_1
    iput-boolean v2, v3, Ljb5/c;->j:Z

    .line 65587
    .line 65588
    invoke-virtual {v3, v2}, Ljb5/c;->h(Z)V

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    iget-object v2, p0, Ljb5/g;->g:Ljb5/c;

    .line 65592
    .line 65593
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    const-string v3, "10"

    .line 65597
    .line 65598
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65599
    .line 65600
    .line 65601
    move-result v3

    .line 65602
    if-eqz v3, :cond_2

    .line 65603
    .line 65604
    goto :goto_1

    .line 65605
    :cond_2
    iput-object v1, v2, Ljb5/c;->k:Ljava/lang/String;

    .line 65606
    .line 65607
    invoke-virtual {v2, v1}, Ljb5/c;->c(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    :goto_1
    iget-object v1, p0, Ljb5/g;->j:Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 65611
    .line 65612
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mPhoto:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65613
    .line 65614
    invoke-static {v1}, Luy/p4;->z5(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65615
    .line 65616
    .line 65617
    move-result v1

    .line 65618
    if-eqz v1, :cond_5

    .line 65619
    .line 65620
    iget-object v1, p0, Ljb5/g;->g:Ljb5/c;

    .line 65621
    .line 65622
    invoke-static {}, Lor7/l;->k()Z

    .line 65623
    .line 65624
    .line 65625
    move-result v2

    .line 65626
    if-eqz v2, :cond_3

    .line 65627
    .line 65628
    const v2, 0xc8db33f

    .line 65629
    .line 65630
    .line 65631
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65632
    .line 65633
    .line 65634
    move-result-object v2

    .line 65635
    check-cast v2, Lab8/j;

    .line 65636
    .line 65637
    const-string v3, "follow"

    .line 65638
    .line 65639
    invoke-interface {v2, v3}, Lab8/j;->jo(Ljava/lang/String;)Ljava/lang/String;

    .line 65640
    .line 65641
    .line 65642
    move-result-object v2

    .line 65643
    goto :goto_2

    .line 65644
    :cond_3
    const v2, 0x6c2883df

    .line 65645
    .line 65646
    .line 65647
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65648
    .line 65649
    .line 65650
    move-result-object v2

    .line 65651
    check-cast v2, Lmm8/a;

    .line 65652
    .line 65653
    iget-object v3, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65654
    .line 65655
    invoke-interface {v2, v3}, Lmm8/a;->U00(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Ljava/lang/String;

    .line 65656
    .line 65657
    .line 65658
    move-result-object v2

    .line 65659
    :goto_2
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65660
    .line 65661
    .line 65662
    const-string v3, "11"

    .line 65663
    .line 65664
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65665
    .line 65666
    .line 65667
    move-result v3

    .line 65668
    if-eqz v3, :cond_4

    .line 65669
    .line 65670
    goto :goto_3

    .line 65671
    :cond_4
    iput-object v2, v1, Ljb5/c;->n:Ljava/lang/String;

    .line 65672
    .line 65673
    invoke-virtual {v1, v2}, Ljb5/c;->e(Ljava/lang/String;)V

    .line 65674
    .line 65675
    .line 65676
    :cond_5
    :goto_3
    iget-object v1, p0, Ljb5/g;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65677
    .line 65678
    invoke-static {v1}, Lfd8/a;->e(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/manager/SwitchParams;

    .line 65679
    .line 65680
    .line 65681
    move-result-object v1

    .line 65682
    if-eqz v1, :cond_7

    .line 65683
    .line 65684
    iget-object v2, p0, Ljb5/g;->g:Ljb5/c;

    .line 65685
    .line 65686
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65687
    .line 65688
    .line 65689
    const-string v3, "16"

    .line 65690
    .line 65691
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65692
    .line 65693
    .line 65694
    move-result v0

    .line 65695
    if-eqz v0, :cond_6

    .line 65696
    .line 65697
    goto :goto_4

    .line 65698
    :cond_6
    iput-object v1, v2, Ljb5/c;->m:Lcom/kwai/kcube/manager/SwitchParams;

    .line 65699
    .line 65700
    invoke-virtual {v2, v1}, Ljb5/c;->g(Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 65701
    .line 65702
    .line 65703
    :cond_7
    :goto_4
    return-void
.end method

.method public n(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)V
    .locals 5

    .line 16908288
    const-class v0, Ljb5/g;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljb5/g;->h:Laz/d;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    iget-object v2, p1, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->mReportValue:Ljava/lang/String;

    .line 16908304
    .line 16908305
    const-string v3, "updateEnterType"

    .line 16908306
    .line 16908307
    const-string v4, "enter type"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1, v3, v4, v2}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Ljb5/g;->g:Ljb5/c;

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    const-class v1, Ljb5/c;

    .line 16908318
    .line 16908319
    const-string v2, "4"

    .line 16908320
    .line 16908321
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_1

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iput-object p1, v0, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908329
    .line 16908330
    iget-object v1, v0, Ljb5/c;->e:La85/w;

    .line 16908331
    .line 16908332
    invoke-static {p1}, Lhd5/a;->e(Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;)Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    iput-boolean p1, v1, La85/w;->c:Z

    .line 16908337
    .line 16908338
    iget-object p1, v0, Ljb5/c;->i:La85/g;

    .line 16908339
    .line 16908340
    if-eqz p1, :cond_2

    .line 16908341
    .line 16908342
    invoke-interface {p1}, La85/g;->o()La85/r;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    iget-object v0, v0, Ljb5/c;->f:Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;

    .line 16908347
    .line 16908348
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/model/LivePreviewEnterType;->mReportValue:Ljava/lang/String;

    .line 16908349
    .line 16908350
    const-string v1, "live_simple_enter_type"

    .line 16908351
    .line 16908352
    invoke-virtual {p1, v1, v0}, La85/x;->x(Ljava/lang/String;Ljava/lang/String;)La85/x;

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_2
    :goto_0
    return-void
.end method

.method public final o(I)V
    .locals 5

    .line 16908288
    const-class v0, Ljb5/g;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ljb5/g;->h:Laz/d;

    .line 16908300
    .line 16908301
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    const-string v3, "updateEnterAction"

    .line 16908308
    .line 16908309
    const-string v4, "enter action"

    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1, v3, v4, v2}, Laz/d;->g(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Ljb5/g;->g:Ljb5/c;

    .line 16908315
    .line 16908316
    iput p1, v0, Ljb5/c;->c:I

    .line 16908317
    .line 16908318
    return-void
.end method

.method public q8()V
    .locals 0

    return-void
.end method
