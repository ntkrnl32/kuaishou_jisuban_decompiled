.class public final Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;
.super Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaCrashHandler;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "EKKO"

    return-object v0
.end method

.method public g()I
    .locals 1

    const/16 v0, 0x1b

    return v0
.end method

.method public h()Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;
    .locals 2

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->z:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->A:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Lc7b/m;

    .line 262153
    .line 262154
    invoke-direct {v0}, Lc7b/m;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->h:Lu6b/t;

    .line 262158
    .line 262159
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->a:Lu6b/t;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->i:Lu6b/j;

    .line 262162
    .line 262163
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->b:Lu6b/j;

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->j:Ljava/util/List;

    .line 262166
    .line 262167
    iput-object v1, v0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;->c:Ljava/util/List;

    .line 262168
    .line 262169
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->A:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262172
    .line 262173
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->A:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "------  Java Ekko Happened Begin ------\n"

    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    const-string v0, "exception/java_ekko_log/dump"

    return-object v0
.end method

.method public k(Ljava/io/File;)V
    .locals 3

    .line 16777216
    const-string v0, "logDir"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x1

    .line 16777222
    iput-boolean v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;->z:Z

    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16777225
    .line 16777226
    invoke-static {p1}, Ln7b/i;->a(Ljava/io/File;)Ljava/io/File;

    .line 16777227
    .line 16777228
    .line 16777229
    new-instance p1, Ljava/io/File;

    .line 16777230
    .line 16777231
    iget-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b:Ljava/io/File;

    .line 16777232
    .line 16777233
    sget-object v1, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->m:Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;

    .line 16777234
    .line 16777235
    invoke-virtual {v1}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler$a;->a()Ljava/lang/String;

    .line 16777236
    .line 16777237
    .line 16777238
    move-result-object v1

    .line 16777239
    const-string v2, "-javaekko"

    .line 16777240
    .line 16777241
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777242
    .line 16777243
    .line 16777244
    move-result-object v1

    .line 16777245
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    iput-object p1, p0, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->c:Ljava/io/File;

    .line 16777249
    .line 16777250
    return-void
.end method

.method public n(Ljava/lang/Throwable;Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V
    .locals 1

    .line 67764224
    const-string/jumbo v0, "tr"

    .line 67764225
    .line 67764226
    .line 67764227
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764228
    .line 67764229
    .line 67764230
    const-string v0, "message"

    .line 67764231
    .line 67764232
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764233
    .line 67764234
    .line 67764235
    const-string v0, "dumpDir"

    .line 67764236
    .line 67764237
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764238
    .line 67764239
    .line 67764240
    if-nez p3, :cond_0

    .line 67764241
    .line 67764242
    return-void

    .line 67764243
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException;->Companion:Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;

    .line 67764244
    .line 67764245
    invoke-virtual {v0, p1}, Lcom/kwai/performance/stability/crash/monitor/message/EkkoException$a;->a(Ljava/lang/Throwable;)Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result p1

    .line 67764249
    if-eqz p1, :cond_2

    .line 67764250
    .line 67764251
    iget-boolean p1, p2, Lcom/kwai/performance/stability/crash/monitor/message/ExceptionMessage;->skipHeavyWork:Z

    .line 67764252
    .line 67764253
    if-nez p1, :cond_2

    .line 67764254
    .line 67764255
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->a()Z

    .line 67764256
    .line 67764257
    .line 67764258
    move-result p1

    .line 67764259
    if-nez p1, :cond_1

    .line 67764260
    .line 67764261
    goto :goto_0

    .line 67764262
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;->b()[Ljava/lang/Integer;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object p1

    .line 67764266
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;

    .line 67764267
    .line 67764268
    invoke-direct {p2, p0, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler$reportExceptionImmediately$1;-><init>(Lcom/kwai/performance/stability/crash/monitor/internal/JavaEkkoHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 67764269
    .line 67764270
    .line 67764271
    const-string p3, "EKKO"

    .line 67764272
    .line 67764273
    invoke-static {p4, p1, p3, p2}, Lcom/kwai/performance/stability/crash/monitor/util/d;->a(Ljava/io/File;[Ljava/lang/Integer;Ljava/lang/String;Lqfk/a;)V

    .line 67764274
    .line 67764275
    .line 67764276
    return-void

    .line 67764277
    :cond_2
    :goto_0
    invoke-static {p0, p3, p4}, Lcom/kwai/performance/stability/crash/monitor/util/d;->c(Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionHandler;Lcom/kwai/performance/stability/crash/monitor/internal/ExceptionReporter;Ljava/io/File;)V

    .line 67764278
    .line 67764279
    .line 67764280
    return-void
.end method
