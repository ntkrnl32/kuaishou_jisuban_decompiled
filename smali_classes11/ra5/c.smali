.class public Lra5/c;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public E:Landroid/view/ViewStub;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

.field public G:Z

.field public H:Lcom/kwai/video/player/IKwaiMediaPlayer;

.field public I:Lfek/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lra5/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-super {p0}, Lv85/g;->Ce()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lra5/c;->Re()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lra5/c;->I:Lfek/b;

    .line 18
    .line 19
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public K3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lra5/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908305
    .line 16908306
    const-wide/16 v0, 0x1

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v0, v1, p1}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p1

    .line 16908312
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16908313
    .line 16908314
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    new-instance v0, Lra5/a;

    .line 16908319
    .line 16908320
    invoke-direct {v0, p0}, Lra5/a;-><init>(Lra5/c;)V

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object p1

    .line 16908331
    iput-object p1, p0, Lra5/c;->I:Lfek/b;

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    invoke-virtual {p0}, Lra5/c;->Re()V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Lra5/c;->I:Lfek/b;

    .line 16908338
    .line 16908339
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

.method public final Qe()V
    .locals 3

    .line 65536
    const-class v0, Lra5/c;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v1, p0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    if-eqz v1, :cond_4

    .line 65554
    .line 65555
    iget-object v1, p0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 65556
    .line 65557
    if-eqz v1, :cond_3

    .line 65558
    .line 65559
    iget-object v2, p0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v1, v2}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b(Lcom/kwai/player/debuginfo/KwaiPlayerDebugInfoProvider;)V

    .line 65566
    .line 65567
    .line 65568
    const/4 v1, 0x1

    .line 65569
    iput-boolean v1, p0, Lra5/c;->G:Z

    .line 65570
    .line 65571
    const-string v1, "10"

    .line 65572
    .line 65573
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    iget-object v0, p0, Lra5/c;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    if-nez v0, :cond_2

    .line 65587
    .line 65588
    goto :goto_0

    .line 65589
    :cond_2
    const v1, -0x34c924c0    # -1.198368E7f

    .line 65590
    .line 65591
    .line 65592
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v1

    .line 65596
    check-cast v1, Li99/b;

    .line 65597
    .line 65598
    invoke-interface {v1, v0}, Li99/b;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v2

    .line 65606
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v1

    .line 65610
    new-instance v2, Lra5/b;

    .line 65611
    .line 65612
    invoke-direct {v2, p0, v0}, Lra5/b;-><init>(Lra5/c;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    sget-object v0, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 65616
    .line 65617
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_3
    :goto_0
    iget-object v0, p0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65625
    .line 65626
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    invoke-interface {v0}, Lcom/kwai/video/waynelive/LivePlayerController;->getLiveMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v0

    .line 65634
    iput-object v0, p0, Lra5/c;->H:Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 65635
    .line 65636
    :cond_4
    return-void
.end method

.method public final Re()V
    .locals 2

    .line 0
    const-class v0, Lra5/c;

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
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lra5/c;->G:Z

    .line 13
    .line 14
    iget-object v0, p0, Lra5/c;->F:Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lra5/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 21
    .line 22
    iput-object v0, p0, Lra5/c;->D:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 23
    .line 24
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 31
    .line 32
    iput-object v0, p0, Lra5/c;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33
    .line 34
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lra5/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const v0, 0x7f091013

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Landroid/view/ViewStub;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lra5/c;->E:Landroid/view/ViewStub;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lra5/c;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
