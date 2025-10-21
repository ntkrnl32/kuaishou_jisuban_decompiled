.class public Lel5/s;
.super Lqni/s0$a;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lel5/t;


# direct methods
.method public constructor <init>(Lel5/t;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lel5/s;->b:Lel5/t;

    .line 33882113
    .line 33882114
    const/4 p1, 0x0

    .line 33882115
    invoke-direct {p0, p1}, Lqni/s0$a;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 12

    .line 16908288
    const-class v0, Lel5/s;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lel5/s;->b:Lel5/t;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Lel5/t;->c:Z

    .line 16908303
    .line 16908304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-wide v0

    .line 16908308
    iget-object p1, p0, Lel5/s;->b:Lel5/t;

    .line 16908309
    .line 16908310
    iget-wide v2, p1, Lel5/t;->h:J

    .line 16908311
    .line 16908312
    sub-long v9, v0, v2

    .line 16908313
    .line 16908314
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 16908315
    .line 16908316
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    sget-boolean v0, Lgf3/l;->b:Z

    .line 16908320
    .line 16908321
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    const-string v1, "enableSharePanelPreload"

    .line 16908326
    .line 16908327
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16908328
    .line 16908329
    .line 16908330
    iget-object v0, p0, Lel5/s;->b:Lel5/t;

    .line 16908331
    .line 16908332
    iget-wide v0, v0, Lel5/t;->n:J

    .line 16908333
    .line 16908334
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v0

    .line 16908338
    const-string v1, "triggerSharePanelPreloadDelayTimeMS"

    .line 16908339
    .line 16908340
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-wide v0, Lgf3/l;->c:J

    .line 16908344
    .line 16908345
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v0

    .line 16908349
    const-string v1, "shareCacheExpirationTimeMS"

    .line 16908350
    .line 16908351
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16908352
    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v11

    .line 16908358
    const/4 v4, 0x0

    .line 16908359
    iget-object p1, p0, Lel5/s;->b:Lel5/t;

    .line 16908360
    .line 16908361
    iget-object v5, p1, Lel5/t;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 16908362
    .line 16908363
    iget-object v6, p1, Lel5/t;->j:Ljava/lang/String;

    .line 16908364
    .line 16908365
    iget-boolean v7, p1, Lel5/t;->i:Z

    .line 16908366
    .line 16908367
    iget-boolean v8, p1, Lel5/t;->g:Z

    .line 16908368
    .line 16908369
    invoke-static/range {v4 .. v11}, Lgf3/e;->a(Lkbg/o0;Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;Ljava/lang/String;ZZJLjava/lang/String;)V

    .line 16908370
    .line 16908371
    .line 16908372
    return-void
.end method

.method public e(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lel5/s;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lel5/s;->b:Lel5/t;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    iput-boolean v0, p1, Lel5/t;->c:Z

    .line 16908303
    .line 16908304
    iput-boolean v0, p1, Lel5/t;->g:Z

    .line 16908305
    .line 16908306
    return-void
.end method
