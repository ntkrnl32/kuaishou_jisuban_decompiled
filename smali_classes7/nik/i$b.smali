.class public final Lnik/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnik/i;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final b:Lokio/o;

.field public final synthetic c:Lnik/i;


# direct methods
.method public constructor <init>(Lnik/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lnik/i$b;->c:Lnik/i;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lokio/o;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lokio/o;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    iput-object p1, p0, Lnik/i$b;->b:Lokio/o;

    .line 17039371
    .line 17039372
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 0
    iget-object v0, p0, Lnik/i$b;->c:Lnik/i;

    .line 1
    .line 2
    invoke-virtual {v0}, Lnik/i;->a()Lokio/b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lnik/i$b;->c:Lnik/i;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lnik/i;->c:Z

    .line 11
    .line 12
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_1
    new-instance v1, Lkotlin/TypeCastException;

    .line 26
    .line 27
    const-string v2, "null cannot be cast to non-null type java.lang.Object"

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0

    .line 35
    throw v1
.end method

.method public read(Lokio/b;J)J
    .locals 6

    .line 35258368
    const-string v0, "sink"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    iget-object v0, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258374
    .line 35258375
    invoke-virtual {v0}, Lnik/i;->a()Lokio/b;

    .line 35258376
    .line 35258377
    .line 35258378
    move-result-object v0

    .line 35258379
    monitor-enter v0

    .line 35258380
    :try_start_0
    iget-object v1, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258381
    .line 35258382
    invoke-virtual {v1}, Lnik/i;->d()Z

    .line 35258383
    .line 35258384
    .line 35258385
    move-result v1

    .line 35258386
    xor-int/lit8 v1, v1, 0x1

    .line 35258387
    .line 35258388
    if-eqz v1, :cond_3

    .line 35258389
    .line 35258390
    :goto_0
    iget-object v1, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258391
    .line 35258392
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 35258393
    .line 35258394
    .line 35258395
    move-result-object v1

    .line 35258396
    invoke-virtual {v1}, Lokio/b;->o()J

    .line 35258397
    .line 35258398
    .line 35258399
    move-result-wide v1

    .line 35258400
    const-wide/16 v3, 0x0

    .line 35258401
    .line 35258402
    cmp-long v5, v1, v3

    .line 35258403
    .line 35258404
    if-nez v5, :cond_1

    .line 35258405
    .line 35258406
    iget-object v1, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258407
    .line 35258408
    invoke-virtual {v1}, Lnik/i;->c()Z

    .line 35258409
    .line 35258410
    .line 35258411
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35258412
    if-eqz v1, :cond_0

    .line 35258413
    .line 35258414
    const-wide/16 p1, -0x1

    .line 35258415
    .line 35258416
    monitor-exit v0

    .line 35258417
    return-wide p1

    .line 35258418
    :cond_0
    :try_start_1
    iget-object v1, p0, Lnik/i$b;->b:Lokio/o;

    .line 35258419
    .line 35258420
    iget-object v2, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258421
    .line 35258422
    invoke-virtual {v2}, Lnik/i;->a()Lokio/b;

    .line 35258423
    .line 35258424
    .line 35258425
    move-result-object v2

    .line 35258426
    invoke-virtual {v1, v2}, Lokio/o;->waitUntilNotified(Ljava/lang/Object;)V

    .line 35258427
    .line 35258428
    .line 35258429
    goto :goto_0

    .line 35258430
    :cond_1
    iget-object v1, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258431
    .line 35258432
    invoke-virtual {v1}, Lnik/i;->a()Lokio/b;

    .line 35258433
    .line 35258434
    .line 35258435
    move-result-object v1

    .line 35258436
    invoke-virtual {v1, p1, p2, p3}, Lokio/b;->read(Lokio/b;J)J

    .line 35258437
    .line 35258438
    .line 35258439
    move-result-wide p1

    .line 35258440
    iget-object p3, p0, Lnik/i$b;->c:Lnik/i;

    .line 35258441
    .line 35258442
    invoke-virtual {p3}, Lnik/i;->a()Lokio/b;

    .line 35258443
    .line 35258444
    .line 35258445
    move-result-object p3

    .line 35258446
    if-eqz p3, :cond_2

    .line 35258447
    .line 35258448
    invoke-virtual {p3}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35258449
    .line 35258450
    .line 35258451
    monitor-exit v0

    .line 35258452
    return-wide p1

    .line 35258453
    :cond_2
    :try_start_2
    new-instance p1, Lkotlin/TypeCastException;

    .line 35258454
    .line 35258455
    const-string p2, "null cannot be cast to non-null type java.lang.Object"

    .line 35258456
    .line 35258457
    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    .line 35258458
    .line 35258459
    .line 35258460
    throw p1

    .line 35258461
    :cond_3
    const-string p1, "closed"

    .line 35258462
    .line 35258463
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 35258464
    .line 35258465
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258466
    .line 35258467
    .line 35258468
    move-result-object p1

    .line 35258469
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35258470
    .line 35258471
    .line 35258472
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35258473
    :catchall_0
    move-exception p1

    .line 35258474
    monitor-exit v0

    .line 35258475
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/i$b;->b:Lokio/o;

    .line 1
    .line 2
    return-object v0
.end method
