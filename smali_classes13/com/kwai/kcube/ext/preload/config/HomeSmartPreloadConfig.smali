.class public Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;
    }
.end annotation


# instance fields
.field public asyncPrepareTask:Z
    .annotation runtime Lxs/c;
        value = "asyncPrepareTask"
    .end annotation
.end field

.field public blackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "blackList"
    .end annotation
.end field

.field public enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public enableEve:Z
    .annotation runtime Lxs/c;
        value = "enableEve"
    .end annotation
.end field

.field public enableEveCheckStartEvent:Z
    .annotation runtime Lxs/c;
        value = "enableEveCheckStartEvent"
    .end annotation
.end field

.field public engineStrategy:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "engineStrategy"
    .end annotation
.end field

.field public lowPhonePercent:I
    .annotation runtime Lxs/c;
        value = "lowPhonePercent"
    .end annotation
.end field

.field public maxIdleInterval:I
    .annotation runtime Lxs/c;
        value = "maxIdleInterval"
    .end annotation
.end field

.field public minIdleCountForHighPhone:I
    .annotation runtime Lxs/c;
        value = "minIdleCountForHighPhone"
    .end annotation
.end field

.field public minIdleCountForLowPhone:I
    .annotation runtime Lxs/c;
        value = "minIdleCountForLowPhone"
    .end annotation
.end field

.field public startDelay:J
    .annotation runtime Lxs/c;
        value = "startDelay"
    .end annotation
.end field

.field public taskCostEventThreshold:I
    .annotation runtime Lxs/c;
        value = "taskCostEventThreshold"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime Lxs/c;
        value = "timeout"
    .end annotation
.end field

.field public whiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcube/ext/preload/config/HomeSmartPreloadConfig$a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "whiteList"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
