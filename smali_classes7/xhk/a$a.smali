.class public final Lxhk/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxhk/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    .line 17039360
    const-string v0, "bytes"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lxhk/a$a;->a:[B

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 3

    .line 17039360
    shl-int/lit8 p1, p1, 0x2

    .line 17039361
    .line 17039362
    iget-object v0, p0, Lxhk/a$a;->a:[B

    .line 17039363
    .line 17039364
    aget-byte v1, v0, p1

    .line 17039365
    .line 17039366
    and-int/lit16 v1, v1, 0xff

    .line 17039367
    .line 17039368
    shl-int/lit8 v1, v1, 0x18

    .line 17039369
    .line 17039370
    add-int/lit8 v2, p1, 0x1

    .line 17039371
    .line 17039372
    aget-byte v2, v0, v2

    .line 17039373
    .line 17039374
    and-int/lit16 v2, v2, 0xff

    .line 17039375
    .line 17039376
    shl-int/lit8 v2, v2, 0x10

    .line 17039377
    .line 17039378
    or-int/2addr v1, v2

    .line 17039379
    add-int/lit8 v2, p1, 0x2

    .line 17039380
    .line 17039381
    aget-byte v2, v0, v2

    .line 17039382
    .line 17039383
    and-int/lit16 v2, v2, 0xff

    .line 17039384
    .line 17039385
    shl-int/lit8 v2, v2, 0x8

    .line 17039386
    .line 17039387
    or-int/2addr v1, v2

    .line 17039388
    add-int/lit8 p1, p1, 0x3

    .line 17039389
    .line 17039390
    aget-byte p1, v0, p1

    .line 17039391
    .line 17039392
    and-int/lit16 p1, p1, 0xff

    .line 17039393
    .line 17039394
    or-int/2addr p1, v1

    .line 17039395
    return p1
.end method

.method public final b()I
    .locals 1

    .line 0
    iget-object v0, p0, Lxhk/a$a;->a:[B

    .line 1
    .line 2
    array-length v0, v0

    .line 3
    div-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    return v0
.end method

.method public final c(II)V
    .locals 3

    .line 34537472
    shl-int/lit8 p1, p1, 0x2

    .line 34537473
    .line 34537474
    iget-object v0, p0, Lxhk/a$a;->a:[B

    .line 34537475
    .line 34537476
    ushr-int/lit8 v1, p2, 0x18

    .line 34537477
    .line 34537478
    int-to-byte v1, v1

    .line 34537479
    aput-byte v1, v0, p1

    .line 34537480
    .line 34537481
    add-int/lit8 v1, p1, 0x1

    .line 34537482
    .line 34537483
    ushr-int/lit8 v2, p2, 0x10

    .line 34537484
    .line 34537485
    and-int/lit16 v2, v2, 0xff

    .line 34537486
    .line 34537487
    int-to-byte v2, v2

    .line 34537488
    aput-byte v2, v0, v1

    .line 34537489
    .line 34537490
    add-int/lit8 v1, p1, 0x2

    .line 34537491
    .line 34537492
    ushr-int/lit8 v2, p2, 0x8

    .line 34537493
    .line 34537494
    and-int/lit16 v2, v2, 0xff

    .line 34537495
    .line 34537496
    int-to-byte v2, v2

    .line 34537497
    aput-byte v2, v0, v1

    .line 34537498
    .line 34537499
    add-int/lit8 p1, p1, 0x3

    .line 34537500
    .line 34537501
    and-int/lit16 p2, p2, 0xff

    .line 34537502
    .line 34537503
    int-to-byte p2, p2

    .line 34537504
    aput-byte p2, v0, p1

    .line 34537505
    .line 34537506
    return-void
.end method
