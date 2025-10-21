.class public final Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion;->o(Ljava/util/List;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        "Lcom/yxcorp/gifshow/models/QMedia;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;

    .line 22282241
    .line 22282242
    const-string v1, "1"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22282253
    .line 22282254
    return-object v0

    .line 22282255
    :cond_0
    const-string v0, "media"

    .line 22282256
    .line 22282257
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282258
    .line 22282259
    .line 22282260
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 22282261
    .line 22282262
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 22282263
    .line 22282264
    .line 22282265
    move-result-object v0

    .line 22282266
    invoke-interface {v0, p1}, Lmhd/n0;->h7(Lcom/yxcorp/gifshow/models/QMedia;)Z

    .line 22282267
    .line 22282268
    .line 22282269
    move-result v0

    .line 22282270
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/models/QMedia;->setIsLivePhoto(Z)V

    .line 22282271
    .line 22282272
    .line 22282273
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Lcom/yxcorp/gifshow/models/QMedia;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repo/MediaStoreLoadHelper$Companion$schemeInflateIsLiveImage$2;->invoke(Lcom/yxcorp/gifshow/models/QMedia;)Lcom/yxcorp/gifshow/models/QMedia;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
