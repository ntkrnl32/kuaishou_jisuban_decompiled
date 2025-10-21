.class public Lxz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz8/c$a;
    }
.end annotation


# instance fields
.field public mCalIntervalMills:J
    .annotation runtime Lxs/c;
        value = "calIntervalMills"
    .end annotation
.end field

.field public mCollectMaxDepth:I
    .annotation runtime Lxs/c;
        value = "collectMaxDepth"
    .end annotation
.end field

.field public mGifshowPackageSizeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/c$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gifshow"
    .end annotation
.end field

.field public mInnerPackageSizeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/c$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "innerPackage"
    .end annotation
.end field

.field public mIsCalOptEnabled:Z
    .annotation runtime Lxs/c;
        value = "isCalOptEnabled"
    .end annotation
.end field

.field public mSdCardPackageSizeInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lxz8/c$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sdCardPackage"
    .end annotation
.end field

.field public mSmallFileThreshold:J
    .annotation runtime Lxs/c;
        value = "smallFileThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lxz8/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const-wide/32 v0, 0x5265c00

    .line 131087
    .line 131088
    .line 131089
    iput-wide v0, p0, Lxz8/c;->mCalIntervalMills:J

    .line 131090
    .line 131091
    const/4 v0, 0x1

    .line 131092
    iput-boolean v0, p0, Lxz8/c;->mIsCalOptEnabled:Z

    .line 131093
    .line 131094
    const-wide/16 v0, -0x1

    .line 131095
    .line 131096
    iput-wide v0, p0, Lxz8/c;->mSmallFileThreshold:J

    .line 131097
    .line 131098
    const/4 v0, 0x4

    .line 131099
    iput v0, p0, Lxz8/c;->mCollectMaxDepth:I

    .line 131100
    .line 131101
    return-void
.end method
