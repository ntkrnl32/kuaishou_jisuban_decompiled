.class public Ln9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[B

.field public static final b:[B

.field public static final c:[B

.field public static final d:[B

.field public static final e:[B

.field public static final f:[B

.field public static final g:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    const/4 v0, 0x4

    .line 786433
    new-array v1, v0, [B

    .line 786434
    .line 786435
    fill-array-data v1, :array_0

    .line 786436
    .line 786437
    .line 786438
    sput-object v1, Ln9i/c;->a:[B

    .line 786439
    .line 786440
    new-array v1, v0, [B

    .line 786441
    .line 786442
    fill-array-data v1, :array_1

    .line 786443
    .line 786444
    .line 786445
    sput-object v1, Ln9i/c;->b:[B

    .line 786446
    .line 786447
    new-array v1, v0, [B

    .line 786448
    .line 786449
    fill-array-data v1, :array_2

    .line 786450
    .line 786451
    .line 786452
    sput-object v1, Ln9i/c;->c:[B

    .line 786453
    .line 786454
    new-array v1, v0, [B

    .line 786455
    .line 786456
    fill-array-data v1, :array_3

    .line 786457
    .line 786458
    .line 786459
    sput-object v1, Ln9i/c;->d:[B

    .line 786460
    .line 786461
    new-array v1, v0, [B

    .line 786462
    .line 786463
    fill-array-data v1, :array_4

    .line 786464
    .line 786465
    .line 786466
    sput-object v1, Ln9i/c;->e:[B

    .line 786467
    .line 786468
    new-array v1, v0, [B

    .line 786469
    .line 786470
    fill-array-data v1, :array_5

    .line 786471
    .line 786472
    .line 786473
    sput-object v1, Ln9i/c;->f:[B

    .line 786474
    .line 786475
    new-array v0, v0, [B

    .line 786476
    .line 786477
    fill-array-data v0, :array_6

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Ln9i/c;->g:[B

    .line 786481
    .line 786482
    return-void

    .line 786483
    nop

    .line 786484
    :array_0
    .array-data 1
        0x30t
        0x31t
        0x35t
        0x0t
    .end array-data

    .line 786485
    .line 786486
    .line 786487
    .line 786488
    .line 786489
    .line 786490
    :array_1
    .array-data 1
        0x30t
        0x31t
        0x30t
        0x0t
    .end array-data

    .line 786491
    .line 786492
    .line 786493
    .line 786494
    .line 786495
    .line 786496
    :array_2
    .array-data 1
        0x30t
        0x30t
        0x39t
        0x0t
    .end array-data

    .line 786497
    .line 786498
    .line 786499
    .line 786500
    .line 786501
    .line 786502
    :array_3
    .array-data 1
        0x30t
        0x30t
        0x35t
        0x0t
    .end array-data

    .line 786503
    .line 786504
    .line 786505
    .line 786506
    .line 786507
    .line 786508
    :array_4
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 786509
    .line 786510
    .line 786511
    .line 786512
    .line 786513
    .line 786514
    :array_5
    .array-data 1
        0x30t
        0x30t
        0x31t
        0x0t
    .end array-data

    .line 786515
    .line 786516
    .line 786517
    .line 786518
    .line 786519
    .line 786520
    :array_6
    .array-data 1
        0x30t
        0x30t
        0x32t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a([B)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Ln9i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sget-object v0, Ln9i/c;->e:[B

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    const-string v1, ":"

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    return-object v1

    .line 16908315
    :cond_1
    sget-object v0, Ln9i/c;->d:[B

    .line 16908316
    .line 16908317
    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result p0

    .line 16908321
    if-eqz p0, :cond_2

    .line 16908322
    .line 16908323
    return-object v1

    .line 16908324
    :cond_2
    const-string p0, "!"

    .line 16908325
    .line 16908326
    return-object p0
.end method
