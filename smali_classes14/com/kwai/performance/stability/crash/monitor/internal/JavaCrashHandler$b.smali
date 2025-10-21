.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->values()[Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->CRASH:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->FAKE_EXCEPTION_RANDOM:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;->KNOWN_EXCEPTION:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$ExceptionType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler$b;->a:[I

    return-void
.end method
