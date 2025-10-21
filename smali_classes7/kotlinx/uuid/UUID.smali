.class public final Lkotlinx/uuid/UUID;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/uuid/UUID$a;,
        Lkotlinx/uuid/UUID$Version;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lkotlinx/uuid/UUID;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
    with = Lkotlinx/uuid/f$a;
.end annotation


# static fields
.field public static final Companion:Lkotlinx/uuid/UUID$a;

.field public static final d:Lkotlinx/uuid/UUID;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lkotlinx/uuid/UUID$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lkotlinx/uuid/UUID$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 7
    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v1, v2}, Lkotlinx/uuid/UUID$a;->a(JJ)Lkotlinx/uuid/UUID;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lkotlinx/uuid/UUID;->d:Lkotlinx/uuid/UUID;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-static {}, Lwhk/e;->a()Lkotlin/random/Random;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, Lkotlinx/uuid/e;->c(Lkotlin/random/Random;)Lkotlinx/uuid/UUID;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-direct {p0, v0}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(IJIJI)V
    .locals 8

    .line 85262336
    const/16 v0, 0x20

    .line 85262337
    .line 85262338
    shl-long v0, p2, v0

    .line 85262339
    .line 85262340
    const-wide v2, 0xffff00000000L

    .line 85262341
    .line 85262342
    .line 85262343
    .line 85262344
    .line 85262345
    and-long/2addr v2, p2

    .line 85262346
    const/16 v4, 0x10

    .line 85262347
    .line 85262348
    shr-long/2addr v2, v4

    .line 85262349
    or-long/2addr v0, v2

    .line 85262350
    const/16 v2, 0x30

    .line 85262351
    .line 85262352
    shr-long v5, p2, v2

    .line 85262353
    .line 85262354
    or-long/2addr v0, v5

    .line 85262355
    int-to-long v5, p1

    .line 85262356
    const/16 v3, 0xc

    .line 85262357
    .line 85262358
    shl-long/2addr v5, v3

    .line 85262359
    or-long/2addr v0, v5

    .line 85262360
    int-to-long v5, p4

    .line 85262361
    shl-long v2, v5, v2

    .line 85262362
    .line 85262363
    int-to-long v5, p7

    .line 85262364
    const/16 v7, 0x3d

    .line 85262365
    .line 85262366
    shl-long/2addr v5, v7

    .line 85262367
    or-long/2addr v2, v5

    .line 85262368
    or-long/2addr v2, p5

    .line 85262369
    invoke-direct {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    .line 85262370
    .line 85262371
    .line 85262372
    const/4 v0, 0x1

    .line 85262373
    const/4 v1, 0x0

    .line 85262374
    if-ltz p1, :cond_0

    .line 85262375
    .line 85262376
    if-ge p1, v4, :cond_0

    .line 85262377
    .line 85262378
    const/4 p1, 0x1

    .line 85262379
    goto :goto_0

    .line 85262380
    :cond_0
    const/4 p1, 0x0

    .line 85262381
    :goto_0
    const-string v2, "Failed requirement."

    .line 85262382
    .line 85262383
    if-eqz p1, :cond_9

    .line 85262384
    .line 85262385
    if-ltz p7, :cond_1

    .line 85262386
    .line 85262387
    const/16 p1, 0x8

    .line 85262388
    .line 85262389
    if-ge p7, p1, :cond_1

    .line 85262390
    .line 85262391
    const/4 p1, 0x1

    .line 85262392
    goto :goto_1

    .line 85262393
    :cond_1
    const/4 p1, 0x0

    .line 85262394
    :goto_1
    if-eqz p1, :cond_8

    .line 85262395
    .line 85262396
    const-wide/16 v3, 0x0

    .line 85262397
    .line 85262398
    cmp-long p1, v3, p2

    .line 85262399
    .line 85262400
    if-gtz p1, :cond_2

    .line 85262401
    .line 85262402
    const-wide/high16 v5, 0x1000000000000000L

    .line 85262403
    .line 85262404
    cmp-long p1, p2, v5

    .line 85262405
    .line 85262406
    if-gez p1, :cond_2

    .line 85262407
    .line 85262408
    const/4 p1, 0x1

    .line 85262409
    goto :goto_2

    .line 85262410
    :cond_2
    const/4 p1, 0x0

    .line 85262411
    :goto_2
    if-eqz p1, :cond_7

    .line 85262412
    .line 85262413
    cmp-long p1, v3, p5

    .line 85262414
    .line 85262415
    if-gtz p1, :cond_3

    .line 85262416
    .line 85262417
    const-wide/high16 p1, 0x1000000000000L

    .line 85262418
    .line 85262419
    cmp-long p3, p5, p1

    .line 85262420
    .line 85262421
    if-gez p3, :cond_3

    .line 85262422
    .line 85262423
    const/4 p1, 0x1

    .line 85262424
    goto :goto_3

    .line 85262425
    :cond_3
    const/4 p1, 0x0

    .line 85262426
    :goto_3
    if-eqz p1, :cond_6

    .line 85262427
    .line 85262428
    if-ltz p4, :cond_4

    .line 85262429
    .line 85262430
    const/16 p1, 0x2000

    .line 85262431
    .line 85262432
    if-ge p4, p1, :cond_4

    .line 85262433
    .line 85262434
    goto :goto_4

    .line 85262435
    :cond_4
    const/4 v0, 0x0

    .line 85262436
    :goto_4
    if-eqz v0, :cond_5

    .line 85262437
    .line 85262438
    return-void

    .line 85262439
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262440
    .line 85262441
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262442
    .line 85262443
    .line 85262444
    move-result-object p2

    .line 85262445
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262446
    .line 85262447
    .line 85262448
    throw p1

    .line 85262449
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262450
    .line 85262451
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262452
    .line 85262453
    .line 85262454
    move-result-object p2

    .line 85262455
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262456
    .line 85262457
    .line 85262458
    throw p1

    .line 85262459
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262460
    .line 85262461
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262462
    .line 85262463
    .line 85262464
    move-result-object p2

    .line 85262465
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262466
    .line 85262467
    .line 85262468
    throw p1

    .line 85262469
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262470
    .line 85262471
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262472
    .line 85262473
    .line 85262474
    move-result-object p2

    .line 85262475
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262476
    .line 85262477
    .line 85262478
    throw p1

    .line 85262479
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 85262480
    .line 85262481
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 85262482
    .line 85262483
    .line 85262484
    move-result-object p2

    .line 85262485
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85262486
    .line 85262487
    .line 85262488
    throw p1
.end method

.method public synthetic constructor <init>(IJIJIILrfk/u;)V
    .locals 9

    .line 119537664
    and-int/lit8 v0, p8, 0x10

    .line 119537665
    .line 119537666
    if-eqz v0, :cond_0

    .line 119537667
    .line 119537668
    const/4 v0, 0x5

    .line 119537669
    const/4 v8, 0x5

    .line 119537670
    goto :goto_0

    .line 119537671
    :cond_0
    move/from16 v8, p7

    .line 119537672
    .line 119537673
    :goto_0
    move-object v1, p0

    .line 119537674
    move v2, p1

    .line 119537675
    move-wide v3, p2

    .line 119537676
    move v5, p4

    .line 119537677
    move-wide v6, p5

    .line 119537678
    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(IJIJI)V

    .line 119537679
    .line 119537680
    .line 119537681
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-wide p1, p0, Lkotlinx/uuid/UUID;->b:J

    .line 33619972
    .line 33619973
    iput-wide p3, p0, Lkotlinx/uuid/UUID;->c:J

    .line 33619974
    .line 33619975
    return-void
.end method

.method public synthetic constructor <init>(JJLrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    const-string v0, "uuid"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p1}, Lkotlinx/uuid/d;->d(Ljava/lang/String;)Lkotlinx/uuid/UUID;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-direct {p0, p1}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID;)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method

