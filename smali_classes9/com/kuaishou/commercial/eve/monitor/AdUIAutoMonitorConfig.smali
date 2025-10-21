.class public final Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig$a;

.field public static final serialVersionUID:J = -0x211edfaL


# instance fields
.field public final mEnableAutoMonitor:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableAutoMonitor"
    .end annotation
.end field

.field public final mEnableOnJsPageError:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableOnJsPageError"
    .end annotation
.end field

.field public final mEnableOnLowDevice:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableOnLowDevice"
    .end annotation
.end field

.field public final mEnableOnPageError:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableOnPageError"
    .end annotation
.end field

.field public final mEnableViewRecursion:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableViewRecursion"
    .end annotation
.end field

.field public final mEnableWhiteScreenDetection:Z
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "enableWhiteScreenDetection"
    .end annotation
.end field

.field public final mKrnPageTriggerType:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "krnPageTriggerType"
    .end annotation
.end field

.field public final mPageScreenDelay:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageScreenDelay"
    .end annotation
.end field

.field public final mPageWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "pageWhiteList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;->Companion:Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;->mPageWhiteList:Ljava/util/List;

    .line 262164
    .line 262165
    const-wide/16 v0, 0x3e8

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/commercial/eve/monitor/AdUIAutoMonitorConfig;->mPageScreenDelay:J

    .line 262168
    .line 262169
    return-void
.end method
