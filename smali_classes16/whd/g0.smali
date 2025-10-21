.class public final synthetic Lwhd/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public synthetic constructor <init>(Lqfk/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwhd/g0;->b:Lqfk/l;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 22675456
    iget-object v0, p0, Lwhd/g0;->b:Lqfk/l;

    .line 22675457
    .line 22675458
    const-class v1, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    .line 22675459
    .line 22675460
    const/4 v2, 0x0

    .line 22675461
    const-string v3, "18"

    .line 22675462
    .line 22675463
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v2

    .line 22675467
    if-eqz v2, :cond_0

    .line 22675468
    .line 22675469
    goto :goto_0

    .line 22675470
    :cond_0
    const-string v2, "$tmp0"

    .line 22675471
    .line 22675472
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675473
    .line 22675474
    .line 22675475
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :goto_0
    return-void
.end method
