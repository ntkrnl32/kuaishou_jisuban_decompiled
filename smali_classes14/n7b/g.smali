.class public final synthetic Ln7b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Ljava/io/File;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln7b/g;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

    iput-object p2, p0, Ln7b/g;->c:Ljava/io/File;

    iput-object p3, p0, Ln7b/g;->d:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 262144
    iget-object v0, p0, Ln7b/g;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;

    .line 262145
    .line 262146
    iget-object v1, p0, Ln7b/g;->c:Ljava/io/File;

    .line 262147
    .line 262148
    iget-object v2, p0, Ln7b/g;->d:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    const-string v3, "$this_doFinalDumpAndReport"

    .line 262151
    .line 262152
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    const-string v3, "$dumpDir"

    .line 262156
    .line 262157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    const-string v3, "$reporter"

    .line 262161
    .line 262162
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c(Ljava/io/File;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x1

    .line 262169
    new-array v0, v0, [Ljava/io/File;

    .line 262170
    .line 262171
    const/4 v3, 0x0

    .line 262172
    aput-object v1, v0, v3

    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    invoke-virtual {v2, v0, v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->q([Ljava/io/File;Lqfk/a;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method
