.class public final Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;->a(Landroidx/lifecycle/ViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

.field public final synthetic c:Landroidx/lifecycle/ViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;Landroidx/lifecycle/ViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;->b:Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    iput-object p2, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;->c:Landroidx/lifecycle/ViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result p1

    .line 16777224
    if-eqz p1, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;->c:Landroidx/lifecycle/ViewModel;

    .line 16777228
    .line 16777229
    instance-of v0, p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16777230
    .line 16777231
    if-nez v0, :cond_1

    .line 16777232
    .line 16777233
    const/4 p1, 0x0

    .line 16777234
    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 16777235
    .line 16777236
    if-eqz p1, :cond_2

    .line 16777237
    .line 16777238
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$a;->b:Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 16777239
    .line 16777240
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object v0

    .line 16777244
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->P0(Landroidx/fragment/app/Fragment;)V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_2
    return-void
.end method
