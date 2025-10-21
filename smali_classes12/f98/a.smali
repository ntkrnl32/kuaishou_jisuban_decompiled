.class public Lf98/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf98/a$a;
    }
.end annotation


# instance fields
.field public mDebug2Report:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf98/a$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "debug2ReportConfig"
    .end annotation
.end field

.field public mDefaultCustomKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "defaultCustomKey"
    .end annotation
.end field

.field public mDefaultLogRatio:D
    .annotation runtime Lxs/c;
        value = "defaultLogRatio"
    .end annotation
.end field

.field public mEnableDebug2Report:Z
    .annotation runtime Lxs/c;
        value = "enableDebug2Report"
    .end annotation
.end field

.field public mEnableLogReport:Z
    .annotation runtime Lxs/c;
        value = "enableLogReport"
    .end annotation
.end field

.field public mSubRatioConfig:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lf98/a$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "ratioConfig"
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
    const-class v0, Lf98/a;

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
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 65551
    .line 65552
    iput-wide v0, p0, Lf98/a;->mDefaultLogRatio:D

    .line 65553
    .line 65554
    return-void
.end method
