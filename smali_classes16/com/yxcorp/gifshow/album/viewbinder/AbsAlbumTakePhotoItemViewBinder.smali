.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
.source "kSourceFile"


# instance fields
.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 1

    .line 38010880
    const-string v0, "fragment"

    .line 38010881
    .line 38010882
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38010883
    .line 38010884
    .line 38010885
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;-><init>(Landroidx/fragment/app/Fragment;I)V

    .line 38010886
    .line 38010887
    .line 38010888
    return-void
.end method


# virtual methods
.method public e(Landroid/view/View;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "itemView"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const/4 v1, -0x1

    .line 34340885
    if-nez v0, :cond_1

    .line 34340886
    .line 34340887
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 34340888
    .line 34340889
    invoke-direct {v0, v1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 34340890
    .line 34340891
    .line 34340892
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34340893
    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340897
    .line 34340898
    .line 34340899
    move-result-object v0

    .line 34340900
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34340901
    .line 34340902
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34340907
    .line 34340908
    :goto_0
    return-void
.end method

.method public final n()Landroid/view/View;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;->e:Landroid/view/View;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o(Landroid/view/View;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumTakePhotoItemViewBinder;->e:Landroid/view/View;

    .line 21495809
    .line 21495810
    return-void
.end method
