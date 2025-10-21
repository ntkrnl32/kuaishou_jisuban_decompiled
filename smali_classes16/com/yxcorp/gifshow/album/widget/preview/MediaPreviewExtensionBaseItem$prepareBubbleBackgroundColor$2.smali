.class public final Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Landroid/graphics/Bitmap;",
        "Leek/v<",
        "+",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $extension:Lmhd/v0;


# direct methods
.method public constructor <init>(Lmhd/v0;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;->$extension:Lmhd/v0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/graphics/Bitmap;)Leek/v;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            ")",
            "Leek/v<",
            "+",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Leek/v;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "bitmap"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675474
    .line 22675475
    .line 22675476
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;->$extension:Lmhd/v0;

    .line 22675477
    .line 22675478
    invoke-interface {v0, p1}, Lmhd/v0;->a(Landroid/graphics/Bitmap;)Lio/reactivex/Observable;

    .line 22675479
    .line 22675480
    .line 22675481
    move-result-object p1

    .line 22675482
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Landroid/graphics/Bitmap;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$2;->invoke(Landroid/graphics/Bitmap;)Leek/v;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p1

    .line 22020102
    return-object p1
.end method
