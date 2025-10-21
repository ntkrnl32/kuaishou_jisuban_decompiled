.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->a(Landroid/view/ViewGroup;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

.field public final synthetic c:Lqfk/l;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;Lqfk/l;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->c:Lqfk/l;

    iput-object p3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->d:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->c:Lqfk/l;

    .line 262147
    .line 262148
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->b:Lqfk/l;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lh3b/b;->b()Ljava/util/Map;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->d:Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Lh3b/b;->c(Landroid/view/ViewGroup;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262165
    .line 262166
    new-instance v1, Lp3b/a;

    .line 262167
    .line 262168
    invoke-direct {v1}, Lp3b/a;-><init>()V

    .line 262169
    .line 262170
    .line 262171
    new-instance v11, Lp3b/m;

    .line 262172
    .line 262173
    const/4 v2, 0x0

    .line 262174
    new-array v5, v2, [B

    .line 262175
    .line 262176
    new-array v6, v2, [B

    .line 262177
    .line 262178
    const/4 v3, 0x0

    .line 262179
    const/4 v4, 0x0

    .line 262180
    const/4 v7, 0x0

    .line 262181
    const/4 v8, 0x0

    .line 262182
    const/4 v9, 0x0

    .line 262183
    const/4 v10, 0x0

    .line 262184
    move-object v2, v11

    .line 262185
    invoke-direct/range {v2 .. v10}, Lp3b/m;-><init>(II[B[BIIII)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v11}, Lp3b/a;->n(Lp3b/m;)V

    .line 262189
    .line 262190
    .line 262191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262192
    .line 262193
    .line 262194
    move-result-wide v2

    .line 262195
    invoke-virtual {v1, v2, v3}, Lp3b/a;->m(J)V

    .line 262196
    .line 262197
    .line 262198
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262199
    .line 262200
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 262201
    .line 262202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v0

    .line 262206
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262207
    .line 262208
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->d:Landroid/view/ViewGroup;

    .line 262209
    .line 262210
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->e(Landroid/view/ViewGroup;)V

    .line 262211
    .line 262212
    .line 262213
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262214
    .line 262215
    iget-object v3, v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 262216
    .line 262217
    if-eqz v3, :cond_0

    .line 262218
    .line 262219
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->b:Lqfk/l;

    .line 262220
    .line 262221
    if-eqz v2, :cond_0

    .line 262222
    .line 262223
    invoke-interface {v2, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v2

    .line 262227
    check-cast v2, Ltek/q1;

    .line 262228
    .line 262229
    :cond_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262230
    .line 262231
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->stop()V

    .line 262232
    .line 262233
    .line 262234
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262235
    .line 262236
    .line 262237
    move-result-wide v2

    .line 262238
    sub-long/2addr v2, v0

    .line 262239
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;

    .line 262240
    .line 262241
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 262242
    .line 262243
    if-eqz v0, :cond_1

    .line 262244
    .line 262245
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1$3$1;

    .line 262246
    .line 262247
    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1$3$1;-><init>(J)V

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 262251
    .line 262252
    .line 262253
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 262254
    .line 262255
    if-eqz v0, :cond_2

    .line 262256
    .line 262257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    const-string v1, "check FullyDrawText entry, cost "

    .line 262263
    .line 262264
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v0

    .line 262274
    const-string v1, "PageMonitor FullyDrawTextChecker"

    .line 262275
    .line 262276
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262277
    .line 262278
    .line 262279
    :cond_2
    return-void
.end method
