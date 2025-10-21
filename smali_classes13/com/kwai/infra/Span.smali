.class public Lcom/kwai/infra/Span;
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
    const-class v0, Lcom/kwai/infra/Span;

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
    iput-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 18612241
    .line 18612242
    iput-wide p1, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 18612243
    .line 18612244
    return-void
.end method

.method public static synthetic a(Lcom/kwai/infra/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$stopSpanAt$5(J)V

    return-void
.end method

.method public static native addTag(JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public static synthetic b(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$stopSpan$1()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/infra/Span;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$setStartTime$4(J)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$setErrorOccurred$2()V

    return-void
.end method

.method public static native destruct(J)V
.end method

.method public static synthetic e(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/infra/Span;->lambda$addTag$3(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/infra/Span;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/infra/Span;->lambda$release$0()V

    return-void
.end method

.method private synthetic lambda$addTag$3(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 33554433
    .line 33554434
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->addTag(JLjava/lang/String;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    return-void
.end method

.method private synthetic lambda$release$0()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->destruct(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$setErrorOccurred$2()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->setErrorOccurred(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$setStartTime$4(J)V
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->setStartTime(JJ)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method private synthetic lambda$stopSpan$1()V
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 65537
    .line 65538
    invoke-static {v0, v1}, Lcom/kwai/infra/Span;->stopSpan(J)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method private synthetic lambda$stopSpanAt$5(J)V
    .locals 2

    .line 18612224
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 18612225
    .line 18612226
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/infra/Span;->stopSpanAt(JJ)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public static native setErrorOccurred(J)V
.end method

.method public static native setStartTime(JJ)V
.end method

.method public static native stopSpan(J)V
.end method

.method public static native stopSpanAt(JJ)V
.end method


# virtual methods
.method public addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/infra/Span;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    new-instance v0, Lpq9/p;

    .line 33554444
    .line 33554445
    invoke-direct {v0, p0, p1, p2}, Lpq9/p;-><init>(Lcom/kwai/infra/Span;Ljava/lang/String;Ljava/lang/String;)V

    .line 33554446
    .line 33554447
    .line 33554448
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 33554449
    .line 33554450
    .line 33554451
    return-void
.end method

.method public finalize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Span;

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
    invoke-virtual {p0}, Lcom/kwai/infra/Span;->release()V

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method

.method public release()V
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/infra/Span;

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
    iget-wide v0, p0, Lcom/kwai/infra/Span;->nativeContext:J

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
    new-instance v0, Lpq9/m;

    .line 65556
    .line 65557
    invoke-direct {v0, p0}, Lpq9/m;-><init>(Lcom/kwai/infra/Span;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65561
    .line 65562
    .line 65563
    iput-wide v2, p0, Lcom/kwai/infra/Span;->nativeContext:J

    .line 65564
    .line 65565
    :cond_1
    return-void
.end method

.method public setErrorOccurred()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Span;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    new-instance v0, Lpq9/l;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lpq9/l;-><init>(Lcom/kwai/infra/Span;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final setStartTime(J)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/infra/Span;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lpq9/o;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1, p2}, Lpq9/o;-><init>(Lcom/kwai/infra/Span;J)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method

.method public stopSpan()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/infra/Span;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Lpq9/k;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Lpq9/k;-><init>(Lcom/kwai/infra/Span;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public final stopSpanAt(J)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/infra/Span;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    new-instance v0, Lpq9/n;

    .line 18612236
    .line 18612237
    invoke-direct {v0, p0, p1, p2}, Lpq9/n;-><init>(Lcom/kwai/infra/Span;J)V

    .line 18612238
    .line 18612239
    .line 18612240
    invoke-static {v0}, Lcom/kwai/infra/JniCaller;->voidCall(Lcom/kwai/infra/JniCaller$VoidCaller;)V

    .line 18612241
    .line 18612242
    .line 18612243
    return-void
.end method
