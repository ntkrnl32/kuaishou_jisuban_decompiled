.class public Lf18/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public enableDispatchCheck:Z
    .annotation runtime Lxs/c;
        value = "enableDispatchCheck"
    .end annotation
.end field

.field public enableLaunchCheck:Z
    .annotation runtime Lxs/c;
        value = "enableLaunchCheck"
    .end annotation
.end field

.field public enableManualOpenCheck:Z
    .annotation runtime Lxs/c;
        value = "enableManualOpenCheck"
    .end annotation
.end field

.field public enableSlideFirstPagePreload:Z
    .annotation runtime Lxs/c;
        value = "enableSlideFirstPagePreload"
    .end annotation
.end field

.field public enableTabsPanelCheck:Z
    .annotation runtime Lxs/c;
        value = "enableTabsPanelCheck"
    .end annotation
.end field

.field public fragmentNullCanLoadViews:Z
    .annotation runtime Lxs/c;
        value = "prepareLoadingViews"
    .end annotation
.end field

.field public mCommentBoostTime:I
    .annotation runtime Lxs/c;
        value = "commentBoostTime"
    .end annotation
.end field

.field public mEnableBasePrepareOpt:Z
    .annotation runtime Lxs/c;
        value = "enableBasePrepareOpt"
    .end annotation
.end field

.field public mEnableBoost:Z
    .annotation runtime Lxs/c;
        value = "enableBoost"
    .end annotation
.end field

.field public mEnableLoadMoreOpt:Z
    .annotation runtime Lxs/c;
        value = "enableLoadMoreOpt"
    .end annotation
.end field

.field public mEnableRootViewPreload:Z
    .annotation runtime Lxs/c;
        value = "enableRootViewPreload"
    .end annotation
.end field

.field public mOpenDetailBoostTime:I
    .annotation runtime Lxs/c;
        value = "openDetailBoostTime"
    .end annotation
.end field

.field public slideTaskDelayTime:J
    .annotation runtime Lxs/c;
        value = "slideTaskDelayTime"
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
    const-class v0, Lf18/s;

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
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Lf18/s;->mEnableBoost:Z

    .line 131088
    .line 131089
    iput v0, p0, Lf18/s;->mOpenDetailBoostTime:I

    .line 131090
    .line 131091
    iput v0, p0, Lf18/s;->mCommentBoostTime:I

    .line 131092
    .line 131093
    const-wide/16 v0, 0x3e8

    .line 131094
    .line 131095
    iput-wide v0, p0, Lf18/s;->slideTaskDelayTime:J

    .line 131096
    .line 131097
    return-void
.end method
