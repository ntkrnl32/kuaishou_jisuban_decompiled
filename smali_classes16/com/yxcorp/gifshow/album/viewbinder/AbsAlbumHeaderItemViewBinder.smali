.class public abstract Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;
.super Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumItemViewBinder;
.source "kSourceFile"


# instance fields
.field public e:Landroid/widget/TextView;

.field public f:Landroid/view/ViewGroup;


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
.method public final n()Landroid/view/ViewGroup;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->f:Landroid/view/ViewGroup;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final o()Landroid/widget/TextView;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->e:Landroid/widget/TextView;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final p(Landroid/widget/TextView;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumHeaderItemViewBinder;->e:Landroid/widget/TextView;

    .line 21495809
    .line 21495810
    return-void
.end method
