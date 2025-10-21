.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->b:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262149
    .line 262150
    iget-object v1, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 262151
    .line 262152
    if-eqz v1, :cond_1

    .line 262153
    .line 262154
    iget-object v0, v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a:Lqfk/l;

    .line 262155
    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    check-cast v0, Ltek/q1;

    .line 262163
    .line 262164
    :cond_0
    invoke-virtual {v1}, Lp3b/a;->d()I

    .line 262165
    .line 262166
    .line 262167
    move-result v0

    .line 262168
    add-int/lit8 v0, v0, 0x1

    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Lp3b/a;->l(I)V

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
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;

    .line 262185
    .line 262186
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262187
    .line 262188
    iget-object v2, v2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262189
    .line 262190
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->b:Landroid/view/ViewGroup;

    .line 262191
    .line 262192
    const-string v4, "rootView"

    .line 262193
    .line 262194
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    invoke-virtual {v2, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b(Landroid/view/ViewGroup;)V

    .line 262198
    .line 262199
    .line 262200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262201
    .line 262202
    .line 262203
    move-result-wide v2

    .line 262204
    sub-long/2addr v2, v0

    .line 262205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262208
    .line 262209
    .line 262210
    const-string v1, "check FullyDrawTag count "

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a$a;->c:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;

    .line 262216
    .line 262217
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b$a;->b:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262218
    .line 262219
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;->a:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;

    .line 262220
    .line 262221
    iget-object v1, v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 262222
    .line 262223
    if-eqz v1, :cond_2

    .line 262224
    .line 262225
    invoke-virtual {v1}, Lp3b/a;->d()I

    .line 262226
    .line 262227
    .line 262228
    move-result v1

    .line 262229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v1

    .line 262233
    goto :goto_0

    .line 262234
    :cond_2
    const/4 v1, 0x0

    .line 262235
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262236
    .line 262237
    .line 262238
    const-string v1, ", cost "

    .line 262239
    .line 262240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262241
    .line 262242
    .line 262243
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262244
    .line 262245
    .line 262246
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v0

    .line 262250
    const-string v1, "PageMonitor FullyDrawTagChecker"

    .line 262251
    .line 262252
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 262253
    .line 262254
    .line 262255
    return-void
.end method
