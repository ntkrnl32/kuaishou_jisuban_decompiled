.class public Ll1f/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public defaultOpen:Z
    .annotation runtime Lxs/c;
        value = "defaultOpen"
    .end annotation
.end field

.field public enableSpeedTestInWifi:Z
    .annotation runtime Lxs/c;
        value = "enableSpeedTestInWifi"
    .end annotation
.end field

.field public timeOutSec:I
    .annotation runtime Lxs/c;
        value = "timeOutSec"
    .end annotation
.end field

.field public wifiPollInterval:I
    .annotation runtime Lxs/c;
        value = "wifiPollInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Ll1f/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x5

    .line 15
    iput v0, p0, Ll1f/a;->timeOutSec:I

    .line 16
    .line 17
    const/16 v0, 0x3c

    .line 18
    .line 19
    iput v0, p0, Ll1f/a;->wifiPollInterval:I

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Ll1f/a;->enableSpeedTestInWifi:Z

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Ll1f/a;->defaultOpen:Z

    .line 26
    .line 27
    return-void
.end method
