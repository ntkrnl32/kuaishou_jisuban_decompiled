.class public Lqpk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:J


# direct methods
.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lqpk/j;->a:Ljava/lang/String;

    .line 33619972
    .line 33619973
    iput-wide p2, p0, Lqpk/j;->b:J

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 7

    .line 17039360
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-wide v0

    .line 17039364
    iget-wide v2, p0, Lqpk/j;->b:J

    .line 17039365
    .line 17039366
    const/4 v4, 0x0

    .line 17039367
    const-string v5, "invalid"

    .line 17039368
    .line 17039369
    cmp-long v6, v0, v2

    .line 17039370
    .line 17039371
    if-ltz v6, :cond_0

    .line 17039372
    .line 17039373
    invoke-static {v5}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    return v4

    .line 17039377
    :cond_0
    sub-long/2addr v2, v0

    .line 17039378
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-wide v0

    .line 17039382
    invoke-static {p1}, Lqpk/a;->i(Ljava/lang/String;)J

    .line 17039383
    .line 17039384
    .line 17039385
    move-result-wide v2

    .line 17039386
    cmp-long p1, v0, v2

    .line 17039387
    .line 17039388
    if-lez p1, :cond_1

    .line 17039389
    .line 17039390
    invoke-static {v5}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return v4

    .line 17039394
    :cond_1
    const/4 p1, 0x1

    .line 17039395
    return p1
.end method
