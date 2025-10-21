.class public final Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;-><clinit>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lu6b/y;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    invoke-direct {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor$importantExceptionClueAccessor$2;->invoke()Lu6b/y;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final invoke()Lu6b/y;
    .locals 3

    .line 262144
    sget-object v0, Lu6b/y;->c:Lu6b/y$a;

    .line 262145
    .line 262146
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->INSTANCE:Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;

    .line 262153
    .line 262154
    invoke-virtual {v2}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->getImportantExceptionClueKeys()Ljava/util/List;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v2

    .line 262158
    invoke-virtual {v0, v1, v2}, Lu6b/y$a;->a(Ljava/lang/String;Ljava/util/List;)Lu6b/y;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    return-object v0
.end method
