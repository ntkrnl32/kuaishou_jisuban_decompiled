.class public final Lbze/f1;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbze/f1$a;
    }
.end annotation


# static fields
.field public static final H:Lbze/f1$a;


# instance fields
.field public A:Lbze/y3;

.field public B:Ljava/lang/Runnable;

.field public C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public D:Z

.field public final E:Laca/a;

.field public final F:Ltek/u;

.field public final G:Lbze/f1$d;

.field public t:Lsxe/g;

.field public u:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lwx7/u;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbze/f1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbze/f1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbze/f1;->H:Lbze/f1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbze/f1;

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
    new-instance v0, Lbze/f1$c;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lbze/f1$c;-><init>(Lbze/f1;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lbze/f1;->E:Laca/a;

    .line 65556
    .line 65557
    new-instance v0, Lbze/e1;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lbze/e1;-><init>(Lbze/f1;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    iput-object v0, p0, Lbze/f1;->F:Ltek/u;

    .line 65567
    .line 65568
    new-instance v0, Lbze/f1$d;

    .line 65569
    .line 65570
    invoke-direct {v0, p0}, Lbze/f1$d;-><init>(Lbze/f1;)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lbze/f1;->G:Lbze/f1$d;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lbze/f1;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    iget-boolean v0, p0, Lbze/f1;->z:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    invoke-virtual {p0}, Lbze/f1;->Qe()Lsxe/g;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {p0}, Lbze/f1;->Re()La1g/c;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    invoke-virtual {v0, v1}, Lsxe/g;->c(La1g/c;)V

    .line 65560
    .line 65561
    .line 65562
    iget-object v0, p0, Lbze/f1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65563
    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lbze/f1;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    iget-object v2, p0, Lbze/f1;->E:Laca/a;

    .line 65571
    .line 65572
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65573
    .line 65574
    .line 65575
    :cond_1
    iget-object v0, p0, Lbze/f1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65576
    .line 65577
    if-eqz v0, :cond_2

    .line 65578
    .line 65579
    iget-object v1, p0, Lbze/f1;->G:Lbze/f1$d;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->o(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 65582
    .line 65583
    .line 65584
    :cond_2
    invoke-virtual {p0}, Lbze/f1;->Ke()V

    .line 65585
    .line 65586
    .line 65587
    :cond_3
    return-void
.end method

.method public final Je()Z
    .locals 5

    .line 65536
    const-class v0, Lbze/f1;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-virtual {p0}, Lbze/f1;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    const/4 v1, 0x0

    .line 65564
    if-nez v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {p0}, Lbze/f1;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-nez v0, :cond_1

    .line 65575
    .line 65576
    sget-object v0, Lbze/t1;->d:Lbze/t1$a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v2

    .line 65582
    invoke-virtual {v2}, Lbze/t1;->r()Z

    .line 65583
    .line 65584
    .line 65585
    move-result v2

    .line 65586
    if-eqz v2, :cond_1

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lbze/f1;->Ne()Leqc/f;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v2

    .line 65596
    check-cast v2, Ljava/lang/Boolean;

    .line 65597
    .line 65598
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65599
    .line 65600
    .line 65601
    move-result v2

    .line 65602
    if-nez v2, :cond_1

    .line 65603
    .line 65604
    invoke-virtual {v0}, Lbze/t1$a;->a()Lbze/t1;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v0

    .line 65608
    invoke-virtual {v0}, Lbze/t1;->g()I

    .line 65609
    .line 65610
    .line 65611
    move-result v0

    .line 65612
    const/4 v2, 0x3

    .line 65613
    if-le v0, v2, :cond_1

    .line 65614
    .line 65615
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 65616
    .line 65617
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v0

    .line 65621
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    const/4 v3, 0x2

    .line 65626
    const/4 v4, 0x0

    .line 65627
    invoke-static {v0, v2, v1, v3, v4}, Leb8/j;->h(Leb8/j;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    if-nez v0, :cond_1

    .line 65632
    .line 65633
    const/4 v1, 0x1

    .line 65634
    :cond_1
    return v1
.end method

.method public final Ke()V
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "16"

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
    iget-object v0, p0, Lbze/f1;->B:Ljava/lang/Runnable;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 65536
    const-class v0, Lbze/f1;

    .line 65537
    .line 65538
    const-string v1, "17"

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
    iget-object v0, p0, Lbze/f1;->B:Ljava/lang/Runnable;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    new-instance v0, Lbze/f1$b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lbze/f1$b;-><init>(Lbze/f1;)V

    .line 65554
    .line 65555
    .line 65556
    iput-object v0, p0, Lbze/f1;->B:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    :cond_1
    iget-object v0, p0, Lbze/f1;->B:Ljava/lang/Runnable;

    .line 65559
    .line 65560
    const-wide/16 v1, 0x1388

    .line 65561
    .line 65562
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65563
    .line 65564
    .line 65565
    return-void
.end method

.method public final Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "7"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mFragment"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Ne()Leqc/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Leqc/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->v:Leqc/f;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mHasShownGuide"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Oe()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "11"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mPhoto"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Qe()Lsxe/g;
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Lsxe/g;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->t:Lsxe/g;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSidebarStatusHelper"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final Re()La1g/c;
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "13"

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
    check-cast v0, La1g/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, La1g/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Se()Lwx7/u;
    .locals 2

    .line 0
    const-class v0, Lbze/f1;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Lwx7/u;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbze/f1;->x:Lwx7/u;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSwipeToProfileFeedMovement"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public be()V
    .locals 4

    .line 2162688
    const-class v0, Lbze/f1;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    const-string v1, "NASA_SIDEBAR_STATUS"

    .line 2162700
    .line 2162701
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v1

    .line 2162705
    const-string v2, "inject(DetailAccessIds.NASA_SIDEBAR_STATUS)"

    .line 2162706
    .line 2162707
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162708
    .line 2162709
    .line 2162710
    check-cast v1, Lsxe/g;

    .line 2162711
    .line 2162712
    const-string v2, "4"

    .line 2162713
    .line 2162714
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162715
    .line 2162716
    .line 2162717
    move-result v2

    .line 2162718
    const-string v3, "<set-?>"

    .line 2162719
    .line 2162720
    if-eqz v2, :cond_1

    .line 2162721
    .line 2162722
    goto :goto_0

    .line 2162723
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162724
    .line 2162725
    .line 2162726
    iput-object v1, p0, Lbze/f1;->t:Lsxe/g;

    .line 2162727
    .line 2162728
    :goto_0
    const-string v1, "IS_DETAIL_FORM_PROFILE"

    .line 2162729
    .line 2162730
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    move-result-object v1

    .line 2162734
    const-string v2, "inject(AccessIds.IS_DETAIL_FORM_PROFILE)"

    .line 2162735
    .line 2162736
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162737
    .line 2162738
    .line 2162739
    check-cast v1, Ljava/lang/Boolean;

    .line 2162740
    .line 2162741
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v1

    .line 2162745
    iput-boolean v1, p0, Lbze/f1;->u:Z

    .line 2162746
    .line 2162747
    const-string v1, "DETAIL_HAS_SHOWN_GUIDE"

    .line 2162748
    .line 2162749
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    const-string v2, "injectRef(AccessIds.DETAIL_HAS_SHOWN_GUIDE)"

    .line 2162754
    .line 2162755
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v2, "6"

    .line 2162759
    .line 2162760
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v2

    .line 2162764
    if-eqz v2, :cond_2

    .line 2162765
    .line 2162766
    goto :goto_1

    .line 2162767
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    iput-object v1, p0, Lbze/f1;->v:Leqc/f;

    .line 2162771
    .line 2162772
    :goto_1
    const-string v1, "DETAIL_FRAGMENT"

    .line 2162773
    .line 2162774
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2162775
    .line 2162776
    .line 2162777
    move-result-object v1

    .line 2162778
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 2162779
    .line 2162780
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162781
    .line 2162782
    .line 2162783
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162784
    .line 2162785
    const-string v2, "8"

    .line 2162786
    .line 2162787
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162788
    .line 2162789
    .line 2162790
    move-result v2

    .line 2162791
    if-eqz v2, :cond_3

    .line 2162792
    .line 2162793
    goto :goto_2

    .line 2162794
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162795
    .line 2162796
    .line 2162797
    iput-object v1, p0, Lbze/f1;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162798
    .line 2162799
    :goto_2
    const-class v1, Lwx7/u;

    .line 2162800
    .line 2162801
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    const-string v2, "inject(SwipeToProfileFeedMovement::class.java)"

    .line 2162806
    .line 2162807
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162808
    .line 2162809
    .line 2162810
    check-cast v1, Lwx7/u;

    .line 2162811
    .line 2162812
    const-string v2, "10"

    .line 2162813
    .line 2162814
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v2

    .line 2162818
    if-eqz v2, :cond_4

    .line 2162819
    .line 2162820
    goto :goto_3

    .line 2162821
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162822
    .line 2162823
    .line 2162824
    iput-object v1, p0, Lbze/f1;->x:Lwx7/u;

    .line 2162825
    .line 2162826
    :goto_3
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162827
    .line 2162828
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v1

    .line 2162832
    const-string v2, "inject(QPhoto::class.java)"

    .line 2162833
    .line 2162834
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162835
    .line 2162836
    .line 2162837
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162838
    .line 2162839
    const-string v2, "12"

    .line 2162840
    .line 2162841
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162842
    .line 2162843
    .line 2162844
    move-result v0

    .line 2162845
    if-eqz v0, :cond_5

    .line 2162846
    .line 2162847
    goto :goto_4

    .line 2162848
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162849
    .line 2162850
    .line 2162851
    iput-object v1, p0, Lbze/f1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162852
    .line 2162853
    :goto_4
    return-void
.end method

.method public xe()V
    .locals 5

    .line 2162688
    const-class v0, Lbze/f1;

    .line 2162689
    .line 2162690
    const-string v1, "14"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lbze/f1;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2162708
    .line 2162709
    .line 2162710
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    iput-object v1, p0, Lbze/f1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162715
    .line 2162716
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162717
    .line 2162718
    const-string v2, "18"

    .line 2162719
    .line 2162720
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v2

    .line 2162724
    if-eq v2, v1, :cond_1

    .line 2162725
    .line 2162726
    check-cast v2, Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v0

    .line 2162732
    goto :goto_1

    .line 2162733
    :cond_1
    sget-object v2, Lbze/t1;->d:Lbze/t1$a;

    .line 2162734
    .line 2162735
    invoke-virtual {v2}, Lbze/t1$a;->a()Lbze/t1;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v2

    .line 2162739
    invoke-virtual {v2}, Lbze/t1;->r()Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v2

    .line 2162743
    const/4 v3, 0x0

    .line 2162744
    const/4 v4, 0x1

    .line 2162745
    if-eqz v2, :cond_4

    .line 2162746
    .line 2162747
    const-string v2, "19"

    .line 2162748
    .line 2162749
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    if-eq v0, v1, :cond_2

    .line 2162754
    .line 2162755
    check-cast v0, Ljava/lang/Boolean;

    .line 2162756
    .line 2162757
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162758
    .line 2162759
    .line 2162760
    move-result v0

    .line 2162761
    goto :goto_0

    .line 2162762
    :cond_2
    iget-boolean v0, p0, Lbze/f1;->u:Z

    .line 2162763
    .line 2162764
    if-nez v0, :cond_3

    .line 2162765
    .line 2162766
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162767
    .line 2162768
    .line 2162769
    move-result-object v0

    .line 2162770
    invoke-virtual {p0}, Lbze/f1;->Oe()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/slideplay/c;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 2162775
    .line 2162776
    .line 2162777
    move-result v0

    .line 2162778
    if-nez v0, :cond_3

    .line 2162779
    .line 2162780
    const/4 v0, 0x1

    .line 2162781
    goto :goto_0

    .line 2162782
    :cond_3
    const/4 v0, 0x0

    .line 2162783
    :goto_0
    if-eqz v0, :cond_4

    .line 2162784
    .line 2162785
    invoke-static {}, Leye/u4;->K()Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v0

    .line 2162789
    if-eqz v0, :cond_4

    .line 2162790
    .line 2162791
    const/4 v0, 0x1

    .line 2162792
    goto :goto_1

    .line 2162793
    :cond_4
    const/4 v0, 0x0

    .line 2162794
    :goto_1
    iput-boolean v0, p0, Lbze/f1;->z:Z

    .line 2162795
    .line 2162796
    invoke-virtual {p0}, Lbze/f1;->Se()Lwx7/u;

    .line 2162797
    .line 2162798
    .line 2162799
    move-result-object v0

    .line 2162800
    invoke-virtual {v0}, Lwx7/u;->E()Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v0

    .line 2162804
    iput-boolean v0, p0, Lbze/f1;->D:Z

    .line 2162805
    .line 2162806
    iget-boolean v0, p0, Lbze/f1;->z:Z

    .line 2162807
    .line 2162808
    if-eqz v0, :cond_9

    .line 2162809
    .line 2162810
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v0

    .line 2162814
    if-eqz v0, :cond_7

    .line 2162815
    .line 2162816
    new-instance v1, Lbze/y3;

    .line 2162817
    .line 2162818
    invoke-virtual {p0}, Lbze/f1;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v2

    .line 2162822
    const-string v3, "908210"

    .line 2162823
    .line 2162824
    invoke-direct {v1, v2, v3, v0}, Lbze/y3;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Landroid/app/Activity;)V

    .line 2162825
    .line 2162826
    .line 2162827
    const v0, 0x7f0608b0

    .line 2162828
    .line 2162829
    .line 2162830
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v0

    .line 2162834
    invoke-virtual {p0}, Lbze/f1;->Se()Lwx7/u;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v2

    .line 2162838
    const-class v3, Lbze/y3;

    .line 2162839
    .line 2162840
    const-string v4, "3"

    .line 2162841
    .line 2162842
    invoke-static {v3, v4, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 2162843
    .line 2162844
    .line 2162845
    move-result v4

    .line 2162846
    if-eqz v4, :cond_5

    .line 2162847
    .line 2162848
    goto :goto_3

    .line 2162849
    :cond_5
    const-string v4, "swipeToProfileFeedMovement"

    .line 2162850
    .line 2162851
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162852
    .line 2162853
    .line 2162854
    const-string v4, "2"

    .line 2162855
    .line 2162856
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162857
    .line 2162858
    .line 2162859
    move-result v3

    .line 2162860
    if-eqz v3, :cond_6

    .line 2162861
    .line 2162862
    goto :goto_2

    .line 2162863
    :cond_6
    const-string v3, "<set-?>"

    .line 2162864
    .line 2162865
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162866
    .line 2162867
    .line 2162868
    iput-object v2, v1, Lbze/y3;->n:Lwx7/u;

    .line 2162869
    .line 2162870
    :goto_2
    iput v0, v1, Lbze/y3;->r:I

    .line 2162871
    .line 2162872
    goto :goto_3

    .line 2162873
    :cond_7
    const/4 v1, 0x0

    .line 2162874
    :goto_3
    iput-object v1, p0, Lbze/f1;->A:Lbze/y3;

    .line 2162875
    .line 2162876
    invoke-virtual {p0}, Lbze/f1;->Qe()Lsxe/g;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v0

    .line 2162880
    invoke-virtual {p0}, Lbze/f1;->Re()La1g/c;

    .line 2162881
    .line 2162882
    .line 2162883
    move-result-object v1

    .line 2162884
    invoke-virtual {v0, v1}, Lsxe/g;->a(La1g/c;)V

    .line 2162885
    .line 2162886
    .line 2162887
    iget-object v0, p0, Lbze/f1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162888
    .line 2162889
    if-eqz v0, :cond_8

    .line 2162890
    .line 2162891
    invoke-virtual {p0}, Lbze/f1;->Me()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v1

    .line 2162895
    iget-object v2, p0, Lbze/f1;->E:Laca/a;

    .line 2162896
    .line 2162897
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 2162898
    .line 2162899
    .line 2162900
    :cond_8
    iget-object v0, p0, Lbze/f1;->C:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2162901
    .line 2162902
    if-eqz v0, :cond_9

    .line 2162903
    .line 2162904
    iget-object v1, p0, Lbze/f1;->G:Lbze/f1$d;

    .line 2162905
    .line 2162906
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->r(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 2162907
    .line 2162908
    .line 2162909
    :cond_9
    return-void
.end method
