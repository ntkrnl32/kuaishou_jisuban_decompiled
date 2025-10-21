.class public final Lzpi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzpi/a;

.field public static final b:Ljava/text/SimpleDateFormat;

.field public static final c:Ljava/util/Calendar;

.field public static final d:[Ljava/lang/Integer;

.field public static final e:Ljava/util/Date;

.field public static final f:Ljava/lang/String;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static i:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 786432
    new-instance v0, Lzpi/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lzpi/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lzpi/a;->a:Lzpi/a;

    .line 786438
    .line 786439
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 786440
    .line 786441
    const-string v1, "yyyy-MM-dd"

    .line 786442
    .line 786443
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 786444
    .line 786445
    .line 786446
    sput-object v0, Lzpi/a;->b:Ljava/text/SimpleDateFormat;

    .line 786447
    .line 786448
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lzpi/a;->c:Ljava/util/Calendar;

    .line 786453
    .line 786454
    const/4 v2, 0x7

    .line 786455
    new-array v2, v2, [Ljava/lang/Integer;

    .line 786456
    .line 786457
    const v3, 0x7f1112df

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const/4 v4, 0x0

    .line 786465
    aput-object v3, v2, v4

    .line 786466
    .line 786467
    const v3, 0x7f1112b6

    .line 786468
    .line 786469
    .line 786470
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v3

    .line 786474
    const/4 v4, 0x1

    .line 786475
    aput-object v3, v2, v4

    .line 786476
    .line 786477
    const v3, 0x7f111289

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    const/4 v4, 0x2

    .line 786485
    aput-object v3, v2, v4

    .line 786486
    .line 786487
    const v3, 0x7f1112e6

    .line 786488
    .line 786489
    .line 786490
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    const/4 v4, 0x3

    .line 786495
    aput-object v3, v2, v4

    .line 786496
    .line 786497
    const v3, 0x7f111288

    .line 786498
    .line 786499
    .line 786500
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v3

    .line 786504
    const/4 v4, 0x4

    .line 786505
    aput-object v3, v2, v4

    .line 786506
    .line 786507
    const v3, 0x7f1112ac

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v3

    .line 786514
    const/4 v4, 0x5

    .line 786515
    aput-object v3, v2, v4

    .line 786516
    .line 786517
    const v3, 0x7f111287

    .line 786518
    .line 786519
    .line 786520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v3

    .line 786524
    const/4 v4, 0x6

    .line 786525
    aput-object v3, v2, v4

    .line 786526
    .line 786527
    sput-object v2, Lzpi/a;->d:[Ljava/lang/Integer;

    .line 786528
    .line 786529
    new-instance v2, Ljava/util/Date;

    .line 786530
    .line 786531
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 786532
    .line 786533
    .line 786534
    move-result-wide v3

    .line 786535
    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 786536
    .line 786537
    .line 786538
    sput-object v2, Lzpi/a;->e:Ljava/util/Date;

    .line 786539
    .line 786540
    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    sput-object v0, Lzpi/a;->f:Ljava/lang/String;

    .line 786545
    .line 786546
    return-void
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
