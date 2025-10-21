.class public final Lnik/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/n;


# instance fields
.field public final b:Lokio/b;

.field public c:Lnik/l;

.field public d:I

.field public e:Z

.field public f:J

.field public final g:Lokio/d;


# direct methods
.method public constructor <init>(Lokio/d;)V
    .locals 1

    .line 17039360
    const-string v0, "upstream"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lnik/h;->g:Lokio/d;

    .line 17039369
    .line 17039370
    invoke-interface {p1}, Lokio/d;->s()Lokio/b;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    iput-object p1, p0, Lnik/h;->b:Lokio/b;

    .line 17039375
    .line 17039376
    iget-object p1, p1, Lokio/b;->b:Lnik/l;

    .line 17039377
    .line 17039378
    iput-object p1, p0, Lnik/h;->c:Lnik/l;

    .line 17039379
    .line 17039380
    if-eqz p1, :cond_0

    .line 17039381
    .line 17039382
    iget p1, p1, Lnik/l;->b:I

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_0
    const/4 p1, -0x1

    .line 17039386
    :goto_0
    iput p1, p0, Lnik/h;->d:I

    .line 17039387
    .line 17039388
    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lnik/h;->e:Z

    .line 2
    .line 3
    return-void
.end method

.method public read(Lokio/b;J)J
    .locals 8

    .line 35258368
    const-string v0, "sink"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    iget-boolean v0, p0, Lnik/h;->e:Z

    .line 35258374
    .line 35258375
    const/4 v1, 0x1

    .line 35258376
    xor-int/2addr v0, v1

    .line 35258377
    if-eqz v0, :cond_7

    .line 35258378
    .line 35258379
    iget-object v0, p0, Lnik/h;->c:Lnik/l;

    .line 35258380
    .line 35258381
    if-eqz v0, :cond_2

    .line 35258382
    .line 35258383
    iget-object v2, p0, Lnik/h;->b:Lokio/b;

    .line 35258384
    .line 35258385
    iget-object v2, v2, Lokio/b;->b:Lnik/l;

    .line 35258386
    .line 35258387
    if-ne v0, v2, :cond_1

    .line 35258388
    .line 35258389
    iget v0, p0, Lnik/h;->d:I

    .line 35258390
    .line 35258391
    if-nez v2, :cond_0

    .line 35258392
    .line 35258393
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35258394
    .line 35258395
    .line 35258396
    :cond_0
    iget v2, v2, Lnik/l;->b:I

    .line 35258397
    .line 35258398
    if-ne v0, v2, :cond_1

    .line 35258399
    .line 35258400
    goto :goto_0

    .line 35258401
    :cond_1
    const/4 v1, 0x0

    .line 35258402
    :cond_2
    :goto_0
    if-eqz v1, :cond_6

    .line 35258403
    .line 35258404
    iget-object v0, p0, Lnik/h;->g:Lokio/d;

    .line 35258405
    .line 35258406
    iget-wide v1, p0, Lnik/h;->f:J

    .line 35258407
    .line 35258408
    add-long/2addr v1, p2

    .line 35258409
    invoke-interface {v0, v1, v2}, Lokio/d;->request(J)Z

    .line 35258410
    .line 35258411
    .line 35258412
    iget-object v0, p0, Lnik/h;->c:Lnik/l;

    .line 35258413
    .line 35258414
    if-nez v0, :cond_4

    .line 35258415
    .line 35258416
    iget-object v0, p0, Lnik/h;->b:Lokio/b;

    .line 35258417
    .line 35258418
    iget-object v0, v0, Lokio/b;->b:Lnik/l;

    .line 35258419
    .line 35258420
    if-eqz v0, :cond_4

    .line 35258421
    .line 35258422
    iput-object v0, p0, Lnik/h;->c:Lnik/l;

    .line 35258423
    .line 35258424
    if-nez v0, :cond_3

    .line 35258425
    .line 35258426
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 35258427
    .line 35258428
    .line 35258429
    :cond_3
    iget v0, v0, Lnik/l;->b:I

    .line 35258430
    .line 35258431
    iput v0, p0, Lnik/h;->d:I

    .line 35258432
    .line 35258433
    :cond_4
    iget-object v0, p0, Lnik/h;->b:Lokio/b;

    .line 35258434
    .line 35258435
    invoke-virtual {v0}, Lokio/b;->o()J

    .line 35258436
    .line 35258437
    .line 35258438
    move-result-wide v0

    .line 35258439
    iget-wide v2, p0, Lnik/h;->f:J

    .line 35258440
    .line 35258441
    sub-long/2addr v0, v2

    .line 35258442
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 35258443
    .line 35258444
    .line 35258445
    move-result-wide p2

    .line 35258446
    const-wide/16 v0, 0x0

    .line 35258447
    .line 35258448
    cmp-long v2, p2, v0

    .line 35258449
    .line 35258450
    if-gtz v2, :cond_5

    .line 35258451
    .line 35258452
    const-wide/16 p1, -0x1

    .line 35258453
    .line 35258454
    return-wide p1

    .line 35258455
    :cond_5
    iget-object v2, p0, Lnik/h;->b:Lokio/b;

    .line 35258456
    .line 35258457
    iget-wide v4, p0, Lnik/h;->f:J

    .line 35258458
    .line 35258459
    move-object v3, p1

    .line 35258460
    move-wide v6, p2

    .line 35258461
    invoke-virtual/range {v2 .. v7}, Lokio/b;->e(Lokio/b;JJ)Lokio/b;

    .line 35258462
    .line 35258463
    .line 35258464
    iget-wide v0, p0, Lnik/h;->f:J

    .line 35258465
    .line 35258466
    add-long/2addr v0, p2

    .line 35258467
    iput-wide v0, p0, Lnik/h;->f:J

    .line 35258468
    .line 35258469
    return-wide p2

    .line 35258470
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35258471
    .line 35258472
    const-string p2, "Peek source is invalid because upstream source was used"

    .line 35258473
    .line 35258474
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258475
    .line 35258476
    .line 35258477
    move-result-object p2

    .line 35258478
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35258479
    .line 35258480
    .line 35258481
    throw p1

    .line 35258482
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35258483
    .line 35258484
    const-string p2, "closed"

    .line 35258485
    .line 35258486
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35258487
    .line 35258488
    .line 35258489
    move-result-object p2

    .line 35258490
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35258491
    .line 35258492
    .line 35258493
    throw p1
.end method

.method public timeout()Lokio/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lnik/h;->g:Lokio/d;

    .line 1
    .line 2
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
