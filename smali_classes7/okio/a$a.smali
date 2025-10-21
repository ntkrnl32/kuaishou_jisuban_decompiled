.class public final Lokio/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokio/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16973824
    invoke-direct {p0}, Lokio/a$a;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method


# virtual methods
.method public final a()Lokio/a;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1638400
    const-class v0, Lokio/a;

    .line 1638401
    .line 1638402
    sget-object v1, Lokio/a;->head:Lokio/a;

    .line 1638403
    .line 1638404
    if-nez v1, :cond_0

    .line 1638405
    .line 1638406
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638407
    .line 1638408
    .line 1638409
    :cond_0
    iget-object v1, v1, Lokio/a;->next:Lokio/a;

    .line 1638410
    .line 1638411
    const/4 v2, 0x0

    .line 1638412
    if-nez v1, :cond_3

    .line 1638413
    .line 1638414
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1638415
    .line 1638416
    .line 1638417
    move-result-wide v3

    .line 1638418
    sget-wide v5, Lokio/a;->IDLE_TIMEOUT_MILLIS:J

    .line 1638419
    .line 1638420
    invoke-virtual {v0, v5, v6}, Ljava/lang/Object;->wait(J)V

    .line 1638421
    .line 1638422
    .line 1638423
    sget-object v0, Lokio/a;->head:Lokio/a;

    .line 1638424
    .line 1638425
    if-nez v0, :cond_1

    .line 1638426
    .line 1638427
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638428
    .line 1638429
    .line 1638430
    :cond_1
    iget-object v0, v0, Lokio/a;->next:Lokio/a;

    .line 1638431
    .line 1638432
    if-nez v0, :cond_2

    .line 1638433
    .line 1638434
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-wide v0

    .line 1638438
    sub-long/2addr v0, v3

    .line 1638439
    sget-wide v3, Lokio/a;->IDLE_TIMEOUT_NANOS:J

    .line 1638440
    .line 1638441
    cmp-long v5, v0, v3

    .line 1638442
    .line 1638443
    if-ltz v5, :cond_2

    .line 1638444
    .line 1638445
    sget-object v2, Lokio/a;->head:Lokio/a;

    .line 1638446
    .line 1638447
    :cond_2
    return-object v2

    .line 1638448
    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1638449
    .line 1638450
    .line 1638451
    move-result-wide v3

    .line 1638452
    invoke-virtual {v1, v3, v4}, Lokio/a;->remainingNanos(J)J

    .line 1638453
    .line 1638454
    .line 1638455
    move-result-wide v3

    .line 1638456
    const-wide/16 v5, 0x0

    .line 1638457
    .line 1638458
    cmp-long v7, v3, v5

    .line 1638459
    .line 1638460
    if-lez v7, :cond_4

    .line 1638461
    .line 1638462
    const-wide/32 v5, 0xf4240

    .line 1638463
    .line 1638464
    .line 1638465
    div-long v7, v3, v5

    .line 1638466
    .line 1638467
    mul-long v5, v5, v7

    .line 1638468
    .line 1638469
    sub-long/2addr v3, v5

    .line 1638470
    long-to-int v1, v3

    .line 1638471
    invoke-virtual {v0, v7, v8, v1}, Ljava/lang/Object;->wait(JI)V

    .line 1638472
    .line 1638473
    .line 1638474
    return-object v2

    .line 1638475
    :cond_4
    sget-object v0, Lokio/a;->head:Lokio/a;

    .line 1638476
    .line 1638477
    if-nez v0, :cond_5

    .line 1638478
    .line 1638479
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 1638480
    .line 1638481
    .line 1638482
    :cond_5
    iget-object v3, v1, Lokio/a;->next:Lokio/a;

    .line 1638483
    .line 1638484
    iput-object v3, v0, Lokio/a;->next:Lokio/a;

    .line 1638485
    .line 1638486
    iput-object v2, v1, Lokio/a;->next:Lokio/a;

    .line 1638487
    .line 1638488
    return-object v1
.end method
