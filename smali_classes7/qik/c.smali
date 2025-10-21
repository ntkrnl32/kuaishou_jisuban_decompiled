.class public abstract Lqik/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/internal/commons/codec/b;
.implements Lorg/apache/internal/commons/codec/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqik/c$a;
    }
.end annotation


# instance fields
.field public final a:B

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 1

    .line 68157440
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68157441
    .line 68157442
    .line 68157443
    const/16 v0, 0x3d

    .line 68157444
    .line 68157445
    iput-byte v0, p0, Lqik/c;->a:B

    .line 68157446
    .line 68157447
    iput p1, p0, Lqik/c;->b:I

    .line 68157448
    .line 68157449
    iput p2, p0, Lqik/c;->c:I

    .line 68157450
    .line 68157451
    const/4 p1, 0x0

    .line 68157452
    if-lez p3, :cond_0

    .line 68157453
    .line 68157454
    if-lez p4, :cond_0

    .line 68157455
    .line 68157456
    const/4 v0, 0x1

    .line 68157457
    goto :goto_0

    .line 68157458
    :cond_0
    const/4 v0, 0x0

    .line 68157459
    :goto_0
    if-eqz v0, :cond_1

    .line 68157460
    .line 68157461
    div-int/2addr p3, p2

    .line 68157462
    mul-int p1, p3, p2

    .line 68157463
    .line 68157464
    :cond_1
    iput p1, p0, Lqik/c;->d:I

    .line 68157465
    .line 68157466
    iput p4, p0, Lqik/c;->e:I

    .line 68157467
    .line 68157468
    return-void
.end method


