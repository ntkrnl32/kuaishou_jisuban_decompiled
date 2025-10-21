.class public Lr19/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mHttpDnsLogRatio:F
    .annotation runtime Lxs/c;
        value = "httpDnsLogRatio"
    .end annotation
.end field

.field public mResolveConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "resolveConfig"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lr19/e;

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
    const v0, 0x38d1b717    # 1.0E-4f

    .line 65551
    .line 65552
    .line 65553
    iput v0, p0, Lr19/e;->mHttpDnsLogRatio:F

    .line 65554
    .line 65555
    return-void
.end method
