.class public final Lfb5/a;
.super Lv85/g;
.source "kSourceFile"


# instance fields
.field public final C:Z

.field public D:Lil5/i;

.field public E:Llg8/g;

.field public F:Lcom/kuaishou/live/krn/dialog/internal/b;

.field public G:Lnc5/b;

.field public H:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lfb5/a;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "SOURCE_LIVE"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    const-string v2, "disableLiveAlertQueue"

    .line 26
    .line 27
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lfb5/a;->C:Z

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lfb5/a;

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
    iget-object v0, p0, Lfb5/a;->F:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/kuaishou/live/krn/dialog/internal/b;->b()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lfb5/a;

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
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v0, Lil5/i;

    .line 26
    .line 27
    iput-object v0, p0, Lfb5/a;->D:Lil5/i;

    .line 28
    .line 29
    const-string v0, "ROUTER_SERVICE"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "inject(LivePreviewAccessIds.ROUTER_SERVICE)"

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Llg8/g;

    .line 41
    .line 42
    iput-object v0, p0, Lfb5/a;->E:Llg8/g;

    .line 43
    .line 44
    const-string v0, "LIVE_PLAY_STATE"

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_STATE)"

    .line 51
    .line 52
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    check-cast v0, Lnc5/b;

    .line 56
    .line 57
    iput-object v0, p0, Lfb5/a;->G:Lnc5/b;

    .line 58
    .line 59
    return-void
.end method

.method public xe()V
    .locals 10

    .line 65536
    const-class v0, Lfb5/a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lfb5/a;->E:Llg8/g;

    .line 65551
    .line 65552
    const-string v1, "routerManager"

    .line 65553
    .line 65554
    const/4 v2, 0x0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    move-object v0, v2

    .line 65561
    :cond_1
    instance-of v0, v0, Llg8/i;

    .line 65562
    .line 65563
    if-eqz v0, :cond_5

    .line 65564
    .line 65565
    new-instance v0, Lfb5/b;

    .line 65566
    .line 65567
    iget-object v3, p0, Lfb5/a;->D:Lil5/i;

    .line 65568
    .line 65569
    if-nez v3, :cond_2

    .line 65570
    .line 65571
    const-string v3, "liveServiceManager"

    .line 65572
    .line 65573
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    move-object v4, v2

    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    move-object v4, v3

    .line 65579
    :goto_0
    iget-object v3, p0, Lfb5/a;->E:Llg8/g;

    .line 65580
    .line 65581
    if-nez v3, :cond_3

    .line 65582
    .line 65583
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65584
    .line 65585
    .line 65586
    move-object v3, v2

    .line 65587
    :cond_3
    move-object v5, v3

    .line 65588
    check-cast v5, Llg8/i;

    .line 65589
    .line 65590
    const/4 v6, 0x0

    .line 65591
    const/4 v7, 0x0

    .line 65592
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v8

    .line 65596
    iget-boolean v1, p0, Lfb5/a;->C:Z

    .line 65597
    .line 65598
    xor-int/lit8 v9, v1, 0x1

    .line 65599
    .line 65600
    move-object v3, v0

    .line 65601
    invoke-direct/range {v3 .. v9}, Lfb5/b;-><init>(Lil5/e;Llg8/g;Lc05/a;Lqf8/c;Landroid/app/Activity;Z)V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lfb5/a;->F:Lcom/kuaishou/live/krn/dialog/internal/b;

    .line 65605
    .line 65606
    iget-object v0, p0, Lfb5/a;->G:Lnc5/b;

    .line 65607
    .line 65608
    if-nez v0, :cond_4

    .line 65609
    .line 65610
    const-string v0, "livePlayState"

    .line 65611
    .line 65612
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    goto :goto_1

    .line 65616
    :cond_4
    move-object v2, v0

    .line 65617
    :goto_1
    invoke-virtual {v2}, Lnc5/b;->c()Lio/reactivex/Observable;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    new-instance v1, Lfb5/a$a;

    .line 65626
    .line 65627
    invoke-direct {v1, p0}, Lfb5/a$a;-><init>(Lfb5/a;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65631
    .line 65632
    .line 65633
    move-result-object v2

    .line 65634
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65635
    .line 65636
    .line 65637
    move-result-object v0

    .line 65638
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65639
    .line 65640
    .line 65641
    :cond_5
    return-void
.end method
