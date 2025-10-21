.class public final Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;
.super Landroidx/lifecycle/MutableLiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;-><init>(Lfid/a;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Z)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-direct {p0, p1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method


# virtual methods
.method public setValue(Ljava/lang/Object;)V
    .locals 2

    .line 22282240
    check-cast p1, Ljava/lang/Boolean;

    .line 22282241
    .line 22282242
    const-class v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;

    .line 22282243
    .line 22282244
    const-string v1, "1"

    .line 22282245
    .line 22282246
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282247
    .line 22282248
    .line 22282249
    move-result v0

    .line 22282250
    if-eqz v0, :cond_0

    .line 22282251
    .line 22282252
    goto :goto_1

    .line 22282253
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel$b;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    .line 22282254
    .line 22282255
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->R0()Lfid/a;

    .line 22282256
    .line 22282257
    .line 22282258
    move-result-object v0

    .line 22282259
    invoke-virtual {v0}, Lfid/a;->e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 22282260
    .line 22282261
    .line 22282262
    move-result-object v0

    .line 22282263
    if-eqz p1, :cond_1

    .line 22282264
    .line 22282265
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282266
    .line 22282267
    .line 22282268
    move-result v1

    .line 22282269
    goto :goto_0

    .line 22282270
    :cond_1
    const/4 v1, 0x0

    .line 22282271
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->R(Z)V

    .line 22282272
    .line 22282273
    .line 22282274
    invoke-super {p0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 22282275
    .line 22282276
    .line 22282277
    :goto_1
    return-void
.end method
