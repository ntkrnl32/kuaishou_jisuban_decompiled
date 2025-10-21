.class public final Legf/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/j$a;
    }
.end annotation


# static fields
.field public static final z:Legf/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final u:Ldye/c$a;

.field public final v:Lh7a/a;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/j;->z:Legf/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/j;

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
    new-instance v0, Legf/j$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/j$b;-><init>(Legf/j;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/j;->u:Ldye/c$a;

    .line 20
    .line 21
    new-instance v0, Legf/j$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Legf/j$c;-><init>(Legf/j;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Legf/j;->v:Lh7a/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Legf/j;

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
    iget-object v1, p0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    iget-object v2, p0, Legf/j;->v:Lh7a/a;

    .line 65552
    .line 65553
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    const-string v1, "8"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-eqz v0, :cond_2

    .line 65563
    .line 65564
    goto :goto_2

    .line 65565
    :cond_2
    iget-object v0, p0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    const/4 v1, 0x0

    .line 65568
    if-eqz v0, :cond_3

    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_3
    move-object v0, v1

    .line 65576
    :goto_0
    instance-of v2, v0, Ldye/c;

    .line 65577
    .line 65578
    if-eqz v2, :cond_4

    .line 65579
    .line 65580
    check-cast v0, Ldye/c;

    .line 65581
    .line 65582
    goto :goto_1

    .line 65583
    :cond_4
    move-object v0, v1

    .line 65584
    :goto_1
    if-eqz v0, :cond_5

    .line 65585
    .line 65586
    invoke-virtual {v0, v1}, Ldye/c;->B1(Ldye/c$a;)V

    .line 65587
    .line 65588
    .line 65589
    :cond_5
    :goto_2
    return-void
.end method

.method public be()V
    .locals 3

    .line 65536
    const-class v0, Legf/j;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const-string v1, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v1, p0, Legf/j;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65558
    .line 65559
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    const-string v2, "inject(FollowSlideInjectAdapter::class.java)"

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65569
    .line 65570
    const-string v2, "3"

    .line 65571
    .line 65572
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_1

    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    const-string v0, "<set-?>"

    .line 65580
    .line 65581
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    iput-object v1, p0, Legf/j;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65585
    .line 65586
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 4

    .line 65536
    const-class v0, Legf/j;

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
    const-string v1, "2"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    if-eq v1, v2, :cond_1

    .line 65557
    .line 65558
    check-cast v1, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65559
    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    iget-object v1, p0, Legf/j;->y:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 65562
    .line 65563
    if-eqz v1, :cond_2

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_2
    const-string v1, "mFollowSlideInjectAdapter"

    .line 65567
    .line 65568
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    move-object v1, v3

    .line 65572
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, p0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65577
    .line 65578
    if-eqz v1, :cond_3

    .line 65579
    .line 65580
    iget-object v2, p0, Legf/j;->v:Lh7a/a;

    .line 65581
    .line 65582
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65583
    .line 65584
    .line 65585
    :cond_3
    new-instance v1, Legf/i;

    .line 65586
    .line 65587
    invoke-direct {v1, p0}, Legf/i;-><init>(Legf/j;)V

    .line 65588
    .line 65589
    .line 65590
    const-string v2, "9"

    .line 65591
    .line 65592
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65593
    .line 65594
    .line 65595
    move-result v0

    .line 65596
    if-eqz v0, :cond_4

    .line 65597
    .line 65598
    goto :goto_1

    .line 65599
    :cond_4
    iget-object v0, p0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65600
    .line 65601
    if-eqz v0, :cond_5

    .line 65602
    .line 65603
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v3

    .line 65607
    :cond_5
    if-eqz v3, :cond_6

    .line 65608
    .line 65609
    invoke-virtual {v1}, Legf/i;->invoke()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_6
    iget-object v0, p0, Legf/j;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65614
    .line 65615
    if-eqz v0, :cond_7

    .line 65616
    .line 65617
    new-instance v2, Legf/k;

    .line 65618
    .line 65619
    invoke-direct {v2, v1}, Legf/k;-><init>(Lqfk/a;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65623
    .line 65624
    .line 65625
    :cond_7
    :goto_1
    return-void
.end method
