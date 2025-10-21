.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;

.field public final b:I

.field public c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field public d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

.field public e:Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

.field public f:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

.field public g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/SeekBar;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;

.field public l:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

.field public m:Landroid/view/View;

.field public n:Landroid/view/ViewGroup;

.field public o:Landroid/view/ViewGroup;

.field public p:Landroid/view/View;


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 33751049
    .line 33751050
    iput p2, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->b:I

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/SeekBar;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->i:Landroid/widget/SeekBar;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final B(Landroid/view/ViewGroup;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n:Landroid/view/ViewGroup;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final C(Landroid/view/ViewGroup;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->o:Landroid/view/ViewGroup;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final D(Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final E(Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final F(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final G(Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->f:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public a(Landroidx/lifecycle/ViewModel;)Z
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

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
    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder$a;->b(Lcom/yxcorp/gifshow/base/fragment/IPreviewViewBinder;Landroidx/lifecycle/ViewModel;)Z

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p1

    .line 22675479
    return p1
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 22675457
    .line 22675458
    const-string v1, "1"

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
    const-string v0, "viewHolder"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->c:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 22675473
    .line 22675474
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
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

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
    const-class v6, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 68288525
    .line 68288526
    const-string v7, "4"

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

.method public final j()Landroidx/fragment/app/Fragment;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->a:Landroidx/fragment/app/Fragment;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->e:Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->j:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Landroid/widget/SeekBar;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->i:Landroid/widget/SeekBar;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->h:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;->recycle()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public final p()Landroid/view/ViewGroup;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->n:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final q()Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final r()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->m:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final s()Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->d:Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final t()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->k:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->f:Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final v()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final w(Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->e:Lcom/yxcorp/gifshow/album/widget/preview/KSAPassThroughEventView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->p:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final y(Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->g:Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final z(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->j:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method
