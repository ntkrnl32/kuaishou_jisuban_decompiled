.class public final Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Ljava/lang/Throwable;",
        "Ltek/q1;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;->invoke(Ljava/lang/Throwable;)V

    .line 22020099
    .line 22020100
    .line 22020101
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 22020102
    .line 22020103
    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 2

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareAndShow$2;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282252
    .line 22282253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v1, "getView error="

    .line 22282257
    .line 22282258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282266
    .line 22282267
    .line 22282268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282269
    .line 22282270
    .line 22282271
    move-result-object p1

    .line 22282272
    const-string v0, "MediaPreviewExtensionBaseItem"

    .line 22282273
    .line 22282274
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 22282275
    .line 22282276
    .line 22282277
    return-void
.end method
