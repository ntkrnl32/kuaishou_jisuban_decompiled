.class public final Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;->INSTANCE:Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()I
    .locals 2

    .line 262144
    invoke-static {}, Lcom/kwai/performance/monitor/base/MonitorBuildConfig;->h()Ljava/lang/String;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    const-string v1, "EMUI"

    .line 262149
    .line 262150
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262157
    .line 262158
    const/16 v1, 0x1a

    .line 262159
    .line 262160
    if-gt v0, v1, :cond_0

    .line 262161
    .line 262162
    const/16 v0, 0x1c2

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/16 v0, 0x2ee

    .line 262166
    .line 262167
    :goto_0
    return v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/oom/monitor/OOMMonitorConfig$Builder$Companion$DEFAULT_THREAD_THRESHOLD$2;->invoke()I

    .line 131073
    .line 131074
    .line 131075
    move-result v0

    .line 131076
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    return-object v0
.end method
