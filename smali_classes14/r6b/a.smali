.class public Lr6b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public checkDurationMs:I
    .annotation runtime Lxs/c;
        value = "check_duration_ms"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public separateProcess:Z
    .annotation runtime Lxs/c;
        value = "separate_process"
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
    const/4 v0, 0x0

    .line 131076
    iput-boolean v0, p0, Lr6b/a;->enable:Z

    .line 131077
    .line 131078
    const/16 v1, 0x1388

    .line 131079
    .line 131080
    iput v1, p0, Lr6b/a;->checkDurationMs:I

    .line 131081
    .line 131082
    iput-boolean v0, p0, Lr6b/a;->separateProcess:Z

    .line 131083
    .line 131084
    return-void
.end method
