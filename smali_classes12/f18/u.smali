.class public Lf18/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableAdjustThreadPriority:Z
    .annotation runtime Lxs/c;
        value = "enableAdjustThreadPriority"
    .end annotation
.end field

.field public mLoadingThreadPriority:I
    .annotation runtime Lxs/c;
        value = "loadingThreadPriority"
    .end annotation
.end field

.field public mSlideDetailThreadPriority:I
    .annotation runtime Lxs/c;
        value = "slideDetailThreadPriority"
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
    const-class v0, Lf18/u;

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
    const/4 v0, 0x5

    .line 131087
    iput v0, p0, Lf18/u;->mSlideDetailThreadPriority:I

    .line 131088
    .line 131089
    const/16 v0, -0x14

    .line 131090
    .line 131091
    iput v0, p0, Lf18/u;->mLoadingThreadPriority:I

    .line 131092
    .line 131093
    return-void
.end method
