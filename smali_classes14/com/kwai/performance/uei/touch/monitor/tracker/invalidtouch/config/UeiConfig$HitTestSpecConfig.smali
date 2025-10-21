.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HitTestSpecConfig"
.end annotation


# static fields
.field public static final IGNORE_FLAG_ALL_TOUCH:I = 0x7

.field public static final IGNORE_FLAG_DISPATCH_TOUCH:I = 0x2

.field public static final IGNORE_FLAG_ON_TOUCH:I = 0x4

.field public static final IGNORE_FLAG_TOUCH_LSN:I = 0x1


# instance fields
.field public ignoreFlag:I

.field public watchDraw:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->viewClzName:Ljava/lang/String;

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public ignoreOverride()Z
    .locals 2

    .line 262144
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    .line 262145
    .line 262146
    and-int/lit8 v1, v0, 0x2

    .line 262147
    .line 262148
    if-nez v1, :cond_1

    .line 262149
    .line 262150
    and-int/lit8 v0, v0, 0x4

    .line 262151
    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    goto :goto_0

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    goto :goto_1

    .line 262157
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262158
    :goto_1
    return v0
.end method

.method public ignoreTouchLsn()Z
    .locals 2

    .line 131072
    iget v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    and-int/2addr v0, v1

    .line 131076
    if-eqz v0, :cond_0

    .line 131077
    .line 131078
    goto :goto_0

    .line 131079
    :cond_0
    const/4 v1, 0x0

    .line 131080
    :goto_0
    return v1
.end method

.method public setIdName(Ljava/lang/String;)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$BaseSpecConfig;->idName:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setIgnoreFlag(I)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->ignoreFlag:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setWatchDraw(Z)Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$HitTestSpecConfig;->watchDraw:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method
