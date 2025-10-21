.class public Lcom/kwai/framework/arsc/data/ArscHackConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public enableArscHack:Z
    .annotation runtime Lxs/c;
        value = "enable_arsc_hack"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public maxRetryCount:I
    .annotation runtime Lxs/c;
        value = "max_retry_count"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public progressDialogTimeout:J
    .annotation runtime Lxs/c;
        value = "progress_dialog_timeout"
    .end annotation

    .annotation build Lz0/a;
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
    const-class v0, Lcom/kwai/framework/arsc/data/ArscHackConfig;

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
    iput-boolean v0, p0, Lcom/kwai/framework/arsc/data/ArscHackConfig;->enableArscHack:Z

    .line 131088
    .line 131089
    const/4 v0, 0x3

    .line 131090
    iput v0, p0, Lcom/kwai/framework/arsc/data/ArscHackConfig;->maxRetryCount:I

    .line 131091
    .line 131092
    const-wide/32 v0, 0x1d4c0

    .line 131093
    .line 131094
    .line 131095
    iput-wide v0, p0, Lcom/kwai/framework/arsc/data/ArscHackConfig;->progressDialogTimeout:J

    .line 131096
    .line 131097
    return-void
.end method
