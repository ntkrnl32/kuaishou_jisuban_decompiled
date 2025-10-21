.class public final Ludd/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-string v0, "eventId"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Ludd/q;->a:Ljava/lang/String;

    .line 22675465
    .line 22675466
    const-wide/16 v0, -0x1

    .line 22675467
    .line 22675468
    iput-wide v0, p0, Ludd/q;->b:J

    .line 22675469
    .line 22675470
    iput-wide v0, p0, Ludd/q;->c:J

    .line 22675471
    .line 22675472
    iput-wide v0, p0, Ludd/q;->d:J

    .line 22675473
    .line 22675474
    iput-wide v0, p0, Ludd/q;->e:J

    .line 22675475
    .line 22675476
    iput-wide v0, p0, Ludd/q;->f:J

    .line 22675477
    .line 22675478
    iput-wide v0, p0, Ludd/q;->g:J

    .line 22675479
    .line 22675480
    iput-wide v0, p0, Ludd/q;->h:J

    .line 22675481
    .line 22675482
    iput-wide v0, p0, Ludd/q;->i:J

    .line 22675483
    .line 22675484
    iput-wide v0, p0, Ludd/q;->j:J

    .line 22675485
    .line 22675486
    return-void
.end method


# virtual methods
.method public final a(ZZ)V
    .locals 5

    .line 39518208
    const-class v0, Ludd/q;

    .line 39518209
    .line 39518210
    const-string v1, "5"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39518220
    .line 39518221
    .line 39518222
    move-result-wide v0

    .line 39518223
    iput-wide v0, p0, Ludd/q;->i:J

    .line 39518224
    .line 39518225
    iget-wide v2, p0, Ludd/q;->g:J

    .line 39518226
    .line 39518227
    sub-long/2addr v0, v2

    .line 39518228
    iput-wide v0, p0, Ludd/q;->j:J

    .line 39518229
    .line 39518230
    sget-object v0, Ludd/l;->a:Ludd/l;

    .line 39518231
    .line 39518232
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 39518233
    .line 39518234
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518235
    .line 39518236
    .line 39518237
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_EVENT_MONITOR_PERF:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 39518238
    .line 39518239
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 39518240
    .line 39518241
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518242
    .line 39518243
    .line 39518244
    iget-object v3, p0, Ludd/q;->a:Ljava/lang/String;

    .line 39518245
    .line 39518246
    const-string v4, "event_id"

    .line 39518247
    .line 39518248
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518249
    .line 39518250
    .line 39518251
    iget-wide v3, p0, Ludd/q;->e:J

    .line 39518252
    .line 39518253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518254
    .line 39518255
    .line 39518256
    move-result-object v3

    .line 39518257
    const-string v4, "strategy_duration_ms"

    .line 39518258
    .line 39518259
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518260
    .line 39518261
    .line 39518262
    iget-wide v3, p0, Ludd/q;->h:J

    .line 39518263
    .line 39518264
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v3

    .line 39518268
    const-string v4, "assemble_duration_ms"

    .line 39518269
    .line 39518270
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518271
    .line 39518272
    .line 39518273
    iget-wide v3, p0, Ludd/q;->j:J

    .line 39518274
    .line 39518275
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518276
    .line 39518277
    .line 39518278
    move-result-object v3

    .line 39518279
    const-string v4, "report_duration_ms"

    .line 39518280
    .line 39518281
    invoke-virtual {v2, v4, v3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518282
    .line 39518283
    .line 39518284
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518285
    .line 39518286
    .line 39518287
    move-result-object p1

    .line 39518288
    const-string v3, "is_hit"

    .line 39518289
    .line 39518290
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518291
    .line 39518292
    .line 39518293
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518294
    .line 39518295
    .line 39518296
    move-result-object p1

    .line 39518297
    const-string p2, "has_rule_set"

    .line 39518298
    .line 39518299
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518300
    .line 39518301
    .line 39518302
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518303
    .line 39518304
    .line 39518305
    sget-boolean p1, Ludd/l;->d:Z

    .line 39518306
    .line 39518307
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518308
    .line 39518309
    .line 39518310
    move-result-object p1

    .line 39518311
    const-string p2, "is_init"

    .line 39518312
    .line 39518313
    invoke-virtual {v2, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518314
    .line 39518315
    .line 39518316
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 39518317
    .line 39518318
    invoke-virtual {v0, v1, v2}, Ludd/l;->f(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V

    .line 39518319
    .line 39518320
    .line 39518321
    return-void
.end method
