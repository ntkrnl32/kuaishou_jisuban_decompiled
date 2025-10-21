.class public Lkb5/j0;
.super Lq52/k;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public A:Lke2/g;

.field public final B:Laca/a;

.field public t:Z

.field public u:Z

.field public v:Ljava/lang/Runnable;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public y:Lnc5/b;

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lkb5/j0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lkb5/j0$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lkb5/j0$a;-><init>(Lkb5/j0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lkb5/j0;->A:Lke2/g;

    .line 20
    .line 21
    new-instance v0, Lkb5/j0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lkb5/j0$b;-><init>(Lkb5/j0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lkb5/j0;->B:Laca/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lkb5/j0;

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
    iget-object v0, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lkb5/j0;->B:Laca/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwc5/g;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lkb5/j0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v1, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v1

    .line 65553
    if-eqz v1, :cond_4

    .line 65554
    .line 65555
    iget-object v1, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_4

    .line 65562
    .line 65563
    iget-boolean v1, p0, Lkb5/j0;->u:Z

    .line 65564
    .line 65565
    if-eqz v1, :cond_4

    .line 65566
    .line 65567
    iget-object v1, p0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65568
    .line 65569
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    if-eqz v1, :cond_4

    .line 65574
    .line 65575
    iget-boolean v1, p0, Lkb5/j0;->t:Z

    .line 65576
    .line 65577
    if-nez v1, :cond_3

    .line 65578
    .line 65579
    iget-object v1, p0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isBuffering()Z

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    if-nez v1, :cond_3

    .line 65590
    .line 65591
    iget-object v1, p0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65592
    .line 65593
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    invoke-interface {v1}, Lcom/kwai/video/waynelive/LivePlayerController;->isPlaying()Z

    .line 65598
    .line 65599
    .line 65600
    move-result v1

    .line 65601
    if-nez v1, :cond_1

    .line 65602
    .line 65603
    goto :goto_0

    .line 65604
    :cond_1
    const-string v1, "7"

    .line 65605
    .line 65606
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v0

    .line 65610
    if-eqz v0, :cond_2

    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_2
    iget-object v0, p0, Lkb5/j0;->v:Ljava/lang/Runnable;

    .line 65614
    .line 65615
    if-nez v0, :cond_4

    .line 65616
    .line 65617
    new-instance v0, Lkb5/h0;

    .line 65618
    .line 65619
    invoke-direct {v0, p0}, Lkb5/h0;-><init>(Lkb5/j0;)V

    .line 65620
    .line 65621
    .line 65622
    iput-object v0, p0, Lkb5/j0;->v:Ljava/lang/Runnable;

    .line 65623
    .line 65624
    const-wide/16 v1, 0x1388

    .line 65625
    .line 65626
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65627
    .line 65628
    .line 65629
    goto :goto_1

    .line 65630
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lkb5/j0;->Ke()V

    .line 65631
    .line 65632
    .line 65633
    iget-object v0, p0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65634
    .line 65635
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    const/4 v1, 0x3

    .line 65640
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/LivePlayerController;->setPlayerReleaseReason(I)V

    .line 65641
    .line 65642
    .line 65643
    iget-object v0, p0, Lkb5/j0;->z:Leqc/f;

    .line 65644
    .line 65645
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65646
    .line 65647
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 65648
    .line 65649
    .line 65650
    iget-object v0, p0, Lkb5/j0;->y:Lnc5/b;

    .line 65651
    .line 65652
    const/4 v1, 0x1

    .line 65653
    invoke-virtual {v0, v1}, Lnc5/b;->b(I)V

    .line 65654
    .line 65655
    .line 65656
    :cond_4
    :goto_1
    return-void
.end method

.method public Ke()V
    .locals 2

    .line 0
    const-class v0, Lkb5/j0;

    .line 1
    .line 2
    const-string v1, "9"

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
    iget-object v0, p0, Lkb5/j0;->v:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lkb5/j0;->v:Ljava/lang/Runnable;

    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lkb5/j0;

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
    iput-object v0, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 28
    .line 29
    iput-object v0, p0, Lkb5/j0;->x:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 30
    .line 31
    const-string v0, "LIVE_PLAY_STATE"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lnc5/b;

    .line 38
    .line 39
    iput-object v0, p0, Lkb5/j0;->y:Lnc5/b;

    .line 40
    .line 41
    const-string v0, "LIVE_ANCHOR_END"

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lkb5/j0;->z:Leqc/f;

    .line 48
    .line 49
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkb5/j0;

    const-string v1, "10"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkb5/m0;

    invoke-direct {p1}, Lkb5/m0;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lkb5/j0;

    const-string v1, "11"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lkb5/m0;

    invoke-direct {p1}, Lkb5/m0;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lkb5/j0;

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
    iget-object v0, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 12
    .line 13
    iget-object v1, p0, Lkb5/j0;->B:Laca/a;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lwc5/g;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Laca/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lkb5/j0;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lkb5/g0;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lkb5/g0;-><init>(Lkb5/j0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
