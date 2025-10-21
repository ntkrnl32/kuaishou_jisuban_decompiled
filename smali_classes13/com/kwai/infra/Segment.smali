.class public Lcom/kwai/infra/Segment;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public nativeContext:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lcom/kwai/infra/Segment;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    const-wide/16 v0, 0x0

    .line 18612239
    .line 18612240
    iput-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 18612241
    .line 18612242
    iput-wide p1, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 18612243
    .line 18612244
    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/Segment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$createSegment$1(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTopSpan$3()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceContext$4()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native commit(J)V
.end method

.method public static synthetic d(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getServerTraceId$7()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$release$0()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceId$5()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/infra/Segment;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$commit$8()V

    return-void
.end method

.method public static native getServerTraceId(J)Ljava/lang/String;
.end method

.method public static native getTopSpan(J)J
.end method

.method public static native getTraceContext(J)Ljava/lang/String;
.end method

.method public static native getTraceContextLite(J)Ljava/lang/String;
.end method

.method public static native getTraceId(J)Ljava/lang/String;
.end method

.method public static getTraceIdFromContext(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/infra/Segment;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "12"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/String;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17039377
    .line 17039378
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 17039379
    .line 17039380
    .line 17039381
    const-string p0, "trace_id"

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p0

    .line 17039387
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039391
    if-nez v0, :cond_1

    .line 17039392
    .line 17039393
    return-object p0

    .line 17039394
    :catch_0
    move-exception p0

    .line 17039395
    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    .line 17039396
    .line 17039397
    .line 17039398
    :cond_1
    const-string p0, ""

    .line 17039399
    .line 17039400
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/infra/Segment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$setServerTraceContext$6(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/infra/Segment;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/infra/Segment;->lambda$createSpan$2(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/kwai/infra/Segment;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Segment;->lambda$getTraceContextLite$9()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$commit$8()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->commit(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$createSegment$1(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->nativeCreateSegment(JLjava/lang/String;)J

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-wide v0

    .line 18612230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method

.method private synthetic lambda$createSpan$2(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->nativeCreateSpan(JLjava/lang/String;)J

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-wide v0

    .line 18612230
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object p1

    .line 18612234
    return-object p1
.end method

.method private synthetic lambda$getServerTraceId$7()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getServerTraceId(J)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method private synthetic lambda$getTopSpan$3()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTopSpan(J)J

    .line 65539
    .line 65540
    .line 65541
    move-result-wide v0

    .line 65542
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method private synthetic lambda$getTraceContext$4()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceContext(J)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method private synthetic lambda$getTraceContextLite$9()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceContextLite(J)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method private synthetic lambda$getTraceId$5()Ljava/lang/Object;
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->getTraceId(J)Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method private synthetic lambda$release$0()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Segment;->destruct(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$setServerTraceContext$6(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1}, Lcom/kwai/infra/Segment;->setServerTraceContext(JLjava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static native nativeCreateSegment(JLjava/lang/String;)J
.end method

.method public static native nativeCreateSpan(JLjava/lang/String;)J
.end method

.method public static native setServerTraceContext(JLjava/lang/String;)V
.end method


# virtual methods
.method public commit()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lpq9/i;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lpq9/i;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public createSegment()Lcom/kwai/infra/Segment;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const-string v0, ""

    .line 65552
    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/infra/Segment;->createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public createSegment(Ljava/lang/String;)Lcom/kwai/infra/Segment;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/infra/Segment;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/infra/Segment;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/infra/Segment;

    .line 17039376
    .line 17039377
    new-instance v1, Lpq9/f;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p0, p1}, Lpq9/f;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ljava/lang/Long;

    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v1

    .line 17039392
    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Segment;-><init>(J)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object v0
.end method

.method public createSpan(Ljava/lang/String;)Lcom/kwai/infra/Span;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/infra/Segment;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/kwai/infra/Span;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/kwai/infra/Span;

    .line 17039376
    .line 17039377
    new-instance v1, Lpq9/g;

    .line 17039378
    .line 17039379
    invoke-direct {v1, p0, p1}, Lpq9/g;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    .line 17039380
    .line 17039381
    .line 17039382
    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-object p1

    .line 17039386
    check-cast p1, Ljava/lang/Long;

    .line 17039387
    .line 17039388
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-wide v1

    .line 17039392
    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Span;-><init>(J)V

    .line 17039393
    .line 17039394
    .line 17039395
    return-object v0
.end method

.method public finalize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/infra/Segment;->release()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public getServerTraceId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpq9/c;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lpq9/c;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Ljava/lang/String;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public getTopSpan()Lcom/kwai/infra/Span;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/kwai/infra/Span;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcom/kwai/infra/Span;

    .line 65552
    .line 65553
    new-instance v1, Lpq9/a;

    .line 65554
    .line 65555
    invoke-direct {v1, p0}, Lpq9/a;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v1}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    check-cast v1, Ljava/lang/Long;

    .line 65563
    .line 65564
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v1

    .line 65568
    invoke-direct {v0, v1, v2}, Lcom/kwai/infra/Span;-><init>(J)V

    .line 65569
    .line 65570
    .line 65571
    return-object v0
.end method

.method public getTraceContext()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpq9/b;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lpq9/b;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Ljava/lang/String;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final getTraceContextLite()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpq9/e;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lpq9/e;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Ljava/lang/String;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public getTraceId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpq9/d;

    .line 65552
    .line 65553
    invoke-direct {v0, p0}, Lpq9/d;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->objectCall(Lcom/kwai/infra/JniCaller$ObjectCaller;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    check-cast v0, Ljava/lang/String;

    .line 65561
    .line 65562
    return-object v0
.end method

.method public final release()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/infra/Segment;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-wide v0, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65548
    .line 65549
    const-wide/16 v2, 0x0

    .line 65550
    .line 65551
    cmp-long v4, v0, v2

    .line 65552
    .line 65553
    if-eqz v4, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Lpq9/h;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lpq9/h;-><init>(Lcom/kwai/infra/Segment;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65561
    .line 65562
    .line 65563
    iput-wide v2, p0, Lcom/kwai/infra/Segment;->nativeContext:J

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public setServerTraceContext(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/infra/Segment;

    .line 18612225
    .line 18612226
    const-string v1, "10"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    new-instance v0, Lpq9/j;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1}, Lpq9/j;-><init>(Lcom/kwai/infra/Segment;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
