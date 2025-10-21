.class public Lq0f/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq0f/e$c;
    }
.end annotation


# instance fields
.field public A:Ltfe/x0;

.field public final B:Live/b;

.field public C:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lqvh/i;

.field public v:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final x:Lcom/kwai/library/slide/base/widget/d;

.field public y:Landroid/view/ViewGroup;

.field public z:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lq0f/e;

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
    new-instance v0, Lcom/kwai/library/slide/base/widget/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/kwai/library/slide/base/widget/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lq0f/e;->x:Lcom/kwai/library/slide/base/widget/d;

    .line 65556
    .line 65557
    new-instance v0, Lq0f/e$a;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lq0f/e$a;-><init>(Lq0f/e;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lq0f/e;->B:Live/b;

    .line 65563
    .line 65564
    new-instance v0, Lq0f/e$b;

    .line 65565
    .line 65566
    invoke-direct {v0, p0}, Lq0f/e$b;-><init>(Lq0f/e;)V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lq0f/e;->C:Lqvh/q;

    .line 65570
    .line 65571
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Lq0f/e;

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
    iget-object v0, p0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lq0f/e;->B:Live/b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A(Laca/a;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lq0f/e;->u:Lqvh/i;

    .line 19
    .line 20
    iget-object v1, p0, Lq0f/e;->C:Lqvh/q;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Je()V
    .locals 5

    .line 65536
    const-class v0, Lq0f/e;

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
    const-string v1, "7"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const/4 v2, 0x1

    .line 65556
    const/4 v3, 0x0

    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    check-cast v0, Ljava/lang/Boolean;

    .line 65560
    .line 65561
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    iget-object v0, p0, Lq0f/e;->u:Lqvh/i;

    .line 65567
    .line 65568
    if-nez v0, :cond_2

    .line 65569
    .line 65570
    goto :goto_0

    .line 65571
    :cond_2
    invoke-interface {v0}, Lqvh/i;->z2()Ljava/util/List;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    iget-object v0, p0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iget-object v1, p0, Lq0f/e;->u:Lqvh/i;

    .line 65588
    .line 65589
    invoke-interface {v1}, Lqvh/i;->z2()Ljava/util/List;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v4

    .line 65593
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 65594
    .line 65595
    .line 65596
    move-result v4

    .line 65597
    sub-int/2addr v4, v2

    .line 65598
    invoke-interface {v1, v4}, Lqvh/i;->getItem(I)Ljava/lang/Object;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    if-ne v0, v1, :cond_3

    .line 65603
    .line 65604
    const/4 v0, 0x1

    .line 65605
    goto :goto_1

    .line 65606
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 65607
    :goto_1
    if-eqz v0, :cond_4

    .line 65608
    .line 65609
    iget-object v0, p0, Lq0f/e;->u:Lqvh/i;

    .line 65610
    .line 65611
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-nez v0, :cond_4

    .line 65616
    .line 65617
    iget-object v0, p0, Lq0f/e;->x:Lcom/kwai/library/slide/base/widget/d;

    .line 65618
    .line 65619
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/slide/base/widget/d;->h(ZZ)V

    .line 65620
    .line 65621
    .line 65622
    goto :goto_2

    .line 65623
    :cond_4
    iget-object v0, p0, Lq0f/e;->x:Lcom/kwai/library/slide/base/widget/d;

    .line 65624
    .line 65625
    invoke-virtual {v0, v3, v3}, Lcom/kwai/library/slide/base/widget/d;->h(ZZ)V

    .line 65626
    .line 65627
    .line 65628
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lq0f/e;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lq0f/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Ltfe/x0;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Ltfe/x0;

    .line 65564
    .line 65565
    iput-object v0, p0, Lq0f/e;->A:Ltfe/x0;

    .line 65566
    .line 65567
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 20905984
    const-class v0, Lq0f/e;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const v0, 0x7f091396

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20905999
    .line 20906000
    .line 20906001
    move-result-object p1

    .line 20906002
    check-cast p1, Landroid/view/ViewGroup;

    .line 20906003
    .line 20906004
    iput-object p1, p0, Lq0f/e;->y:Landroid/view/ViewGroup;

    .line 20906005
    .line 20906006
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lq0f/e;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-object v1, p0, Lq0f/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iput-object v1, p0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    iput-object v1, p0, Lq0f/e;->u:Lqvh/i;

    .line 65560
    .line 65561
    iget-object v1, p0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65562
    .line 65563
    iget-object v2, p0, Lq0f/e;->B:Live/b;

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i0(Laca/a;)V

    .line 65566
    .line 65567
    .line 65568
    iget-object v1, p0, Lq0f/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c1()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    iput-object v1, p0, Lq0f/e;->v:Lcom/kwai/library/widget/viewpager/VerticalViewPager;

    .line 65575
    .line 65576
    iget-object v2, p0, Lq0f/e;->x:Lcom/kwai/library/slide/base/widget/d;

    .line 65577
    .line 65578
    invoke-virtual {v2, v1}, Lcom/kwai/library/slide/base/widget/d;->setContentView(Landroid/view/View;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v1, p0, Lq0f/e;->u:Lqvh/i;

    .line 65582
    .line 65583
    iget-object v2, p0, Lq0f/e;->C:Lqvh/q;

    .line 65584
    .line 65585
    invoke-interface {v1, v2}, Lqvh/j;->e(Lqvh/q;)V

    .line 65586
    .line 65587
    .line 65588
    const-string v1, "8"

    .line 65589
    .line 65590
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v0

    .line 65594
    if-eqz v0, :cond_1

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_1
    iget-object v0, p0, Lq0f/e;->z:Landroid/view/View;

    .line 65598
    .line 65599
    if-nez v0, :cond_2

    .line 65600
    .line 65601
    new-instance v0, Landroid/view/View;

    .line 65602
    .line 65603
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lq0f/e;->z:Landroid/view/View;

    .line 65611
    .line 65612
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 65613
    .line 65614
    const/4 v1, -0x1

    .line 65615
    const/4 v2, -0x2

    .line 65616
    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 65617
    .line 65618
    .line 65619
    iget-object v1, p0, Lq0f/e;->z:Landroid/view/View;

    .line 65620
    .line 65621
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65622
    .line 65623
    .line 65624
    :cond_2
    iget-object v0, p0, Lq0f/e;->y:Landroid/view/ViewGroup;

    .line 65625
    .line 65626
    iget-object v1, p0, Lq0f/e;->z:Landroid/view/View;

    .line 65627
    .line 65628
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65629
    .line 65630
    .line 65631
    iget-object v0, p0, Lq0f/e;->x:Lcom/kwai/library/slide/base/widget/d;

    .line 65632
    .line 65633
    new-instance v1, Lq0f/e$c;

    .line 65634
    .line 65635
    iget-object v2, p0, Lq0f/e;->z:Landroid/view/View;

    .line 65636
    .line 65637
    invoke-direct {v1, v2}, Lq0f/e$c;-><init>(Landroid/view/View;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-virtual {v0, v1}, Lcom/kwai/library/slide/base/widget/d;->k(Lhca/b;)V

    .line 65641
    .line 65642
    .line 65643
    :goto_0
    return-void
.end method
