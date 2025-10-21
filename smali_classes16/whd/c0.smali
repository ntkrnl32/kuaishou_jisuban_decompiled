.class public final synthetic Lwhd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/c0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lwhd/c0;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22675457
    .line 22675458
    check-cast p1, Ljava/util/Map;

    .line 22675459
    .line 22675460
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22675461
    .line 22675462
    const/4 v2, 0x0

    .line 22675463
    const-string v3, "17"

    .line 22675464
    .line 22675465
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675466
    .line 22675467
    .line 22675468
    move-result v2

    .line 22675469
    if-eqz v2, :cond_0

    .line 22675470
    .line 22675471
    goto :goto_0

    .line 22675472
    :cond_0
    const-string v2, "this$0"

    .line 22675473
    .line 22675474
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v2, v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->i:Lcom/yxcorp/gifshow/album/preview/a;

    .line 22675478
    .line 22675479
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/album/preview/a;->P(Ljava/util/Map;)V

    .line 22675480
    .line 22675481
    .line 22675482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->h()V

    .line 22675483
    .line 22675484
    .line 22675485
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675486
    .line 22675487
    .line 22675488
    :goto_0
    return-void
.end method
