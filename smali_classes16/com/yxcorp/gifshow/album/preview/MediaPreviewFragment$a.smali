.class public Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;
.super Landroid/os/Handler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;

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
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 22675468
    .line 22675469
    .line 22675470
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$a;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    .line 22675471
    .line 22675472
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->qo()V

    .line 22675473
    .line 22675474
    .line 22675475
    return-void
.end method
