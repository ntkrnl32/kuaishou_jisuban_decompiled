.class public final Lgt9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lld1/b;


# instance fields
.field public final synthetic a:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lgt9/s;->a:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lgt9/s;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lgt9/s;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p0, p1, p2}, Lld1/b$a;->b(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const/4 p2, 0x0

    .line 33947680
    :goto_0
    if-nez p2, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    iget-object v0, p0, Lgt9/s;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 33947684
    .line 33947685
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 33947686
    .line 33947687
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947688
    .line 33947689
    :goto_1
    return-object p1
.end method

.method public b(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 33947648
    const-class v0, Lgt9/s;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Landroid/view/View;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "parent"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-static {p0, p1, p2}, Lld1/b$a;->a(Lld1/b;Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p2

    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const/4 p2, 0x0

    .line 33947680
    :goto_0
    if-nez p2, :cond_2

    .line 33947681
    .line 33947682
    goto :goto_1

    .line 33947683
    :cond_2
    iget-object v0, p0, Lgt9/s;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;

    .line 33947684
    .line 33947685
    iget v0, v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetSlideFullScreenFragment;->i:I

    .line 33947686
    .line 33947687
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947688
    .line 33947689
    :goto_1
    return-object p1
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lgt9/s;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v0, p0, Lgt9/s;->a:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_1

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->M()Z

    .line 65567
    .line 65568
    .line 65569
    move-result v0

    .line 65570
    if-nez v0, :cond_1

    .line 65571
    .line 65572
    const/4 v1, 0x1

    .line 65573
    :cond_1
    return v1
.end method

.method public isErrorEnabled()Z
    .locals 2

    .line 65536
    const-class v0, Lgt9/s;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    const/4 v0, 0x1

    .line 65556
    return v0
.end method
