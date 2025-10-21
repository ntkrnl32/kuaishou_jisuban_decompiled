.class public final Lj7f/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Lj7f/j$c;

.field public t:Lqq9/e;

.field public u:Lix7/h;

.field public v:Lix7/b;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final x:Lcx7/e;

.field public final y:Lcx7/b;

.field public final z:Lcx7/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lj7f/j;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lj7f/j$d;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lj7f/j$d;-><init>(Lj7f/j;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lj7f/j;->x:Lcx7/e;

    .line 65556
    .line 65557
    new-instance v0, Lj7f/j$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lj7f/j$a;-><init>(Lj7f/j;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lj7f/j;->y:Lcx7/b;

    .line 65563
    .line 65564
    new-instance v0, Lj7f/j$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lj7f/j$b;-><init>(Lj7f/j;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lj7f/j;->z:Lcx7/c;

    .line 65570
    .line 65571
    new-instance v0, Lj7f/j$c;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lj7f/j$c;-><init>(Lj7f/j;)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lj7f/j;->A:Lj7f/j$c;

    .line 65577
    .line 65578
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/j;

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
    iget-object v0, p0, Lj7f/j;->t:Lqq9/e;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "atomicController"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-interface {v0}, Lqq9/e;->T0()Lzq9/a;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    iget-object v1, p0, Lj7f/j;->A:Lj7f/j$c;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lzq9/a;->h(Lzq9/h;)V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lj7f/j;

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
    const-class v0, Lix7/h;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ScreenMilanoProtocol::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lix7/h;

    .line 65559
    .line 65560
    iput-object v0, p0, Lj7f/j;->u:Lix7/h;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Lj7f/j;->v:Lix7/b;

    .line 65576
    .line 65577
    const-string v0, "FRAGMENT"

    .line 65578
    .line 65579
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65584
    .line 65585
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65589
    .line 65590
    iput-object v0, p0, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65591
    .line 65592
    invoke-static {v0}, Lds9/d;->c(Landroidx/fragment/app/Fragment;)Lqq9/e;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    iput-object v0, p0, Lj7f/j;->t:Lqq9/e;

    .line 65597
    .line 65598
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lj7f/j;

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
    sget-object v0, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->l:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lj7f/j;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65550
    .line 65551
    const/4 v2, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    const-string v1, "fragment"

    .line 65555
    .line 65556
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    move-object v1, v2

    .line 65560
    :cond_1
    new-instance v3, Lws7/c;

    .line 65561
    .line 65562
    invoke-direct {v3}, Lws7/c;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v3}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a$a;->a(Landroidx/fragment/app/Fragment;Lvs7/e;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v0, p0, Lj7f/j;->u:Lix7/h;

    .line 65569
    .line 65570
    const-string v1, "screenProtocol"

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    move-object v0, v2

    .line 65578
    :cond_2
    iget-object v3, p0, Lj7f/j;->x:Lcx7/e;

    .line 65579
    .line 65580
    invoke-interface {v0, v3}, Lix7/h;->ab(Lcx7/e;)V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lj7f/j;->u:Lix7/h;

    .line 65584
    .line 65585
    if-nez v0, :cond_3

    .line 65586
    .line 65587
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65588
    .line 65589
    .line 65590
    move-object v0, v2

    .line 65591
    :cond_3
    iget-object v1, p0, Lj7f/j;->z:Lcx7/c;

    .line 65592
    .line 65593
    invoke-interface {v0, v1}, Lix7/h;->R7(Lcx7/c;)V

    .line 65594
    .line 65595
    .line 65596
    iget-object v0, p0, Lj7f/j;->v:Lix7/b;

    .line 65597
    .line 65598
    if-nez v0, :cond_4

    .line 65599
    .line 65600
    const-string v0, "feedMilanoProtocol"

    .line 65601
    .line 65602
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65603
    .line 65604
    .line 65605
    move-object v0, v2

    .line 65606
    :cond_4
    iget-object v1, p0, Lj7f/j;->y:Lcx7/b;

    .line 65607
    .line 65608
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65609
    .line 65610
    .line 65611
    iget-object v0, p0, Lj7f/j;->t:Lqq9/e;

    .line 65612
    .line 65613
    if-nez v0, :cond_5

    .line 65614
    .line 65615
    const-string v0, "atomicController"

    .line 65616
    .line 65617
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    goto :goto_0

    .line 65621
    :cond_5
    move-object v2, v0

    .line 65622
    :goto_0
    invoke-interface {v2}, Lqq9/e;->T0()Lzq9/a;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    iget-object v1, p0, Lj7f/j;->A:Lj7f/j$c;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Lzq9/a;->a(Lzq9/h;)V

    .line 65629
    .line 65630
    .line 65631
    return-void
.end method
