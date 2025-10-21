.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;
.super Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;
.source "kSourceFile"


# instance fields
.field public final E:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;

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
    const-string v0, "NasaAudioFocusCompactPresenter"

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;->E:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public Ke()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    const/4 v1, 0x1

    .line 65554
    const-string v2, "NasaAudioFocusCompactPresenter"

    .line 65555
    .line 65556
    const/4 v3, 0x0

    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->Me(Ljava/lang/String;)Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->y:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    invoke-static {}, Llc8/q;->d()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-nez v0, :cond_1

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    const/4 v0, 0x0

    .line 65578
    :goto_0
    if-eqz v0, :cond_2

    .line 65579
    .line 65580
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65581
    .line 65582
    if-nez v4, :cond_2

    .line 65583
    .line 65584
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-array v3, v3, [Ljava/lang/Object;

    .line 65589
    .line 65590
    const-string v4, "requestAudioFocus"

    .line 65591
    .line 65592
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65593
    .line 65594
    .line 65595
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65596
    .line 65597
    new-instance v0, Lwye/j;

    .line 65598
    .line 65599
    invoke-direct {v0, p0}, Lwye/j;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;)V

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65603
    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_2
    if-nez v0, :cond_3

    .line 65607
    .line 65608
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65609
    .line 65610
    if-eqz v0, :cond_3

    .line 65611
    .line 65612
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    new-array v1, v3, [Ljava/lang/Object;

    .line 65617
    .line 65618
    const-string v4, "abandonFocus"

    .line 65619
    .line 65620
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65621
    .line 65622
    .line 65623
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/NasaAudioFocusPresenter;->w:Z

    .line 65624
    .line 65625
    new-instance v0, Lwye/k;

    .line 65626
    .line 65627
    invoke-direct {v0, p0}, Lwye/k;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/feature/d;)V

    .line 65628
    .line 65629
    .line 65630
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65631
    .line 65632
    .line 65633
    :cond_3
    :goto_1
    return-void
.end method