.method public constructor <init>(Lkotlinx/uuid/UUID$Version;JIJI)V
    .locals 9

    .line 84475904
    const-string v0, "version"

    .line 84475905
    .line 84475906
    move-object v1, p1

    .line 84475907
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475908
    .line 84475909
    .line 84475910
    invoke-virtual {p1}, Lkotlinx/uuid/UUID$Version;->getId$kotlinx_uuid_core()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result v2

    .line 84475914
    move-object v1, p0

    .line 84475915
    move-wide v3, p2

    .line 84475916
    move v5, p4

    .line 84475917
    move-wide v6, p5

    .line 84475918
    move/from16 v8, p7

    .line 84475919
    .line 84475920
    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(IJIJI)V

    .line 84475921
    .line 84475922
    .line 84475923
    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/uuid/UUID$Version;JIJIILrfk/u;)V
    .locals 9

    .line 118882304
    and-int/lit8 v0, p8, 0x10

    .line 118882305
    .line 118882306
    if-eqz v0, :cond_0

    .line 118882307
    .line 118882308
    const/4 v0, 0x5

    .line 118882309
    const/4 v8, 0x5

    .line 118882310
    goto :goto_0

    .line 118882311
    :cond_0
    move/from16 v8, p7

    .line 118882312
    .line 118882313
    :goto_0
    move-object v1, p0

    .line 118882314
    move-object v2, p1

    .line 118882315
    move-wide v3, p2

    .line 118882316
    move v5, p4

    .line 118882317
    move-wide v6, p5

    .line 118882318
    invoke-direct/range {v1 .. v8}, Lkotlinx/uuid/UUID;-><init>(Lkotlinx/uuid/UUID$Version;JIJI)V

    .line 118882319
    .line 118882320
    .line 118882321
    return-void
.end method

.method public constructor <init>(Lkotlinx/uuid/UUID;)V
    .locals 4

    .line 17235968
    iget-wide v0, p1, Lkotlinx/uuid/UUID;->b:J

    .line 17235969
    .line 17235970
    iget-wide v2, p1, Lkotlinx/uuid/UUID;->c:J

    .line 17235971
    .line 17235972
    invoke-direct {p0, v0, v1, v2, v3}, Lkotlinx/uuid/UUID;-><init>(JJ)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void
.end method