# virtual methods
.method public a([B)Z
    .locals 5

    .line 17039360
    array-length v0, p1

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    const/4 v2, 0x0

    .line 17039363
    :goto_0
    if-ge v2, v0, :cond_2

    .line 17039364
    .line 17039365
    aget-byte v3, p1, v2

    .line 17039366
    .line 17039367
    const/16 v4, 0x3d

    .line 17039368
    .line 17039369
    if-eq v4, v3, :cond_1

    .line 17039370
    .line 17039371
    invoke-virtual {p0, v3}, Lqik/c;->g(B)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v3

    .line 17039375
    if-eqz v3, :cond_0

    .line 17039376
    .line 17039377
    goto :goto_1

    .line 17039378
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17039379
    .line 17039380
    goto :goto_0

    .line 17039381
    :cond_1
    :goto_1
    const/4 p1, 0x1

    .line 17039382
    return p1

    .line 17039383
    :cond_2
    return v1
.end method

.method public abstract b([BIILqik/c$a;)V
.end method

.method public c(Ljava/lang/String;)[B
    .locals 0

    .line 17039360
    invoke-static {p1}, Lqik/e;->a(Ljava/lang/String;)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-virtual {p0, p1}, Lqik/c;->decode([B)[B

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public abstract d([BIILqik/c$a;)V
.end method

.method public decode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/internal/commons/codec/DecoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, [B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, [B

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lqik/c;->decode([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    .line 17039372
    .line 17039373
    if-eqz v0, :cond_1

    .line 17039374
    .line 17039375
    check-cast p1, Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-virtual {p0, p1}, Lqik/c;->c(Ljava/lang/String;)[B

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1

    .line 17039382
    :cond_1
    new-instance p1, Lorg/apache/internal/commons/codec/DecoderException;

    .line 17039383
    .line 17039384
    const-string v0, "Parameter supplied to Base-N decode is not a byte[] or a String"

    .line 17039385
    .line 17039386
    invoke-direct {p1, v0}, Lorg/apache/internal/commons/codec/DecoderException;-><init>(Ljava/lang/String;)V

    .line 17039387
    .line 17039388
    .line 17039389
    throw p1
.end method

.method public decode([B)[B
    .locals 3

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    array-length v0, p1

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    new-instance v0, Lqik/c$a;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Lqik/c$a;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    array-length v1, p1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, p1, v2, v1, v0}, Lqik/c;->b([BIILqik/c$a;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v1, -0x1

    .line 17235985
    invoke-virtual {p0, p1, v2, v1, v0}, Lqik/c;->b([BIILqik/c$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p1, v0, Lqik/c$a;->d:I

    .line 17235989
    .line 17235990
    new-array v1, p1, [B

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v1, v2, p1, v0}, Lqik/c;->h([BIILqik/c$a;)I

    .line 17235993
    .line 17235994
    .line 17235995
    return-object v1

    .line 17235996
    :cond_1
    :goto_0
    return-object p1
.end method

.method public e([B)Ljava/lang/String;
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lqik/c;->encode([B)[B

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    invoke-static {p1}, Lqik/e;->b([B)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    return-object p1
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/internal/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, [B

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, [B

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lqik/c;->encode([B)[B

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/internal/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "Parameter supplied to Base-N encode is not a byte[]"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/internal/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public encode([B)[B
    .locals 3

    .line 17235968
    if-eqz p1, :cond_1

    .line 17235969
    .line 17235970
    array-length v0, p1

    .line 17235971
    if-nez v0, :cond_0

    .line 17235972
    .line 17235973
    goto :goto_0

    .line 17235974
    :cond_0
    new-instance v0, Lqik/c$a;

    .line 17235975
    .line 17235976
    invoke-direct {v0}, Lqik/c$a;-><init>()V

    .line 17235977
    .line 17235978
    .line 17235979
    array-length v1, p1

    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    invoke-virtual {p0, p1, v2, v1, v0}, Lqik/c;->d([BIILqik/c$a;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 v1, -0x1

    .line 17235985
    invoke-virtual {p0, p1, v2, v1, v0}, Lqik/c;->d([BIILqik/c$a;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget p1, v0, Lqik/c$a;->d:I

    .line 17235989
    .line 17235990
    iget v1, v0, Lqik/c$a;->e:I

    .line 17235991
    .line 17235992
    sub-int/2addr p1, v1

    .line 17235993
    new-array v1, p1, [B

    .line 17235994
    .line 17235995
    invoke-virtual {p0, v1, v2, p1, v0}, Lqik/c;->h([BIILqik/c$a;)I

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v1

    .line 17235999
    :cond_1
    :goto_0
    return-object p1
.end method

.method public f(ILqik/c$a;)[B
    .locals 3

    .line 34537472
    iget-object v0, p2, Lqik/c$a;->c:[B

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_1

    .line 34537475
    .line 34537476
    array-length v1, v0

    .line 34537477
    iget v2, p2, Lqik/c$a;->d:I

    .line 34537478
    .line 34537479
    add-int/2addr v2, p1

    .line 34537480
    if-ge v1, v2, :cond_0

    .line 34537481
    .line 34537482
    goto :goto_0

    .line 34537483
    :cond_0
    return-object v0

    .line 34537484
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34537485
    if-nez v0, :cond_2

    .line 34537486
    .line 34537487
    const/16 v0, 0x2000

    .line 34537488
    .line 34537489
    new-array v0, v0, [B

    .line 34537490
    .line 34537491
    iput-object v0, p2, Lqik/c$a;->c:[B

    .line 34537492
    .line 34537493
    iput p1, p2, Lqik/c$a;->d:I

    .line 34537494
    .line 34537495
    iput p1, p2, Lqik/c$a;->e:I

    .line 34537496
    .line 34537497
    goto :goto_1

    .line 34537498
    :cond_2
    array-length v1, v0

    .line 34537499
    mul-int/lit8 v1, v1, 0x2

    .line 34537500
    .line 34537501
    new-array v1, v1, [B

    .line 34537502
    .line 34537503
    array-length v2, v0

    .line 34537504
    invoke-static {v0, p1, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34537505
    .line 34537506
    .line 34537507
    iput-object v1, p2, Lqik/c$a;->c:[B

    .line 34537508
    .line 34537509
    :goto_1
    iget-object p1, p2, Lqik/c$a;->c:[B

    .line 34537510
    .line 34537511
    return-object p1
.end method

.method public abstract g(B)Z
.end method

.method public h([BIILqik/c$a;)I
    .locals 2

    .line 68157440
    iget-object v0, p4, Lqik/c$a;->c:[B

    .line 68157441
    .line 68157442
    if-eqz v0, :cond_1

    .line 68157443
    .line 68157444
    iget v0, p4, Lqik/c$a;->d:I

    .line 68157445
    .line 68157446
    iget v1, p4, Lqik/c$a;->e:I

    .line 68157447
    .line 68157448
    sub-int/2addr v0, v1

    .line 68157449
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    .line 68157450
    .line 68157451
    .line 68157452
    move-result p3

    .line 68157453
    iget-object v0, p4, Lqik/c$a;->c:[B

    .line 68157454
    .line 68157455
    iget v1, p4, Lqik/c$a;->e:I

    .line 68157456
    .line 68157457
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 68157458
    .line 68157459
    .line 68157460
    iget p1, p4, Lqik/c$a;->e:I

    .line 68157461
    .line 68157462
    add-int/2addr p1, p3

    .line 68157463
    iput p1, p4, Lqik/c$a;->e:I

    .line 68157464
    .line 68157465
    iget p2, p4, Lqik/c$a;->d:I

    .line 68157466
    .line 68157467
    if-lt p1, p2, :cond_0

    .line 68157468
    .line 68157469
    const/4 p1, 0x0

    .line 68157470
    iput-object p1, p4, Lqik/c$a;->c:[B

    .line 68157471
    .line 68157472
    :cond_0
    return p3

    .line 68157473
    :cond_1
    iget-boolean p1, p4, Lqik/c$a;->f:Z

    .line 68157474
    .line 68157475
    if-eqz p1, :cond_2

    .line 68157476
    .line 68157477
    const/4 p1, -0x1

    .line 68157478
    goto :goto_0

    .line 68157479
    :cond_2
    const/4 p1, 0x0

    .line 68157480
    :goto_0
    return p1
.end method
