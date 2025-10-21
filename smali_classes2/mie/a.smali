.class public final Lmie/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llie/b;
.implements Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

.field public b:Lgkb/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17301504
    const-class v0, Lmie/a;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    if-eqz p1, :cond_1

    .line 17301516
    .line 17301517
    const v0, 0x7f091ba5

    .line 17301518
    .line 17301519
    .line 17301520
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object p1

    .line 17301524
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17301525
    .line 17301526
    goto :goto_0

    .line 17301527
    :cond_1
    const/4 p1, 0x0

    .line 17301528
    :goto_0
    iput-object p1, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17301529
    .line 17301530
    if-eqz p1, :cond_2

    .line 17301531
    .line 17301532
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setTouchEventListener(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;)V

    .line 17301533
    .line 17301534
    .line 17301535
    :cond_2
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmie/a;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setSwipeToProfileStatus(Z)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_1
    return-void
.end method

.method public c(Landroid/content/Context;Landroid/view/ViewGroup;Lgkb/q;)Landroid/view/View;
    .locals 6

    .line 52035584
    const-class v4, Lmie/a;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Landroid/view/View;

    .line 52035601
    .line 52035602
    return-object v0

    .line 52035603
    :cond_0
    const-string v0, "eventBus"

    .line 52035604
    .line 52035605
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035606
    .line 52035607
    .line 52035608
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 52035609
    .line 52035610
    .line 52035611
    move-result-object p1

    .line 52035612
    const v0, 0x7f0c028d

    .line 52035613
    .line 52035614
    .line 52035615
    const/4 v1, 0x0

    .line 52035616
    invoke-static {p1, v0, p2, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p1

    .line 52035620
    const-class p2, Lmie/a;

    .line 52035621
    .line 52035622
    const-string v0, "5"

    .line 52035623
    .line 52035624
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035625
    .line 52035626
    .line 52035627
    move-result p2

    .line 52035628
    if-eqz p2, :cond_1

    .line 52035629
    .line 52035630
    goto :goto_1

    .line 52035631
    :cond_1
    if-eqz p1, :cond_2

    .line 52035632
    .line 52035633
    const p2, 0x7f091ba5

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p2

    .line 52035640
    check-cast p2, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 52035641
    .line 52035642
    goto :goto_0

    .line 52035643
    :cond_2
    const/4 p2, 0x0

    .line 52035644
    :goto_0
    iput-object p2, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 52035645
    .line 52035646
    if-eqz p2, :cond_3

    .line 52035647
    .line 52035648
    invoke-virtual {p2, p0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setTouchEventListener(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;)V

    .line 52035649
    .line 52035650
    .line 52035651
    :cond_3
    :goto_1
    iput-object p3, p0, Lmie/a;->b:Lgkb/q;

    .line 52035652
    .line 52035653
    const-string p2, "rootView"

    .line 52035654
    .line 52035655
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035656
    .line 52035657
    .line 52035658
    return-object p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->b()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setTouchEventListener(Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2$b;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    iput-object v1, p0, Lmie/a;->b:Lgkb/q;

    .line 65556
    .line 65557
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->f()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public f()V
    .locals 3

    .line 65536
    const-class v0, Lmie/a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v0, p0, Lmie/a;->b:Lgkb/q;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->r:Lgkb/a0;

    .line 65552
    .line 65553
    const-string v2, "HANDLE_LOADING_BAR_UP_EVENT"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 65536
    const-class v0, Lmie/a;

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
    iget-object v0, p0, Lmie/a;->b:Lgkb/q;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->p:Lgkb/a0;

    .line 65552
    .line 65553
    const-string v2, "HANDLE_LOADING_BAR_DOWN_EVENT"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBar;->e()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method

.method public hide()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x2

    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setLoadingBarStatus(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method

.method public i()V
    .locals 3

    .line 65536
    const-class v0, Lmie/a;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lmie/a;->b:Lgkb/q;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    sget-object v1, Lcom/yxcorp/gifshow/detail/common/fullscreenlayer/bottomloading/b;->q:Lgkb/a0;

    .line 65552
    .line 65553
    const-string v2, "HANDLE_LOADING_BAR_MOVE_EVENT"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lgkb/q;->a(Lgkb/a0;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_1
    return-void
.end method

.method public show()V
    .locals 2

    .line 65536
    const-class v0, Lmie/a;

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
    iget-object v0, p0, Lmie/a;->a:Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const/4 v1, 0x1

    .line 65552
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/view/SlidePlayVideoLoadingProgressBarV2;->setLoadingBarStatus(I)V

    .line 65553
    .line 65554
    .line 65555
    :cond_1
    return-void
.end method
