.class public Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;
.super Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;
.source "kSourceFile"


# instance fields
.field public activityType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bifrostActivityType"
    .end annotation
.end field

.field public link:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "link"
    .end annotation
.end field

.field public maxShowCount:I
    .annotation runtime Lxs/c;
        value = "maxShowCount"
    .end annotation
.end field

.field public title:Lcom/kwai/component/bifrost/BifrostString;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;->maxShowCount:I

    .line 65552
    .line 65553
    return-void
.end method

.method public static register()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/kwai/feature/api/danmaku/model/DanmakuEditorActivityEntry;

    .line 65549
    .line 65550
    const-string v1, "DANMAKU_INPUT_BANNER"

    .line 65551
    .line 65552
    invoke-static {v1, v0}, Lwo7/e;->a(Ljava/lang/String;Ljava/lang/Class;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method
