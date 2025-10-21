.class public final Legf/w0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Legf/w0$a;
    }
.end annotation


# static fields
.field public static final y:Legf/w0$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final u:Ldye/c$a;

.field public final v:Lh7a/a;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Legf/w0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Legf/w0$a;-><init>(Lrfk/u;)V

    sput-object v0, Legf/w0;->y:Legf/w0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Legf/w0;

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
    new-instance v0, Legf/w0$b;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Legf/w0$b;-><init>(Legf/w0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Legf/w0;->u:Ldye/c$a;

    .line 20
    .line 21
    new-instance v0, Legf/w0$c;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Legf/w0$c;-><init>(Legf/w0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Legf/w0;->v:Lh7a/a;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 65536
    const-class v0, Legf/w0;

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
    iget-object v1, p0, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65548
    .line 65549
    const-string v2, "mSlidePlayViewModel"

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    move-object v1, v3

    .line 65558
    :cond_1
    iget-object v4, p0, Legf/w0;->v:Lh7a/a;

    .line 65559
    .line 65560
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h(Lh7a/a;)V

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "6"

    .line 65564
    .line 65565
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65566
    .line 65567
    .line 65568
    move-result v0

    .line 65569
    if-eqz v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    iget-object v0, p0, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65573
    .line 65574
    if-nez v0, :cond_3

    .line 65575
    .line 65576
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65577
    .line 65578
    .line 65579
    move-object v0, v3

    .line 65580
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->J0()Lp7a/g;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    instance-of v1, v0, Ldye/c;

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    check-cast v0, Ldye/c;

    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_4
    move-object v0, v3

    .line 65592
    :goto_0
    if-eqz v0, :cond_5

    .line 65593
    .line 65594
    invoke-virtual {v0, v3}, Ldye/c;->B1(Ldye/c$a;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_5
    :goto_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Legf/w0;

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
    const-string v0, "FRAGMENT"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    iput-object v0, p0, Legf/w0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 20
    .line 21
    return-void
.end method

.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Legf/w0;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v1, p0, Legf/w0;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    const-string v2, "get(mFragment)"

    .line 65554
    .line 65555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    iput-object v1, p0, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    const-string v2, "mSlidePlayViewModel"

    .line 65561
    .line 65562
    const/4 v3, 0x0

    .line 65563
    if-nez v1, :cond_1

    .line 65564
    .line 65565
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    move-object v1, v3

    .line 65569
    :cond_1
    iget-object v4, p0, Legf/w0;->v:Lh7a/a;

    .line 65570
    .line 65571
    invoke-virtual {v1, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 65572
    .line 65573
    .line 65574
    new-instance v1, Legf/v0;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Legf/v0;-><init>(Legf/w0;)V

    .line 65577
    .line 65578
    .line 65579
    const-string v4, "7"

    .line 65580
    .line 65581
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    if-eqz v0, :cond_2

    .line 65586
    .line 65587
    goto :goto_1

    .line 65588
    :cond_2
    iget-object v0, p0, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65589
    .line 65590
    if-nez v0, :cond_3

    .line 65591
    .line 65592
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    move-object v0, v3

    .line 65596
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v0()Ls3/a;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    if-eqz v0, :cond_4

    .line 65601
    .line 65602
    invoke-virtual {v1}, Legf/v0;->invoke()Ljava/lang/Object;

    .line 65603
    .line 65604
    .line 65605
    goto :goto_1

    .line 65606
    :cond_4
    iget-object v0, p0, Legf/w0;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65607
    .line 65608
    if-nez v0, :cond_5

    .line 65609
    .line 65610
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65611
    .line 65612
    .line 65613
    goto :goto_0

    .line 65614
    :cond_5
    move-object v3, v0

    .line 65615
    :goto_0
    new-instance v0, Legf/x0;

    .line 65616
    .line 65617
    invoke-direct {v0, v1}, Legf/x0;-><init>(Lqfk/a;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v3, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->v(Lv6a/b;)V

    .line 65621
    .line 65622
    .line 65623
    :goto_1
    return-void
.end method
