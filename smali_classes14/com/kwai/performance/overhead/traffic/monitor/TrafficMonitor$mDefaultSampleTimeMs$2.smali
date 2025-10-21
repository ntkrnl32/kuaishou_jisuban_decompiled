.class public final Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;->INSTANCE:Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()J
    .locals 3

    .line 131072
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 131073
    .line 131074
    const-wide/16 v1, 0x5

    .line 131075
    .line 131076
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 131077
    .line 131078
    .line 131079
    move-result-wide v0

    .line 131080
    return-wide v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 262144
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor$mDefaultSampleTimeMs$2;->invoke()J

    .line 262145
    .line 262146
    .line 262147
    move-result-wide v0

    .line 262148
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    return-object v0
.end method
