.class public final Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;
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


# direct methods
.method public constructor <init>(Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;->b:Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;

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
    const-string p1, "close"

    .line 16777228
    .line 16777229
    invoke-static {p1}, Lbid/e;->b(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iget-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom$b;->b:Lcom/kwai/locallife/upload/utils/UploadClassAlbumCustom;

    .line 16777233
    .line 16777234
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsAlbumFragmentViewBinder;->j()Landroidx/fragment/app/Fragment;

    .line 16777235
    .line 16777236
    .line 16777237
    move-result-object p1

    .line 16777238
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16777239
    .line 16777240
    .line 16777241
    move-result-object p1

    .line 16777242
    if-eqz p1, :cond_1

    .line 16777243
    .line 16777244
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 16777245
    .line 16777246
    .line 16777247
    :cond_1
    return-void
.end method
