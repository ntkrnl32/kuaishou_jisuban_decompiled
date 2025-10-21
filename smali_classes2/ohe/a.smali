.class public final Lohe/a;
.super Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 16777216
    sget-object v0, Lxlb/q;->i:Lo2a/g;

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/common/common/standardtubeserial/StandardTubeSerialElement;-><init>(Ln18/a;Lo2a/g;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public F()Lgkb/r;
    .locals 2

    .line 65536
    const-class v0, Lohe/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lgkb/d;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lphe/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lphe/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method
