.class public final synthetic Lf2b/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lf2b/f;->b:J

    iput-object p3, p0, Lf2b/f;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-wide v0, p0, Lf2b/f;->b:J

    .line 262145
    .line 262146
    iget-object v2, p0, Lf2b/f;->c:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    .line 262147
    .line 262148
    const-string/jumbo v3, "this$0"

    .line 262149
    .line 262150
    .line 262151
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    sget-object v3, Lz1b/a;->a:Lz1b/a;

    .line 262155
    .line 262156
    new-instance v4, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;

    .line 262157
    .line 262158
    invoke-direct {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;-><init>()V

    .line 262159
    .line 262160
    .line 262161
    long-to-float v5, v0

    .line 262162
    invoke-virtual {v4, v5}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->q(F)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v2, v2, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 262166
    .line 262167
    iget-object v2, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 262168
    .line 262169
    invoke-static {v0, v1, v2}, Lf2b/h;->c(JLx1b/e;)I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v1, 0x2

    .line 262174
    if-eq v0, v1, :cond_2

    .line 262175
    .line 262176
    const/4 v1, 0x3

    .line 262177
    if-eq v0, v1, :cond_1

    .line 262178
    .line 262179
    const/4 v1, 0x4

    .line 262180
    if-eq v0, v1, :cond_0

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_0
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->f()F

    .line 262184
    .line 262185
    .line 262186
    move-result v0

    .line 262187
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    add-float/2addr v0, v1

    .line 262192
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->p(F)V

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->c()I

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    add-int/lit8 v0, v0, 0x1

    .line 262200
    .line 262201
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->m(I)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_0

    .line 262205
    :cond_1
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->e()F

    .line 262206
    .line 262207
    .line 262208
    move-result v0

    .line 262209
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 262210
    .line 262211
    .line 262212
    move-result v1

    .line 262213
    add-float/2addr v0, v1

    .line 262214
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->o(F)V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->b()I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    add-int/lit8 v0, v0, 0x1

    .line 262222
    .line 262223
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->l(I)V

    .line 262224
    .line 262225
    .line 262226
    goto :goto_0

    .line 262227
    :cond_2
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->d()F

    .line 262228
    .line 262229
    .line 262230
    move-result v0

    .line 262231
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->g()F

    .line 262232
    .line 262233
    .line 262234
    move-result v1

    .line 262235
    add-float/2addr v0, v1

    .line 262236
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->n(F)V

    .line 262237
    .line 262238
    .line 262239
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->a()I

    .line 262240
    .line 262241
    .line 262242
    move-result v0

    .line 262243
    add-int/lit8 v0, v0, 0x1

    .line 262244
    .line 262245
    invoke-virtual {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;->k(I)V

    .line 262246
    .line 262247
    .line 262248
    :goto_0
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 262249
    .line 262250
    invoke-virtual {v3, v4}, Lz1b/a;->g(Lcom/kwai/performance/fluency/fps/monitor/debug/DebugInfoView$c;)V

    .line 262251
    .line 262252
    .line 262253
    return-void
.end method
