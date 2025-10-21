.class public Lf7f/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcca/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lf7f/n;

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
    iget-object v0, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A1()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public e(I)V
    .locals 2

    .line 20905984
    const-class v0, Lf7f/n;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20905996
    .line 20905997
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20905998
    .line 20905999
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e(I)V

    .line 20906000
    .line 20906001
    .line 20906002
    return-void
.end method

.method public f()I
    .locals 2

    .line 65536
    const-class v0, Lf7f/n;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->W()I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    iget-object v1, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 65564
    .line 65565
    iget-object v1, v1, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    sub-int/2addr v0, v1

    .line 65572
    return v0
.end method

.method public getSourceType()I
    .locals 2

    .line 0
    const-class v0, Lf7f/n;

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lf7f/n;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeFeaturedMilanoContainerFragment;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getSourceType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    return v0
.end method
