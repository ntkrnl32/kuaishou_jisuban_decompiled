.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:I

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;

.field public g:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

.field public h:Landroid/view/View;

.field public i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public a(Landroidx/lifecycle/ViewModel;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$a;->b(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/lifecycle/ViewModel;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "rootView"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 22675473
    .line 22675474
    if-eqz v0, :cond_1

    .line 22675475
    .line 22675476
    invoke-interface {v0, p1}, Llld/b;->b(Landroid/view/View;)V

    .line 22675477
    .line 22675478
    .line 22675479
    :cond_1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22413313
    .line 22413314
    const-string v1, "7"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$a;->c(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 22413324
    .line 22413325
    .line 22413326
    return-void
.end method

.method public h(Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "VH:",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">(",
            "Lzra/a<",
            "TT;TVH;>;I",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/lifecycle/ViewModel;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 68288525
    .line 68288526
    const-string v7, "8"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$a;->a(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Lzra/a;ILjava/util/List;Landroidx/lifecycle/ViewModel;)V

    .line 68288540
    .line 68288541
    .line 68288542
    return-void
.end method

.method public i(Lwhd/w0;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/lang/Boolean;

    .line 22675469
    .line 22675470
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22675471
    .line 22675472
    .line 22675473
    move-result p1

    .line 22675474
    return p1

    .line 22675475
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 22675476
    .line 22675477
    if-eqz v0, :cond_1

    .line 22675478
    .line 22675479
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;->i(Lwhd/w0;)Z

    .line 22675480
    .line 22675481
    .line 22675482
    :cond_1
    const/4 p1, 0x0

    .line 22675483
    return p1
.end method

.method public final j()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->c:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->d:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->e:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->f:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->h:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->i:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewSelectViewBinder;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v0}, Llld/b;->onDestroy()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final p()Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->g:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public q(Lfid/c;)V
    .locals 2

    .line 22413312
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    .line 22413313
    .line 22413314
    const-string v1, "5"

    .line 22413315
    .line 22413316
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22413317
    .line 22413318
    .line 22413319
    move-result v0

    .line 22413320
    if-eqz v0, :cond_0

    .line 22413321
    .line 22413322
    return-void

    .line 22413323
    :cond_0
    const-string v0, "data"

    .line 22413324
    .line 22413325
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413326
    .line 22413327
    .line 22413328
    return-void
.end method

.method public final r(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->c:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final s(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->d:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final t(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->e:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final u(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->f:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final v(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->h:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final w(Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;->g:Lcom/yxcorp/gifshow/album/preview/PreviewViewPager;

    .line 21495809
    .line 21495810
    return-void
.end method
