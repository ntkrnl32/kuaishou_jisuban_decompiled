.class public Lqb5/m1;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Lu55/c;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lk25/a;

.field public y:Lu55/b;

.field public z:Lu55/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lqb5/m1;

    .line 1
    .line 2
    const-string v1, "3"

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
    iget-object v0, p0, Lqb5/m1;->z:Lu55/a;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lu55/a;->release()V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lqb5/m1;->z:Lu55/a;

    .line 20
    .line 21
    :cond_1
    iput-object v1, p0, Lqb5/m1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    return-void
.end method

.method public a4(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/feed/LiveStreamFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lqb5/m1;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lqb5/m1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_2

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lqb5/m1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908306
    .line 16908307
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    if-eqz v0, :cond_2

    .line 16908312
    .line 16908313
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_OFFICIAL_PROGRAMME:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908314
    .line 16908315
    const-string v1, "LivePreviewOfficialProgrammeDumpPresenter replace"

    .line 16908316
    .line 16908317
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Lqb5/m1;->y:Lu55/b;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->getId()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-interface {v0, v1}, Lu55/b;->a(Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    :cond_1
    iget-object v0, p0, Lqb5/m1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908332
    .line 16908333
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/4 p1, 0x1

    .line 16908339
    const-string v2, "officialProgramme get liveInfo"

    .line 16908340
    .line 16908341
    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lqb5/m1;

    .line 1
    .line 2
    const-string v1, "1"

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Lqb5/m1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-string v0, "LIVE_LONG_CONNECTION"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lk25/a;

    .line 28
    .line 29
    iput-object v0, p0, Lqb5/m1;->x:Lk25/a;

    .line 30
    .line 31
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 38
    .line 39
    iput-object v0, p0, Lqb5/m1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 40
    .line 41
    return-void
.end method

.method public g0()V
    .locals 0

    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lqb5/m1;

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_OFFICIAL_PROGRAMME:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 65548
    .line 65549
    const-string v1, "LivePreviewOfficialProgrammeDumpPresenter onBind"

    .line 65550
    .line 65551
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v1, p0, Lqb5/m1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65555
    .line 65556
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    iput-object v1, p0, Lqb5/m1;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65565
    .line 65566
    if-eqz v1, :cond_6

    .line 65567
    .line 65568
    iget-object v1, p0, Lqb5/m1;->x:Lk25/a;

    .line 65569
    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    iget-object v1, p0, Lqb5/m1;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    if-eqz v1, :cond_6

    .line 65576
    .line 65577
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65578
    .line 65579
    if-nez v1, :cond_2

    .line 65580
    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    instance-of v2, v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65583
    .line 65584
    if-eqz v2, :cond_3

    .line 65585
    .line 65586
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65587
    .line 65588
    iput-object v1, p0, Lqb5/m1;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65589
    .line 65590
    :cond_3
    iget-object v1, p0, Lqb5/m1;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65591
    .line 65592
    if-nez v1, :cond_4

    .line 65593
    .line 65594
    return-void

    .line 65595
    :cond_4
    const v1, -0x58fbc50f

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v2

    .line 65602
    check-cast v2, Lli8/r;

    .line 65603
    .line 65604
    invoke-interface {v2}, Lli8/r;->tc0()Lu55/a;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v2

    .line 65608
    iput-object v2, p0, Lqb5/m1;->z:Lu55/a;

    .line 65609
    .line 65610
    if-eqz v2, :cond_5

    .line 65611
    .line 65612
    const-string v2, "LivePreviewOfficialProgrammeDumpPresenter register"

    .line 65613
    .line 65614
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    iget-object v0, p0, Lqb5/m1;->z:Lu55/a;

    .line 65618
    .line 65619
    new-instance v2, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 65620
    .line 65621
    iget-object v3, p0, Lqb5/m1;->u:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65622
    .line 65623
    invoke-direct {v2, v3}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;-><init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 65624
    .line 65625
    .line 65626
    iget-object v3, p0, Lqb5/m1;->x:Lk25/a;

    .line 65627
    .line 65628
    const/4 v4, 0x1

    .line 65629
    invoke-interface {v0, v2, v3, v4, p0}, Lu55/a;->a(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Lk25/a;ILu55/c;)V

    .line 65630
    .line 65631
    .line 65632
    :cond_5
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v0

    .line 65636
    check-cast v0, Lli8/r;

    .line 65637
    .line 65638
    iget-object v1, p0, Lqb5/m1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65639
    .line 65640
    invoke-interface {v0, v1}, Lli8/r;->n90(Landroidx/fragment/app/Fragment;)Lu55/b;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v0

    .line 65644
    iput-object v0, p0, Lqb5/m1;->y:Lu55/b;

    .line 65645
    .line 65646
    :cond_6
    :goto_0
    return-void
.end method
