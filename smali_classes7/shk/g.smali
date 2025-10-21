.class public final Lshk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lshk/g;

.field public static final b:[C
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:[B
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lshk/g;

    .line 1
    .line 2
    invoke-direct {v0}, Lshk/g;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lshk/g;->a:Lshk/g;

    .line 6
    .line 7
    const/16 v1, 0x75

    .line 8
    .line 9
    new-array v1, v1, [C

    .line 10
    .line 11
    sput-object v1, Lshk/g;->b:[C

    .line 12
    .line 13
    const/16 v1, 0x7e

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    sput-object v1, Lshk/g;->c:[B

    .line 18
    .line 19
    invoke-virtual {v0}, Lshk/g;->f()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lshk/g;->e()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(CC)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lshk/g;->b(IC)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final b(IC)V
    .locals 1

    .line 33619968
    const/16 v0, 0x75

    .line 33619969
    .line 33619970
    if-eq p2, v0, :cond_0

    .line 33619971
    .line 33619972
    sget-object v0, Lshk/g;->b:[C

    .line 33619973
    .line 33619974
    int-to-char p1, p1

    .line 33619975
    aput-char p1, v0, p2

    .line 33619976
    .line 33619977
    :cond_0
    return-void
.end method

.method public final c(CB)V
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lshk/g;->d(IB)V

    .line 33619969
    .line 33619970
    .line 33619971
    return-void
.end method

.method public final d(IB)V
    .locals 1

    .line 33619968
    sget-object v0, Lshk/g;->c:[B

    .line 33619969
    .line 33619970
    aput-byte p2, v0, p1

    .line 33619971
    .line 33619972
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1638400
    const/4 v0, 0x0

    .line 1638401
    :goto_0
    const/16 v1, 0x21

    .line 1638402
    .line 1638403
    if-ge v0, v1, :cond_0

    .line 1638404
    .line 1638405
    const/16 v1, 0x7f

    .line 1638406
    .line 1638407
    invoke-virtual {p0, v0, v1}, Lshk/g;->d(IB)V

    .line 1638408
    .line 1638409
    .line 1638410
    add-int/lit8 v0, v0, 0x1

    .line 1638411
    .line 1638412
    goto :goto_0

    .line 1638413
    :cond_0
    const/16 v0, 0x9

    .line 1638414
    .line 1638415
    const/4 v1, 0x3

    .line 1638416
    invoke-virtual {p0, v0, v1}, Lshk/g;->d(IB)V

    .line 1638417
    .line 1638418
    .line 1638419
    const/16 v2, 0xa

    .line 1638420
    .line 1638421
    invoke-virtual {p0, v2, v1}, Lshk/g;->d(IB)V

    .line 1638422
    .line 1638423
    .line 1638424
    const/16 v2, 0xd

    .line 1638425
    .line 1638426
    invoke-virtual {p0, v2, v1}, Lshk/g;->d(IB)V

    .line 1638427
    .line 1638428
    .line 1638429
    const/16 v2, 0x20

    .line 1638430
    .line 1638431
    invoke-virtual {p0, v2, v1}, Lshk/g;->d(IB)V

    .line 1638432
    .line 1638433
    .line 1638434
    const/16 v1, 0x2c

    .line 1638435
    .line 1638436
    const/4 v2, 0x4

    .line 1638437
    invoke-virtual {p0, v1, v2}, Lshk/g;->c(CB)V

    .line 1638438
    .line 1638439
    .line 1638440
    const/16 v1, 0x3a

    .line 1638441
    .line 1638442
    const/4 v2, 0x5

    .line 1638443
    invoke-virtual {p0, v1, v2}, Lshk/g;->c(CB)V

    .line 1638444
    .line 1638445
    .line 1638446
    const/16 v1, 0x7b

    .line 1638447
    .line 1638448
    const/4 v2, 0x6

    .line 1638449
    invoke-virtual {p0, v1, v2}, Lshk/g;->c(CB)V

    .line 1638450
    .line 1638451
    .line 1638452
    const/16 v1, 0x7d

    .line 1638453
    .line 1638454
    const/4 v2, 0x7

    .line 1638455
    invoke-virtual {p0, v1, v2}, Lshk/g;->c(CB)V

    .line 1638456
    .line 1638457
    .line 1638458
    const/16 v1, 0x5b

    .line 1638459
    .line 1638460
    const/16 v2, 0x8

    .line 1638461
    .line 1638462
    invoke-virtual {p0, v1, v2}, Lshk/g;->c(CB)V

    .line 1638463
    .line 1638464
    .line 1638465
    const/16 v1, 0x5d

    .line 1638466
    .line 1638467
    invoke-virtual {p0, v1, v0}, Lshk/g;->c(CB)V

    .line 1638468
    .line 1638469
    .line 1638470
    const/16 v0, 0x22

    .line 1638471
    .line 1638472
    const/4 v1, 0x1

    .line 1638473
    invoke-virtual {p0, v0, v1}, Lshk/g;->c(CB)V

    .line 1638474
    .line 1638475
    .line 1638476
    const/16 v0, 0x5c

    .line 1638477
    .line 1638478
    const/4 v1, 0x2

    .line 1638479
    invoke-virtual {p0, v0, v1}, Lshk/g;->c(CB)V

    .line 1638480
    .line 1638481
    .line 1638482
    return-void
.end method

.method public final f()V
    .locals 2

    .line 393216
    const/4 v0, 0x0

    .line 393217
    :goto_0
    const/16 v1, 0x20

    .line 393218
    .line 393219
    if-ge v0, v1, :cond_0

    .line 393220
    .line 393221
    const/16 v1, 0x75

    .line 393222
    .line 393223
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393224
    .line 393225
    .line 393226
    add-int/lit8 v0, v0, 0x1

    .line 393227
    .line 393228
    goto :goto_0

    .line 393229
    :cond_0
    const/16 v0, 0x8

    .line 393230
    .line 393231
    const/16 v1, 0x62

    .line 393232
    .line 393233
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393234
    .line 393235
    .line 393236
    const/16 v0, 0x9

    .line 393237
    .line 393238
    const/16 v1, 0x74

    .line 393239
    .line 393240
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393241
    .line 393242
    .line 393243
    const/16 v0, 0xa

    .line 393244
    .line 393245
    const/16 v1, 0x6e

    .line 393246
    .line 393247
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393248
    .line 393249
    .line 393250
    const/16 v0, 0xc

    .line 393251
    .line 393252
    const/16 v1, 0x66

    .line 393253
    .line 393254
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393255
    .line 393256
    .line 393257
    const/16 v0, 0xd

    .line 393258
    .line 393259
    const/16 v1, 0x72

    .line 393260
    .line 393261
    invoke-virtual {p0, v0, v1}, Lshk/g;->b(IC)V

    .line 393262
    .line 393263
    .line 393264
    const/16 v0, 0x2f

    .line 393265
    .line 393266
    invoke-virtual {p0, v0, v0}, Lshk/g;->a(CC)V

    .line 393267
    .line 393268
    .line 393269
    const/16 v0, 0x22

    .line 393270
    .line 393271
    invoke-virtual {p0, v0, v0}, Lshk/g;->a(CC)V

    .line 393272
    .line 393273
    .line 393274
    const/16 v0, 0x5c

    .line 393275
    .line 393276
    invoke-virtual {p0, v0, v0}, Lshk/g;->a(CC)V

    .line 393277
    .line 393278
    .line 393279
    return-void
.end method
