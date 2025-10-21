.class public Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x7bd286c72a5e122dL


# instance fields
.field public mCommonPerf:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "common_perf"
    .end annotation
.end field

.field public mRenderPerf:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "render_perf"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "status"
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
    const-class v0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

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
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    .line 65555
    .line 65556
    const/4 v0, -0x1

    .line 65557
    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    .line 65558
    .line 65559
    return-void
.end method
