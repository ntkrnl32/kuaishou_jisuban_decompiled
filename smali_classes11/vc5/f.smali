.class public final Lvc5/f;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public D:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public E:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final F:Ltek/u;

.field public final G:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

.field public final H:Ltl3/c;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lvc5/f;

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
    new-instance v0, Lvc5/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvc5/e;-><init>(Lvc5/f;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lvc5/f;->F:Ltek/u;

    .line 24
    .line 25
    new-instance v0, Lvc5/f$f;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lvc5/f$f;-><init>(Lvc5/f;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lvc5/f;->G:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 31
    .line 32
    new-instance v0, Ltl3/c;

    .line 33
    .line 34
    new-instance v1, Lvc5/f$b;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lvc5/f$b;-><init>(Lvc5/f;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lvc5/f$c;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lvc5/f$c;-><init>(Lvc5/f;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lvc5/f$d;

    .line 45
    .line 46
    invoke-direct {v3, p0}, Lvc5/f$d;-><init>(Lvc5/f;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lvc5/f$e;

    .line 50
    .line 51
    invoke-direct {v4, p0}, Lvc5/f$e;-><init>(Lvc5/f;)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3, v4}, Ltl3/c;-><init>(Lj2/j;Lj2/j;Lj2/j;Lj2/j;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lvc5/f;->H:Ltl3/c;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lvc5/f;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "livePlayModule"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    iget-object v1, p0, Lvc5/f;->G:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->o0(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lvc5/f;->H:Ltl3/c;

    .line 30
    .line 31
    const-string v1, "onUnbind"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ltl3/c;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Qe()Z
    .locals 6

    .line 65536
    const-class v0, Lvc5/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvc5/f;->H:Ltl3/c;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ltl3/c;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iget-object v1, p0, Lvc5/f;->H:Ltl3/c;

    .line 65562
    .line 65563
    invoke-virtual {v1}, Ltl3/c;->b()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v1

    .line 65567
    iget-object v2, p0, Lvc5/f;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65568
    .line 65569
    if-nez v2, :cond_1

    .line 65570
    .line 65571
    const-string v2, "livePlayModule"

    .line 65572
    .line 65573
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v2, 0x0

    .line 65577
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/autoplay/live/f;->p()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v2

    .line 65581
    sget-object v3, Lvc5/f$a;->b:Lvc5/f$a;

    .line 65582
    .line 65583
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65586
    .line 65587
    .line 65588
    const-string v5, "canStartCountDown, bizToken="

    .line 65589
    .line 65590
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {p0}, Lvc5/f;->Re()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v5

    .line 65597
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65598
    .line 65599
    .line 65600
    const-string v5, ", isCountDowning="

    .line 65601
    .line 65602
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65603
    .line 65604
    .line 65605
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    const-string v5, ", hasUploadedForCurrentWatchPeriod="

    .line 65609
    .line 65610
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65611
    .line 65612
    .line 65613
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65614
    .line 65615
    .line 65616
    const-string v5, ", isPreparingOrPlaying="

    .line 65617
    .line 65618
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65622
    .line 65623
    .line 65624
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v4

    .line 65628
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65629
    .line 65630
    .line 65631
    if-nez v0, :cond_2

    .line 65632
    .line 65633
    if-nez v1, :cond_2

    .line 65634
    .line 65635
    if-eqz v2, :cond_2

    .line 65636
    .line 65637
    const/4 v0, 0x1

    .line 65638
    goto :goto_0

    .line 65639
    :cond_2
    const/4 v0, 0x0

    .line 65640
    :goto_0
    return v0
.end method

.method public final Re()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvc5/f;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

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
    invoke-super {p0}, Lv85/g;->be()V

    .line 12
    .line 13
    .line 14
    const-string v0, "DETAIL_FRAGMENT"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 26
    .line 27
    iput-object v0, p0, Lvc5/f;->C:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 28
    .line 29
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 41
    .line 42
    iput-object v0, p0, Lvc5/f;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 43
    .line 44
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "inject(QPhoto::class.java)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 56
    .line 57
    iput-object v0, p0, Lvc5/f;->D:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 58
    .line 59
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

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
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvc5/f;->H:Ltl3/c;

    .line 15
    .line 16
    const-string v1, "onPause"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ltl3/c;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvc5/f;->Qe()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lvc5/f;->H:Ltl3/c;

    .line 21
    .line 22
    const-string v1, "onResume"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ltl3/c;->d(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 0
    const-class v0, Lvc5/f;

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvc5/f;->E:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string v0, "livePlayModule"

    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    :cond_1
    iget-object v1, p0, Lvc5/f;->G:Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/autoplay/live/f;->Y(Lcom/yxcorp/gifshow/autoplay/live/LiveAutoPlay$a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
