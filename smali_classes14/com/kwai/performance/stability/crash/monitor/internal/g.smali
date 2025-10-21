.class public final synthetic Lcom/kwai/performance/stability/crash/monitor/internal/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    iput-object p2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->c:Ljava/io/File;

    iput-object p3, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->b:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->c:Ljava/io/File;

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/internal/g;->d:Ljava/util/List;

    .line 262149
    .line 262150
    const-string/jumbo v3, "this$0"

    .line 262151
    .line 262152
    .line 262153
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262154
    .line 262155
    .line 262156
    const-string v3, "$zipDir"

    .line 262157
    .line 262158
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    const-string v3, "$uploadFileTasks"

    .line 262162
    .line 262163
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    const-string/jumbo v0, "uploadExceptionFiles "

    .line 262170
    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v3, "ExceptionReporter"

    .line 262177
    .line 262178
    invoke-static {v3, v0}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262179
    .line 262180
    .line 262181
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/internal/b;->b:Lcom/kwai/performance/stability/crash/monitor/internal/b;

    .line 262182
    .line 262183
    new-instance v3, Lc7b/j;

    .line 262184
    .line 262185
    invoke-direct {v3, v1}, Lc7b/j;-><init>(Ljava/io/File;)V

    .line 262186
    .line 262187
    .line 262188
    new-instance v4, Lc7b/g;

    .line 262189
    .line 262190
    invoke-direct {v4, v1}, Lc7b/g;-><init>(Ljava/io/File;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/performance/stability/crash/monitor/util/b;->a(Ljava/util/List;Lhek/g;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 262194
    .line 262195
    .line 262196
    return-void
.end method
