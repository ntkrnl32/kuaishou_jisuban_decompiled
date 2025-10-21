.class public final Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->h()Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/util/List<",
        "+",
        "Ligh/d;",
        ">;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/util/List;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;->invoke(Ljava/util/List;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ligh/d;",
            ">;)V"
        }
    .end annotation

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2$loadAlbumFolderList$2;->this$0:Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;

    .line 22282252
    .line 22282253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repo/BasicLoaderImplV2;->w()Ljava/lang/String;

    .line 22282254
    .line 22282255
    .line 22282256
    move-result-object v0

    .line 22282257
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22282258
    .line 22282259
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v2, "loadAlbumFolderList doOnNext: "

    .line 22282263
    .line 22282264
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282265
    .line 22282266
    .line 22282267
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method
