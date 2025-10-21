.class public final Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig$a;

.field public static final serialVersionUID:J = -0x2c7dc10729e9f8eaL


# instance fields
.field public final adEnableSplashLaunchNeoPop:Z
    .annotation runtime Lxs/c;
        value = "adEnableSplashLaunchNeoPop"
    .end annotation
.end field

.field public final adSplashLaunchNeoPopDelayShowTime:J
    .annotation runtime Lxs/c;
        value = "adSplashLaunchNeoPopDelayShowTime"
    .end annotation
.end field

.field public final adSplashLaunchNeoPopDismissTime:J
    .annotation runtime Lxs/c;
        value = "adSplashLaunchNeoPopDismissTime"
    .end annotation
.end field

.field public final adSplashLaunchNeoPopEnableWaitResponse:Z
    .annotation runtime Lxs/c;
        value = "adSplashLaunchNeoPopEnableWaitResponse"
    .end annotation
.end field

.field public final adSplashLaunchNeoPopEnableWaitResponseTime:J
    .annotation runtime Lxs/c;
        value = "adSplashLaunchNeoPopEnableWaitResponseTime"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->Companion:Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;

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
    const/4 v0, 0x1

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adEnableSplashLaunchNeoPop:Z

    .line 262160
    .line 262161
    const-wide/16 v0, 0x1f4

    .line 262162
    .line 262163
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopDelayShowTime:J

    .line 262164
    .line 262165
    const-wide/16 v0, 0xfa0

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopDismissTime:J

    .line 262168
    .line 262169
    const-wide/16 v0, 0x3e8

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopEnableWaitResponseTime:J

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final getAdEnableSplashLaunchNeoPop()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adEnableSplashLaunchNeoPop:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getAdSplashLaunchNeoPopDelayShowTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopDelayShowTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getAdSplashLaunchNeoPopDismissTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopDismissTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getAdSplashLaunchNeoPopEnableWaitResponse()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopEnableWaitResponse:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getAdSplashLaunchNeoPopEnableWaitResponseTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/commercial/splash/AdNeoRetainPopConfig;->adSplashLaunchNeoPopEnableWaitResponseTime:J

    .line 1
    .line 2
    return-wide v0
.end method
