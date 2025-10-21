.class public final Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;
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


# instance fields
.field public final synthetic $bubbleContainer:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;->$bubbleContainer:Landroid/view/ViewGroup;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 22020096
    check-cast p1, Ljava/lang/Throwable;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;->invoke(Ljava/lang/Throwable;)V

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

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "MediaPreviewExtensionBaseItem"

    .line 22675468
    .line 22675469
    const-string v1, "prepareBubbleBackgroundColor error"

    .line 22675470
    .line 22675471
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22675472
    .line 22675473
    .line 22675474
    sget-object p1, Lbid/p;->a:Lbid/p;

    .line 22675475
    .line 22675476
    const/4 v0, 0x0

    .line 22675477
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewExtensionBaseItem$prepareBubbleBackgroundColor$4;->$bubbleContainer:Landroid/view/ViewGroup;

    .line 22675478
    .line 22675479
    invoke-virtual {p1, v0, v1}, Lbid/p;->c(ILandroid/view/View;)V

    .line 22675480
    .line 22675481
    .line 22675482
    return-void
.end method
