.class public final synthetic Ldid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldid/a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Ldid/a;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    .line 22282240
    iget-object v6, p0, Ldid/a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282241
    .line 22282242
    iget-object v7, p0, Ldid/a;->c:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22282243
    .line 22282244
    sget-object v0, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->x:Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder$Companion;

    .line 22282245
    .line 22282246
    const-class v4, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22282247
    .line 22282248
    const/4 v3, 0x0

    .line 22282249
    const-string v5, "11"

    .line 22282250
    .line 22282251
    move-object v0, v6

    .line 22282252
    move-object v1, v7

    .line 22282253
    move-object v2, p1

    .line 22282254
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result v0

    .line 22282258
    if-eqz v0, :cond_0

    .line 22282259
    .line 22282260
    goto :goto_0

    .line 22282261
    :cond_0
    const-string v0, "this$0"

    .line 22282262
    .line 22282263
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282264
    .line 22282265
    .line 22282266
    if-eqz v6, :cond_1

    .line 22282267
    .line 22282268
    invoke-virtual {v7, v6, p1}, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;->F(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    .line 22282269
    .line 22282270
    .line 22282271
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/album/viewbinder/MultiSelectAlbumAssetItemViewBinder;

    .line 22282272
    .line 22282273
    const-string v0, "11"

    .line 22282274
    .line 22282275
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :goto_0
    return-void
.end method
