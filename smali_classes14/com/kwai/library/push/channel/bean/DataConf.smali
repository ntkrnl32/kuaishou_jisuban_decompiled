.class public Lcom/kwai/library/push/channel/bean/DataConf;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public blackList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "blacklist"
    .end annotation
.end field

.field public duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enableWhitelist:Ljava/lang/Boolean;
    .annotation runtime Lxs/c;
        value = "enable_whitelist"
    .end annotation
.end field

.field public mShowDelay:I
    .annotation runtime Lxs/c;
        value = "show_delay"
    .end annotation
.end field

.field public priority:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public whiteList:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "whitelist"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
