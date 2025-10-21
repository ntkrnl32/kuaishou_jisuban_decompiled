.class public final Lezf/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public u:Ljava/lang/Boolean;

.field public v:Ltb8/c;

.field public final w:Lrq9/a;

.field public final x:Lnjf/g;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 20905984
    const-string v0, "containerController"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lezf/c;->t:Lqq9/h;

    .line 20905993
    .line 20905994
    new-instance p1, Lrq9/a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lrq9/a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lezf/c;->w:Lrq9/a;

    .line 20906000
    .line 20906001
    new-instance p1, Lezf/c$a;

    .line 20906002
    .line 20906003
    invoke-direct {p1, p0}, Lezf/c$a;-><init>(Lezf/c;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iput-object p1, p0, Lezf/c;->x:Lnjf/g;

    .line 20906007
    .line 20906008
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lezf/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget-object v1, p0, Lezf/c;->x:Lnjf/g;

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->unregisterMultiWindowModeChangeListener(Lnjf/g;)V

    .line 65564
    .line 65565
    .line 65566
    :cond_2
    iget-object v0, p0, Lezf/c;->w:Lrq9/a;

    .line 65567
    .line 65568
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final Je()V
    .locals 3

    .line 65536
    const-class v0, Lezf/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    invoke-static {}, Lsvi/v2;->b()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Lsvi/v2;->e()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v1

    .line 65563
    if-eqz v1, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x0

    .line 65570
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 65571
    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_1
    iget-object v1, p0, Lezf/c;->v:Ltb8/c;

    .line 65575
    .line 65576
    if-eqz v1, :cond_4

    .line 65577
    .line 65578
    sget-object v2, Ltb8/c;->b:Ltb8/c;

    .line 65579
    .line 65580
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v2

    .line 65584
    if-eqz v2, :cond_3

    .line 65585
    .line 65586
    invoke-static {}, Lue9/k;->s()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v1

    .line 65590
    if-eqz v1, :cond_2

    .line 65591
    .line 65592
    const/4 v1, -0x1

    .line 65593
    goto :goto_0

    .line 65594
    :cond_2
    const/high16 v1, -0x1000000

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_3
    iget v1, v1, Ltb8/c;->a:I

    .line 65598
    .line 65599
    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    invoke-static {v0, v1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 65604
    .line 65605
    .line 65606
    :cond_4
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 65536
    const-class v0, Lezf/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    iget-object v1, p0, Lezf/c;->u:Ljava/lang/Boolean;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    const/4 v2, 0x0

    .line 65562
    invoke-static {v0, v2, v1}, Ly4k/h;->h(Landroid/app/Activity;IZ)V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Lezf/c;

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
    iget-object v0, p0, Lezf/c;->t:Lqq9/h;

    .line 65548
    .line 65549
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-object v1, p0, Lezf/c;->w:Lrq9/a;

    .line 65554
    .line 65555
    sget-object v2, Ltb8/b;->b:Ltq9/q;

    .line 65556
    .line 65557
    const-string v3, "STATUS_BAR_CONTENT_DARK"

    .line 65558
    .line 65559
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    new-instance v3, Lezf/c$b;

    .line 65563
    .line 65564
    invoke-direct {v3, p0}, Lezf/c$b;-><init>(Lezf/c;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    invoke-virtual {v1, v2}, Lrq9/a;->a(Lrq9/b;)V

    .line 65572
    .line 65573
    .line 65574
    iget-object v1, p0, Lezf/c;->w:Lrq9/a;

    .line 65575
    .line 65576
    sget-object v2, Ltb8/b;->c:Ltq9/q;

    .line 65577
    .line 65578
    const-string v3, "NAVIGATION_BAR_COLOR"

    .line 65579
    .line 65580
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    new-instance v3, Lezf/c$c;

    .line 65584
    .line 65585
    invoke-direct {v3, p0}, Lezf/c$c;-><init>(Lezf/c;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-interface {v0, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-virtual {v1, v0}, Lrq9/a;->a(Lrq9/b;)V

    .line 65593
    .line 65594
    .line 65595
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65600
    .line 65601
    if-eqz v1, :cond_1

    .line 65602
    .line 65603
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65604
    .line 65605
    goto :goto_0

    .line 65606
    :cond_1
    const/4 v0, 0x0

    .line 65607
    :goto_0
    if-eqz v0, :cond_2

    .line 65608
    .line 65609
    iget-object v1, p0, Lezf/c;->x:Lnjf/g;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->registerMultiWindowModeChangeListener(Lnjf/g;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    return-void
.end method
