.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic $dumpDir:Ljava/io/File;

.field public final synthetic $reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public final synthetic this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$dumpDir:Ljava/io/File;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->invoke()V

    .line 131073
    .line 131074
    .line 131075
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 131076
    .line 131077
    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->this$0:Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$reporter:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;->$dumpDir:Ljava/io/File;

    .line 262149
    .line 262150
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/stability/crash/monitor/util/d;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
