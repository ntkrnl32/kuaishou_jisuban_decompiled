.class public final synthetic Lphd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphd/a;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 22282240
    iget-object v0, p0, Lphd/a;->b:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22282241
    .line 22282242
    sget-object v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;->g0:Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment$a;

    .line 22282243
    .line 22282244
    const-class v1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22282245
    .line 22282246
    const/4 v2, 0x0

    .line 22282247
    const-string v3, "130"

    .line 22282248
    .line 22282249
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282250
    .line 22282251
    .line 22282252
    move-result p1

    .line 22282253
    if-eqz p1, :cond_0

    .line 22282254
    .line 22282255
    goto :goto_0

    .line 22282256
    :cond_0
    const-string p1, "this$0"

    .line 22282257
    .line 22282258
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    if-eqz p1, :cond_1

    .line 22282266
    .line 22282267
    invoke-static {p1}, Lcom/kwai/moved/components/util/KsAlbumPermissionUtils;->l(Landroid/app/Activity;)V

    .line 22282268
    .line 22282269
    .line 22282270
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/album/home/AlbumAssetFragment;

    .line 22282271
    .line 22282272
    invoke-static {p1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282273
    .line 22282274
    .line 22282275
    :goto_0
    return-void
.end method
