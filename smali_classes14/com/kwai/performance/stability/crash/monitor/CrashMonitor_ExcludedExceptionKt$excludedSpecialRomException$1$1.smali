.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 262144
    sget-object v0, Lh5b/o;->a:Lh5b/o;

    .line 262145
    .line 262146
    sget-object v1, Ln7b/h;->j:Lcom/google/gson/Gson;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor_ExcludedExceptionKt$excludedSpecialRomException$1$1;->$message:Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;

    .line 262149
    .line 262150
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    const-string v2, "RAW_GSON.toJson(message)"

    .line 262155
    .line 262156
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262157
    .line 262158
    .line 262159
    const/4 v2, 0x2

    .line 262160
    const/4 v3, 0x0

    .line 262161
    invoke-virtual {v0, v1, v2, v3}, Lh5b/o;->f(Ljava/lang/String;ILjava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method
