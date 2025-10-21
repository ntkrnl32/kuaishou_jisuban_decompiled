.class public final Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;
.super Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;
.source "kSourceFile"


# instance fields
.field public isDownloaded:Z
    .annotation runtime Lxs/c;
        value = "isDownloaded"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;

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
    const/4 v0, 0x1

    .line 65551
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/magic/apm/apply/PrepareStageInfo;->isDownloaded:Z

    .line 65552
    .line 65553
    return-void
.end method
