.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262147
    .line 262148
    new-instance v1, Lp3b/a;

    .line 262149
    .line 262150
    invoke-direct {v1}, Lp3b/a;-><init>()V

    .line 262151
    .line 262152
    .line 262153
    new-instance v11, Lp3b/m;

    .line 262154
    .line 262155
    const/4 v2, 0x0

    .line 262156
    new-array v5, v2, [B

    .line 262157
    .line 262158
    new-array v6, v2, [B

    .line 262159
    .line 262160
    const/4 v3, 0x0

    .line 262161
    const/4 v4, 0x0

    .line 262162
    const/4 v7, 0x0

    .line 262163
    const/4 v8, 0x0

    .line 262164
    const/4 v9, 0x0

    .line 262165
    const/4 v10, 0x0

    .line 262166
    move-object v2, v11

    .line 262167
    invoke-direct/range {v2 .. v10}, Lp3b/m;-><init>(II[B[BIIII)V

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1, v11}, Lp3b/a;->n(Lp3b/m;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 262174
    .line 262175
    .line 262176
    move-result-wide v2

    .line 262177
    invoke-virtual {v1, v2, v3}, Lp3b/a;->m(J)V

    .line 262178
    .line 262179
    .line 262180
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 262181
    .line 262182
    iput-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 262183
    .line 262184
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262185
    .line 262186
    .line 262187
    move-result-wide v0

    .line 262188
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;

    .line 262189
    .line 262190
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262191
    .line 262192
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->b:Landroid/view/ViewGroup;

    .line 262193
    .line 262194
    const-string v4, "it"

    .line 262195
    .line 262196
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b(Landroid/view/ViewGroup;)V

    .line 262200
    .line 262201
    .line 262202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262203
    .line 262204
    .line 262205
    move-result-wide v2

    .line 262206
    sub-long/2addr v2, v0

    .line 262207
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;

    .line 262208
    .line 262209
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262210
    .line 262211
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 262212
    .line 262213
    if-eqz v0, :cond_0

    .line 262214
    .line 262215
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1$1;

    .line 262216
    .line 262217
    invoke-direct {v1, v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1$$special$$inlined$let$lambda$1$1;-><init>(J)V

    .line 262218
    .line 262219
    .line 262220
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 262221
    .line 262222
    .line 262223
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 262224
    .line 262225
    if-eqz v0, :cond_1

    .line 262226
    .line 262227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262230
    .line 262231
    .line 262232
    const-string v1, "check FullyDrawTag entry, cost "

    .line 262233
    .line 262234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262235
    .line 262236
    .line 262237
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    .line 262240
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v0

    .line 262244
    const-string v1, "PageMonitor FullyDrawTagChecker"

    .line 262245
    .line 262246
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262247
    .line 262248
    .line 262249
    :cond_1
    return-void
.end method
