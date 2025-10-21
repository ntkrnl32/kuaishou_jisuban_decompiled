.class public final Ln4b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln4b/a;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public volatile b:Z

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln4b/a$a;->c:Ljava/util/List;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16777222
    .line 16777223
    .line 16777224
    move-result-object p1

    .line 16777225
    iput-object p1, p0, Ln4b/a$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 8

    .line 34013184
    const-string/jumbo v0, "t"

    .line 34013185
    .line 34013186
    .line 34013187
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013188
    .line 34013189
    .line 34013190
    const-string v0, "e"

    .line 34013191
    .line 34013192
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013193
    .line 34013194
    .line 34013195
    :try_start_0
    iget-boolean v0, p0, Ln4b/a$a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013196
    .line 34013197
    if-eqz v0, :cond_1

    .line 34013198
    .line 34013199
    iget-object v0, p0, Ln4b/a$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34013200
    .line 34013201
    if-eqz v0, :cond_0

    .line 34013202
    .line 34013203
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34013204
    .line 34013205
    .line 34013206
    :cond_0
    return-void

    .line 34013207
    :cond_1
    const/4 v0, 0x1

    .line 34013208
    :try_start_1
    iput-boolean v0, p0, Ln4b/a$a;->b:Z

    .line 34013209
    .line 34013210
    iget-object v0, p0, Ln4b/a$a;->c:Ljava/util/List;

    .line 34013211
    .line 34013212
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object v0

    .line 34013216
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v1

    .line 34013220
    if-eqz v1, :cond_2

    .line 34013221
    .line 34013222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013223
    .line 34013224
    .line 34013225
    move-result-object v1

    .line 34013226
    move-object v3, v1

    .line 34013227
    check-cast v3, Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;

    .line 34013228
    .line 34013229
    sget-object v2, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 34013230
    .line 34013231
    const/4 v4, 0x0

    .line 34013232
    const/4 v5, 0x1

    .line 34013233
    const/4 v6, 0x2

    .line 34013234
    const/4 v7, 0x0

    .line 34013235
    invoke-static/range {v2 .. v7}, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->a(Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;Lcom/kwai/performance/fluency/startup/scheduler/task/base/DependencyTask;ZZILjava/lang/Object;)V

    .line 34013236
    .line 34013237
    .line 34013238
    goto :goto_0

    .line 34013239
    :cond_2
    sget-object v0, Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;->h:Lcom/kwai/performance/fluency/startup/scheduler/debug/UmlGraph;

    .line 34013240
    .line 34013241
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34013242
    .line 34013243
    .line 34013244
    iget-object v0, p0, Ln4b/a$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34013245
    .line 34013246
    if-eqz v0, :cond_3

    .line 34013247
    .line 34013248
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34013249
    .line 34013250
    .line 34013251
    :cond_3
    return-void

    .line 34013252
    :catchall_0
    move-exception v0

    .line 34013253
    iget-object v1, p0, Ln4b/a$a;->a:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 34013254
    .line 34013255
    if-eqz v1, :cond_4

    .line 34013256
    .line 34013257
    invoke-interface {v1, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 34013258
    .line 34013259
    .line 34013260
    :cond_4
    throw v0
.end method
