.class public final Lori/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lori/a$a;
    }
.end annotation


# static fields
.field public static final a:Lori/a;

.field public static final b:Ljava/lang/String; = "PushPullResponseModifier"

.field public static volatile c:Z

.field public static final d:[Lori/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 786432
    new-instance v0, Lori/a;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lori/a;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lori/a;->a:Lori/a;

    .line 786438
    .line 786439
    const/4 v0, 0x4

    .line 786440
    new-array v0, v0, [Lori/a$a;

    .line 786441
    .line 786442
    new-instance v1, Lori/a$a;

    .line 786443
    .line 786444
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    const v3, 0x7f11419f

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const-string v3, "getAppContext().getStrin\u2026og_default_cleanup_title)"

    .line 786456
    .line 786457
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const v4, 0x7f11419e

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    const-string v5, "getAppContext().getStrin\u2026default_cleanup_subtitle)"

    .line 786472
    .line 786473
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    invoke-direct {v1, v2, v3}, Lori/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    const/4 v2, 0x0

    .line 786480
    aput-object v1, v0, v2

    .line 786481
    .line 786482
    new-instance v1, Lori/a$a;

    .line 786483
    .line 786484
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v2

    .line 786488
    const v3, 0x7f114378

    .line 786489
    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    const-string v6, "getAppContext().getStrin\u2026_default_cleanup_title_1)"

    .line 786496
    .line 786497
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v7

    .line 786504
    invoke-virtual {v7, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v3

    .line 786508
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786509
    .line 786510
    .line 786511
    invoke-direct {v1, v2, v3}, Lori/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786512
    .line 786513
    .line 786514
    const/4 v2, 0x1

    .line 786515
    aput-object v1, v0, v2

    .line 786516
    .line 786517
    new-instance v1, Lori/a$a;

    .line 786518
    .line 786519
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v2

    .line 786523
    const v3, 0x7f114379

    .line 786524
    .line 786525
    .line 786526
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v2

    .line 786530
    const-string v3, "getAppContext().getStrin\u2026_default_cleanup_title_2)"

    .line 786531
    .line 786532
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786533
    .line 786534
    .line 786535
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    const v6, 0x7f114377

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {v3, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v3

    .line 786546
    const-string v6, "getAppContext().getStrin\u2026fault_cleanup_subtitle_2)"

    .line 786547
    .line 786548
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786549
    .line 786550
    .line 786551
    invoke-direct {v1, v2, v3}, Lori/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    const/4 v2, 0x2

    .line 786555
    aput-object v1, v0, v2

    .line 786556
    .line 786557
    new-instance v1, Lori/a$a;

    .line 786558
    .line 786559
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786560
    .line 786561
    .line 786562
    move-result-object v2

    .line 786563
    const v3, 0x7f11437a

    .line 786564
    .line 786565
    .line 786566
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786567
    .line 786568
    .line 786569
    move-result-object v2

    .line 786570
    const-string v3, "getAppContext().getStrin\u2026_default_cleanup_title_3)"

    .line 786571
    .line 786572
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v3

    .line 786579
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 786580
    .line 786581
    .line 786582
    move-result-object v3

    .line 786583
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-direct {v1, v2, v3}, Lori/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 786587
    .line 786588
    .line 786589
    const/4 v2, 0x3

    .line 786590
    aput-object v1, v0, v2

    .line 786591
    .line 786592
    sput-object v0, Lori/a;->d:[Lori/a$a;

    .line 786593
    .line 786594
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
