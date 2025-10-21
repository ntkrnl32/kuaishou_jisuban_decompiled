.class public final Lghi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lghi/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljhi/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lghi/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lghi/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lghi/a;->a:Lghi/a;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/HashMap;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lghi/a;->b:Ljava/util/Map;

    .line 786445
    .line 786446
    new-instance v1, Ljhi/c;

    .line 786447
    .line 786448
    invoke-direct {v1}, Ljhi/c;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    const-string v2, "FOLLOW"

    .line 786452
    .line 786453
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    new-instance v1, Ljhi/e;

    .line 786457
    .line 786458
    invoke-direct {v1}, Ljhi/e;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v2, "FOLLOWED"

    .line 786462
    .line 786463
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    new-instance v1, Ljhi/a;

    .line 786467
    .line 786468
    invoke-direct {v1}, Ljhi/a;-><init>()V

    .line 786469
    .line 786470
    .line 786471
    const-string v2, "FOLLOW_APPLY"

    .line 786472
    .line 786473
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    new-instance v1, Ljhi/b;

    .line 786477
    .line 786478
    invoke-direct {v1}, Ljhi/b;-><init>()V

    .line 786479
    .line 786480
    .line 786481
    const-string v2, "FOLLOW_BACK"

    .line 786482
    .line 786483
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    new-instance v1, Ljhi/d;

    .line 786487
    .line 786488
    invoke-direct {v1}, Ljhi/d;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    const-string v2, "FOLLOW_EACH_OTHER"

    .line 786492
    .line 786493
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    new-instance v1, Ljhi/k;

    .line 786497
    .line 786498
    invoke-direct {v1}, Ljhi/k;-><init>()V

    .line 786499
    .line 786500
    .line 786501
    const-string v2, "REMIND_FOLLOW_BACK"

    .line 786502
    .line 786503
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    new-instance v1, Ljhi/l;

    .line 786507
    .line 786508
    invoke-direct {v1}, Ljhi/l;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    const-string v2, "SAY_HI"

    .line 786512
    .line 786513
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    new-instance v1, Ljhi/m;

    .line 786517
    .line 786518
    invoke-direct {v1}, Ljhi/m;-><init>()V

    .line 786519
    .line 786520
    .line 786521
    const-string v2, "SEND_MSG"

    .line 786522
    .line 786523
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    new-instance v1, Ljhi/j;

    .line 786527
    .line 786528
    invoke-direct {v1}, Ljhi/j;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    const-string v2, "POKE"

    .line 786532
    .line 786533
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786534
    .line 786535
    .line 786536
    new-instance v1, Ljhi/i;

    .line 786537
    .line 786538
    invoke-direct {v1}, Ljhi/i;-><init>()V

    .line 786539
    .line 786540
    .line 786541
    const-string v2, "PAT"

    .line 786542
    .line 786543
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786544
    .line 786545
    .line 786546
    new-instance v1, Ljhi/g;

    .line 786547
    .line 786548
    invoke-direct {v1}, Ljhi/g;-><init>()V

    .line 786549
    .line 786550
    .line 786551
    const-string v2, "LIVE_SUBSCRIBE"

    .line 786552
    .line 786553
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786554
    .line 786555
    .line 786556
    new-instance v1, Ljhi/h;

    .line 786557
    .line 786558
    invoke-direct {v1}, Ljhi/h;-><init>()V

    .line 786559
    .line 786560
    .line 786561
    const-string v2, "LIVE_UNSUBSCRIBE"

    .line 786562
    .line 786563
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786564
    .line 786565
    .line 786566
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


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljhi/f;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lghi/a;->b:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method
