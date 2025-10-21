.class public Lsk0/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:[I


# instance fields
.field public final a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1441792
    const/16 v0, 0x100

    .line 1441793
    .line 1441794
    new-array v0, v0, [I

    .line 1441795
    .line 1441796
    fill-array-data v0, :array_0

    .line 1441797
    .line 1441798
    .line 1441799
    sput-object v0, Lsk0/e;->b:[I

    .line 1441800
    .line 1441801
    return-void

    .line 1441802
    :array_0
    .array-data 4
        0xa3
        0xd7
        0x9
        0x83
        0xf8
        0x48
        0xf6
        0xf4
        0xb3
        0x21
        0x15
        0x78
        0x99
        0xb1
        0xaf
        0xf9
        0xe7
        0x2d
        0x4d
        0x8a
        0xce
        0x4c
        0xca
        0x2e
        0x52
        0x95
        0xd9
        0x1e
        0x4e
        0x38
        0x44
        0x28
        0xa
        0xdf
        0x2
        0xa0
        0x17
        0xf1
        0x60
        0x68
        0x12
        0xb7
        0x7a
        0xc3
        0xe9
        0xfa
        0x3d
        0x53
        0x96
        0x84
        0x6b
        0xba
        0xf2
        0x63
        0x9a
        0x19
        0x7c
        0xae
        0xe5
        0xf5
        0xf7
        0x16
        0x6a
        0xa2
        0x39
        0xb6
        0x7b
        0xf
        0xc1
        0x93
        0x81
        0x1b
        0xee
        0xb4
        0x1a
        0xea
        0xd0
        0x91
        0x2f
        0xb8
        0x55
        0xb9
        0xda
        0x85
        0x3f
        0x41
        0xbf
        0xe0
        0x5a
        0x58
        0x80
        0x5f
        0x66
        0xb
        0xd8
        0x90
        0x35
        0xd5
        0xc0
        0xa7
        0x33
        0x6
        0x65
        0x69
        0x45
        0x0
        0x94
        0x56
        0x6d
        0x98
        0x9b
        0x76
        0x97
        0xfc
        0xb2
        0xc2
        0xb0
        0xfe
        0xdb
        0x20
        0xe1
        0xeb
        0xd6
        0xe4
        0xdd
        0x47
        0x4a
        0x1d
        0x42
        0xed
        0x9e
        0x6e
        0x49
        0x3c
        0xcd
        0x43
        0x27
        0xd2
        0x7
        0xd4
        0xde
        0xc7
        0x67
        0x18
        0x89
        0xcb
        0x30
        0x1f
        0x8d
        0xc6
        0x8f
        0xaa
        0xc8
        0x74
        0xdc
        0xc9
        0x5d
        0x5c
        0x31
        0xa4
        0x70
        0x88
        0x61
        0x2c
        0x9f
        0xd
        0x2b
        0x87
        0x50
        0x82
        0x54
        0x64
        0x26
        0x7d
        0x3
        0x40
        0x34
        0x4b
        0x1c
        0x73
        0xd1
        0xc4
        0xfd
        0x3b
        0xcc
        0xfb
        0x7f
        0xab
        0xe6
        0x3e
        0x5b
        0xa5
        0xad
        0x4
        0x23
        0x9c
        0x14
        0x51
        0x22
        0xf0
        0x29
        0x79
        0x71
        0x7e
        0xff
        0x8c
        0xe
        0xe2
        0xc
        0xef
        0xbc
        0x72
        0x75
        0x6f
        0x37
        0xa1
        0xec
        0xd3
        0x8e
        0x62
        0x8b
        0x86
        0x10
        0xe8
        0x8
        0x77
        0x11
        0xbe
        0x92
        0x4f
        0x24
        0xc5
        0x32
        0x36
        0x9d
        0xcf
        0xf3
        0xa6
        0xbb
        0xac
        0x5e
        0x6c
        0xa9
        0x13
        0x57
        0x25
        0xb5
        0xe3
        0xbd
        0xa8
        0x3a
        0x1
        0x5
        0x59
        0x2a
        0x46
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lsk0/e;->a:[I

    .line 16842756
    .line 16842757
    return-void
.end method

.method public static a(I[IJ)J
    .locals 5

    .line 50659328
    const/16 v0, 0x8

    .line 50659329
    .line 50659330
    ushr-long v1, p2, v0

    .line 50659331
    .line 50659332
    long-to-int v2, v1

    .line 50659333
    const-wide/16 v3, 0xff

    .line 50659334
    .line 50659335
    and-long/2addr p2, v3

    .line 50659336
    long-to-int p3, p2

    .line 50659337
    mul-int/lit8 p0, p0, 0x4

    .line 50659338
    .line 50659339
    rem-int/lit8 p2, p0, 0xa

    .line 50659340
    .line 50659341
    aget p2, p1, p2

    .line 50659342
    .line 50659343
    add-int/lit8 v1, p0, 0x1

    .line 50659344
    .line 50659345
    rem-int/lit8 v1, v1, 0xa

    .line 50659346
    .line 50659347
    aget v1, p1, v1

    .line 50659348
    .line 50659349
    add-int/lit8 v3, p0, 0x2

    .line 50659350
    .line 50659351
    rem-int/lit8 v3, v3, 0xa

    .line 50659352
    .line 50659353
    aget v3, p1, v3

    .line 50659354
    .line 50659355
    add-int/lit8 p0, p0, 0x3

    .line 50659356
    .line 50659357
    rem-int/lit8 p0, p0, 0xa

    .line 50659358
    .line 50659359
    aget p0, p1, p0

    .line 50659360
    .line 50659361
    sget-object p1, Lsk0/e;->b:[I

    .line 50659362
    .line 50659363
    xor-int/2addr p2, p3

    .line 50659364
    aget p2, p1, p2

    .line 50659365
    .line 50659366
    xor-int/2addr p2, v2

    .line 50659367
    xor-int/2addr v1, p2

    .line 50659368
    aget v1, p1, v1

    .line 50659369
    .line 50659370
    xor-int/2addr p3, v1

    .line 50659371
    xor-int v1, p3, v3

    .line 50659372
    .line 50659373
    aget v1, p1, v1

    .line 50659374
    .line 50659375
    xor-int/2addr p2, v1

    .line 50659376
    xor-int/2addr p0, p2

    .line 50659377
    aget p0, p1, p0

    .line 50659378
    .line 50659379
    xor-int/2addr p0, p3

    .line 50659380
    int-to-long p1, p2

    .line 50659381
    shl-long/2addr p1, v0

    .line 50659382
    int-to-long v0, p0

    .line 50659383
    or-long p0, p1, v0

    .line 50659384
    .line 50659385
    return-wide p0
.end method

.method public static b(I[IJ)J
    .locals 4

    .line 50659328
    const-wide/16 v0, 0xff

    .line 50659329
    .line 50659330
    and-long/2addr v0, p2

    .line 50659331
    long-to-int v1, v0

    .line 50659332
    const/16 v0, 0x8

    .line 50659333
    .line 50659334
    ushr-long/2addr p2, v0

    .line 50659335
    long-to-int p3, p2

    .line 50659336
    mul-int/lit8 p0, p0, 0x4

    .line 50659337
    .line 50659338
    add-int/lit8 p2, p0, 0x3

    .line 50659339
    .line 50659340
    rem-int/lit8 p2, p2, 0xa

    .line 50659341
    .line 50659342
    aget p2, p1, p2

    .line 50659343
    .line 50659344
    add-int/lit8 v2, p0, 0x2

    .line 50659345
    .line 50659346
    rem-int/lit8 v2, v2, 0xa

    .line 50659347
    .line 50659348
    aget v2, p1, v2

    .line 50659349
    .line 50659350
    add-int/lit8 v3, p0, 0x1

    .line 50659351
    .line 50659352
    rem-int/lit8 v3, v3, 0xa

    .line 50659353
    .line 50659354
    aget v3, p1, v3

    .line 50659355
    .line 50659356
    rem-int/lit8 p0, p0, 0xa

    .line 50659357
    .line 50659358
    aget p0, p1, p0

    .line 50659359
    .line 50659360
    sget-object p1, Lsk0/e;->b:[I

    .line 50659361
    .line 50659362
    xor-int/2addr p2, p3

    .line 50659363
    aget p2, p1, p2

    .line 50659364
    .line 50659365
    xor-int/2addr p2, v1

    .line 50659366
    xor-int v1, p2, v2

    .line 50659367
    .line 50659368
    aget v1, p1, v1

    .line 50659369
    .line 50659370
    xor-int/2addr p3, v1

    .line 50659371
    xor-int v1, p3, v3

    .line 50659372
    .line 50659373
    aget v1, p1, v1

    .line 50659374
    .line 50659375
    xor-int/2addr p2, v1

    .line 50659376
    xor-int/2addr p0, p2

    .line 50659377
    aget p0, p1, p0

    .line 50659378
    .line 50659379
    xor-int/2addr p0, p3

    .line 50659380
    int-to-long p0, p0

    .line 50659381
    shl-long/2addr p0, v0

    .line 50659382
    int-to-long p2, p2

    .line 50659383
    or-long/2addr p0, p2

    .line 50659384
    return-wide p0
.end method

.method public static c(I[IJ)J
    .locals 11

    .line 50659328
    const/16 v0, 0x30

    .line 50659329
    .line 50659330
    ushr-long v1, p2, v0

    .line 50659331
    .line 50659332
    const/16 v3, 0x20

    .line 50659333
    .line 50659334
    shr-long v4, p2, v3

    .line 50659335
    .line 50659336
    const-wide/32 v6, 0xffff

    .line 50659337
    .line 50659338
    .line 50659339
    and-long/2addr v4, v6

    .line 50659340
    const/16 v8, 0x10

    .line 50659341
    .line 50659342
    shr-long v9, p2, v8

    .line 50659343
    .line 50659344
    and-long/2addr v9, v6

    .line 50659345
    and-long/2addr p2, v6

    .line 50659346
    invoke-static {p0, p1, v1, v2}, Lsk0/e;->a(I[IJ)J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide v6

    .line 50659350
    xor-long/2addr p2, v6

    .line 50659351
    add-int/lit8 v6, p0, 0x1

    .line 50659352
    .line 50659353
    int-to-long v6, v6

    .line 50659354
    xor-long/2addr p2, v6

    .line 50659355
    invoke-static {p0, p1, v1, v2}, Lsk0/e;->a(I[IJ)J

    .line 50659356
    .line 50659357
    .line 50659358
    move-result-wide p0

    .line 50659359
    shl-long/2addr p2, v0

    .line 50659360
    shl-long/2addr p0, v3

    .line 50659361
    or-long/2addr p0, p2

    .line 50659362
    shl-long p2, v4, v8

    .line 50659363
    .line 50659364
    or-long/2addr p0, p2

    .line 50659365
    or-long/2addr p0, v9

    .line 50659366
    return-wide p0
.end method

.method public static d(I[IJ)J
    .locals 11

    .line 50659328
    const/16 v0, 0x30

    .line 50659329
    .line 50659330
    ushr-long v1, p2, v0

    .line 50659331
    .line 50659332
    const/16 v3, 0x20

    .line 50659333
    .line 50659334
    shr-long v4, p2, v3

    .line 50659335
    .line 50659336
    const-wide/32 v6, 0xffff

    .line 50659337
    .line 50659338
    .line 50659339
    and-long/2addr v4, v6

    .line 50659340
    const/16 v8, 0x10

    .line 50659341
    .line 50659342
    shr-long v9, p2, v8

    .line 50659343
    .line 50659344
    and-long/2addr v9, v6

    .line 50659345
    and-long/2addr p2, v6

    .line 50659346
    invoke-static {p0, p1, v4, v5}, Lsk0/e;->b(I[IJ)J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide v6

    .line 50659350
    xor-long/2addr v1, v4

    .line 50659351
    add-int/lit8 p0, p0, 0x1

    .line 50659352
    .line 50659353
    int-to-long p0, p0

    .line 50659354
    xor-long/2addr p0, v1

    .line 50659355
    shl-long v0, v6, v0

    .line 50659356
    .line 50659357
    shl-long v2, v9, v3

    .line 50659358
    .line 50659359
    or-long/2addr v0, v2

    .line 50659360
    shl-long/2addr p2, v8

    .line 50659361
    or-long/2addr p2, v0

    .line 50659362
    or-long/2addr p0, p2

    .line 50659363
    return-wide p0
.end method

.method public static e(I[IJ)J
    .locals 11

    .line 50659328
    const/16 v0, 0x30

    .line 50659329
    .line 50659330
    ushr-long v1, p2, v0

    .line 50659331
    .line 50659332
    const/16 v3, 0x20

    .line 50659333
    .line 50659334
    shr-long v4, p2, v3

    .line 50659335
    .line 50659336
    const-wide/32 v6, 0xffff

    .line 50659337
    .line 50659338
    .line 50659339
    and-long/2addr v4, v6

    .line 50659340
    const/16 v8, 0x10

    .line 50659341
    .line 50659342
    shr-long v9, p2, v8

    .line 50659343
    .line 50659344
    and-long/2addr v9, v6

    .line 50659345
    and-long/2addr p2, v6

    .line 50659346
    invoke-static {p0, p1, v1, v2}, Lsk0/e;->a(I[IJ)J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide v6

    .line 50659350
    xor-long/2addr v1, v4

    .line 50659351
    add-int/lit8 p0, p0, 0x1

    .line 50659352
    .line 50659353
    int-to-long p0, p0

    .line 50659354
    xor-long/2addr p0, v1

    .line 50659355
    shl-long/2addr p2, v0

    .line 50659356
    shl-long v0, v6, v3

    .line 50659357
    .line 50659358
    or-long/2addr p2, v0

    .line 50659359
    shl-long/2addr p0, v8

    .line 50659360
    or-long/2addr p0, p2

    .line 50659361
    or-long/2addr p0, v9

    .line 50659362
    return-wide p0
.end method

.method public static f(I[IJ)J
    .locals 11

    .line 50659328
    const/16 v0, 0x30

    .line 50659329
    .line 50659330
    ushr-long v1, p2, v0

    .line 50659331
    .line 50659332
    const/16 v3, 0x20

    .line 50659333
    .line 50659334
    shr-long v4, p2, v3

    .line 50659335
    .line 50659336
    const-wide/32 v6, 0xffff

    .line 50659337
    .line 50659338
    .line 50659339
    and-long/2addr v4, v6

    .line 50659340
    const/16 v8, 0x10

    .line 50659341
    .line 50659342
    shr-long v9, p2, v8

    .line 50659343
    .line 50659344
    and-long/2addr v9, v6

    .line 50659345
    and-long/2addr p2, v6

    .line 50659346
    invoke-static {p0, p1, v4, v5}, Lsk0/e;->b(I[IJ)J

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-wide v6

    .line 50659350
    invoke-static {p0, p1, v4, v5}, Lsk0/e;->b(I[IJ)J

    .line 50659351
    .line 50659352
    .line 50659353
    move-result-wide v4

    .line 50659354
    xor-long/2addr v4, v9

    .line 50659355
    add-int/lit8 p0, p0, 0x1

    .line 50659356
    .line 50659357
    int-to-long p0, p0

    .line 50659358
    xor-long/2addr p0, v4

    .line 50659359
    shl-long v4, v6, v0

    .line 50659360
    .line 50659361
    shl-long/2addr p0, v3

    .line 50659362
    or-long/2addr p0, v4

    .line 50659363
    shl-long/2addr p2, v8

    .line 50659364
    or-long/2addr p0, p2

    .line 50659365
    or-long/2addr p0, v1

    .line 50659366
    return-wide p0
.end method