# virtual methods
.method public a(Lkotlinx/uuid/UUID;)I
    .locals 4

    .line 17039360
    const-string v0, "other"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 17039366
    .line 17039367
    iget-wide v2, p1, Lkotlinx/uuid/UUID;->b:J

    .line 17039368
    .line 17039369
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result v0

    .line 17039373
    if-eqz v0, :cond_0

    .line 17039374
    .line 17039375
    return v0

    .line 17039376
    :cond_0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->c:J

    .line 17039377
    .line 17039378
    iget-wide v2, p1, Lkotlinx/uuid/UUID;->c:J

    .line 17039379
    .line 17039380
    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/a;->u(JJ)I

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p1

    .line 17039384
    return p1
.end method

.method public final b()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->c:J

    .line 1
    .line 2
    const/16 v2, 0x30

    .line 3
    .line 4
    shr-long/2addr v0, v2

    .line 5
    const-wide/16 v2, 0x1fff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    long-to-int v1, v0

    .line 9
    return v1
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->c:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 17039360
    check-cast p1, Lkotlinx/uuid/UUID;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lkotlinx/uuid/UUID;->a(Lkotlinx/uuid/UUID;)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public final d()J
    .locals 4

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->c:J

    .line 1
    .line 2
    const-wide v2, 0xffffffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public final e()J
    .locals 7

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 1
    .line 2
    const/16 v2, 0x20

    .line 3
    .line 4
    ushr-long v2, v0, v2

    .line 5
    .line 6
    const-wide v4, 0xffff0000L

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v4, v0

    .line 12
    const/16 v6, 0x10

    .line 13
    .line 14
    shl-long/2addr v4, v6

    .line 15
    or-long/2addr v2, v4

    .line 16
    const-wide/16 v4, 0xfff

    .line 17
    .line 18
    and-long/2addr v0, v4

    .line 19
    const/16 v4, 0x30

    .line 20
    .line 21
    shl-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    .line 17039360
    instance-of v0, p1, Lkotlinx/uuid/UUID;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Lkotlinx/uuid/UUID;

    .line 17039365
    .line 17039366
    iget-wide v0, p1, Lkotlinx/uuid/UUID;->c:J

    .line 17039367
    .line 17039368
    iget-wide v2, p0, Lkotlinx/uuid/UUID;->c:J

    .line 17039369
    .line 17039370
    cmp-long v4, v0, v2

    .line 17039371
    .line 17039372
    if-nez v4, :cond_0

    .line 17039373
    .line 17039374
    iget-wide v0, p1, Lkotlinx/uuid/UUID;->b:J

    .line 17039375
    .line 17039376
    iget-wide v2, p0, Lkotlinx/uuid/UUID;->b:J

    .line 17039377
    .line 17039378
    cmp-long p1, v0, v2

    .line 17039379
    .line 17039380
    if-nez p1, :cond_0

    .line 17039381
    .line 17039382
    const/4 p1, 0x1

    .line 17039383
    goto :goto_0

    .line 17039384
    :cond_0
    const/4 p1, 0x0

    .line 17039385
    :goto_0
    return p1
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->c:J

    .line 1
    .line 2
    const/16 v2, 0x3d

    .line 3
    .line 4
    ushr-long/2addr v0, v2

    .line 5
    long-to-int v1, v0

    .line 6
    return v1
.end method

.method public final h()Lkotlinx/uuid/UUID$Version;
    .locals 2

    .line 0
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->j()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lkotlinx/uuid/UUID;->Companion:Lkotlinx/uuid/UUID$a;

    .line 7
    .line 8
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->i()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/uuid/UUID$a;->d(I)Lkotlinx/uuid/UUID$Version;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 7

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 1
    .line 2
    const/16 v2, 0x20

    .line 3
    .line 4
    ushr-long v3, v0, v2

    .line 5
    .line 6
    xor-long/2addr v0, v3

    .line 7
    long-to-int v1, v0

    .line 8
    iget-wide v3, p0, Lkotlinx/uuid/UUID;->c:J

    .line 9
    .line 10
    ushr-long v5, v3, v2

    .line 11
    .line 12
    xor-long v2, v3, v5

    .line 13
    .line 14
    long-to-int v0, v2

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final i()I
    .locals 4

    .line 0
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 1
    .line 2
    const-wide/32 v2, 0xf000

    .line 3
    .line 4
    .line 5
    and-long/2addr v0, v2

    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    shr-long/2addr v0, v2

    .line 9
    long-to-int v1, v0

    .line 10
    return v1
.end method

.method public final j()Z
    .locals 3

    .line 0
    invoke-virtual {p0}, Lkotlinx/uuid/UUID;->g()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x4

    .line 6
    if-gt v2, v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    :cond_0
    return v1
.end method

.method public final k(Z)Ljava/lang/String;
    .locals 4

    .line 17039360
    iget-wide v0, p0, Lkotlinx/uuid/UUID;->b:J

    .line 17039361
    .line 17039362
    iget-wide v2, p0, Lkotlinx/uuid/UUID;->c:J

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, v2, v3, p1}, Lwhk/c;->c(JJZ)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Lkotlinx/uuid/UUID;->k(Z)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
