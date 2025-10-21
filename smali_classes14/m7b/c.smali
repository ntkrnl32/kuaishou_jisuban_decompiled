.class public final Lm7b/c;
.super Lm7b/a;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public final c:Z

.field public final d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue<",
            "Lk7b/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 33882112
    const-string v0, "LastRemoveMonitor"

    .line 33882113
    .line 33882114
    invoke-direct {p0, v0}, Lm7b/a;-><init>(Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iput p1, p0, Lm7b/c;->b:I

    .line 33882118
    .line 33882119
    iput-boolean p2, p0, Lm7b/c;->c:Z

    .line 33882120
    .line 33882121
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 33882122
    .line 33882123
    invoke-direct {p2, p1}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;-><init>(I)V

    .line 33882124
    .line 33882125
    .line 33882126
    iput-object p2, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 33882127
    .line 33882128
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V
    .locals 3

    .line 34013184
    const-string v0, "hitStringBuilder"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string p1, "otherStringBuilder"

    .line 34013190
    .line 34013191
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    iget-object p1, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 34013195
    .line 34013196
    monitor-enter p1

    .line 34013197
    :try_start_0
    const-string v0, "ViewTreeNPEMonitor"

    .line 34013198
    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v2

    .line 34013208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013209
    .line 34013210
    .line 34013211
    const-string v2, " :dump size="

    .line 34013212
    .line 34013213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013214
    .line 34013215
    .line 34013216
    iget-object v2, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 34013217
    .line 34013218
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013226
    .line 34013227
    .line 34013228
    move-result-object v1

    .line 34013229
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34013230
    .line 34013231
    .line 34013232
    invoke-virtual {p0}, Lm7b/a;->b()Ljava/lang/String;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v0

    .line 34013236
    const-string v1, ":\n"

    .line 34013237
    .line 34013238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34013239
    .line 34013240
    .line 34013241
    move-result-object v0

    .line 34013242
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013243
    .line 34013244
    .line 34013245
    iget-object v0, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 34013246
    .line 34013247
    invoke-virtual {v0}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-object v0

    .line 34013251
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013252
    .line 34013253
    .line 34013254
    move-result v1

    .line 34013255
    if-eqz v1, :cond_0

    .line 34013256
    .line 34013257
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013258
    .line 34013259
    .line 34013260
    move-result-object v1

    .line 34013261
    check-cast v1, Lk7b/b;

    .line 34013262
    .line 34013263
    const-string v2, "\t"

    .line 34013264
    .line 34013265
    invoke-virtual {v1, v2}, Lk7b/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34013266
    .line 34013267
    .line 34013268
    move-result-object v1

    .line 34013269
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013270
    .line 34013271
    .line 34013272
    goto :goto_0

    .line 34013273
    :cond_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013274
    .line 34013275
    monitor-exit p1

    .line 34013276
    return-void

    .line 34013277
    :catchall_0
    move-exception p2

    .line 34013278
    monitor-exit p1

    .line 34013279
    throw p2
.end method

.method public d(Lj7b/a;)Z
    .locals 9

    .line 16973824
    const-string v0, "event"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    new-instance v0, Lk7b/b;

    .line 16973830
    .line 16973831
    const-wide/16 v3, 0x0

    .line 16973832
    .line 16973833
    const/4 v5, 0x0

    .line 16973834
    const/4 v6, 0x0

    .line 16973835
    const/16 v7, 0xe

    .line 16973836
    .line 16973837
    const/4 v8, 0x0

    .line 16973838
    move-object v1, v0

    .line 16973839
    move-object v2, p1

    .line 16973840
    invoke-direct/range {v1 .. v8}, Lk7b/b;-><init>(Lj7b/a;JILjava/lang/String;ILrfk/u;)V

    .line 16973841
    .line 16973842
    .line 16973843
    iget-boolean p1, p0, Lm7b/c;->c:Z

    .line 16973844
    .line 16973845
    if-eqz p1, :cond_0

    .line 16973846
    .line 16973847
    new-instance p1, Ljava/lang/Throwable;

    .line 16973848
    .line 16973849
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Lk7b/b;->a(Ljava/lang/Throwable;)V

    .line 16973853
    .line 16973854
    .line 16973855
    :cond_0
    iget-object p1, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 16973856
    .line 16973857
    monitor-enter p1

    .line 16973858
    :try_start_0
    iget-object v1, p0, Lm7b/c;->d:Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;

    .line 16973859
    .line 16973860
    invoke-virtual {v1, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/LogRecordQueue$LimitedSizeQueue;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973861
    .line 16973862
    .line 16973863
    monitor-exit p1

    .line 16973864
    const/4 p1, 0x1

    .line 16973865
    return p1

    .line 16973866
    :catchall_0
    move-exception v0

    .line 16973867
    monitor-exit p1

    .line 16973868
    throw v0
.end method
