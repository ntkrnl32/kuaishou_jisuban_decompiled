.class public final Lcom/yxcorp/gifshow/push/badge/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/push/badge/a;",
            ">;"
        }
    .end annotation
.end field

.field public static b:Lcom/yxcorp/gifshow/push/badge/a;

.field public static c:Landroid/content/ComponentName;

.field public static final d:Lcom/yxcorp/gifshow/push/badge/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/b;

    .line 786433
    .line 786434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/b;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/b;->d:Lcom/yxcorp/gifshow/push/badge/b;

    .line 786438
    .line 786439
    new-instance v0, Ljava/util/ArrayList;

    .line 786440
    .line 786441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786442
    .line 786443
    .line 786444
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/b;->a:Ljava/util/List;

    .line 786445
    .line 786446
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/HuaweiHomeBadger;

    .line 786447
    .line 786448
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/HuaweiHomeBadger;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786452
    .line 786453
    .line 786454
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;

    .line 786455
    .line 786456
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786460
    .line 786461
    .line 786462
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/b;

    .line 786463
    .line 786464
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/b;-><init>()V

    .line 786465
    .line 786466
    .line 786467
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786468
    .line 786469
    .line 786470
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/e;

    .line 786471
    .line 786472
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/e;-><init>()V

    .line 786473
    .line 786474
    .line 786475
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786476
    .line 786477
    .line 786478
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/OPPOHomeBadger;

    .line 786479
    .line 786480
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/OPPOHomeBadger;-><init>()V

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/c;

    .line 786487
    .line 786488
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/c;-><init>()V

    .line 786489
    .line 786490
    .line 786491
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786492
    .line 786493
    .line 786494
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/d;

    .line 786495
    .line 786496
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/d;-><init>()V

    .line 786497
    .line 786498
    .line 786499
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786500
    .line 786501
    .line 786502
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 786503
    .line 786504
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/impl/a;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786508
    .line 786509
    .line 786510
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/NovaHomeBadger;

    .line 786511
    .line 786512
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/NovaHomeBadger;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786516
    .line 786517
    .line 786518
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/a;

    .line 786519
    .line 786520
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/a;-><init>()V

    .line 786521
    .line 786522
    .line 786523
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786524
    .line 786525
    .line 786526
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/b;

    .line 786527
    .line 786528
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/b;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786532
    .line 786533
    .line 786534
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/c;

    .line 786535
    .line 786536
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/c;-><init>()V

    .line 786537
    .line 786538
    .line 786539
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786540
    .line 786541
    .line 786542
    new-instance v1, Lfbi/a;

    .line 786543
    .line 786544
    invoke-direct {v1}, Lfbi/a;-><init>()V

    .line 786545
    .line 786546
    .line 786547
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786548
    .line 786549
    .line 786550
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/ZukHomeBadger;

    .line 786551
    .line 786552
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/ZukHomeBadger;-><init>()V

    .line 786553
    .line 786554
    .line 786555
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786556
    .line 786557
    .line 786558
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;

    .line 786559
    .line 786560
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;-><init>()V

    .line 786561
    .line 786562
    .line 786563
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786564
    .line 786565
    .line 786566
    new-instance v1, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger;

    .line 786567
    .line 786568
    invoke-direct {v1}, Lcom/yxcorp/gifshow/push/badge/compat/EverythingMeHomeBadger;-><init>()V

    .line 786569
    .line 786570
    .line 786571
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786572
    .line 786573
    .line 786574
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

.method public static synthetic d(Lcom/yxcorp/gifshow/push/badge/b;Landroid/content/Context;Landroid/app/Notification;ILjava/lang/Object;)V
    .locals 0

    .line 84606976
    const/4 p2, 0x0

    .line 84606977
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/badge/b;->c(Landroid/content/Context;Landroid/app/Notification;)V

    .line 84606978
    .line 84606979
    .line 84606980
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 1

    .line 50331648
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/push/badge/b;->b(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 50331649
    .line 50331650
    .line 50331651
    sget-object p2, Lgbi/a;->d:Lgbi/a;

    .line 50331652
    .line 50331653
    sget-object p3, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 50331654
    .line 50331655
    invoke-virtual {p2, p1, p3}, Lgbi/a;->c(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;)V
    :try_end_0
    .catch Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50331656
    .line 50331657
    .line 50331658
    goto :goto_0

    .line 50331659
    :catch_0
    move-exception p2

    .line 50331660
    sget-object p3, Lgbi/a;->d:Lgbi/a;

    .line 50331661
    .line 50331662
    sget-object v0, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 50331663
    .line 50331664
    invoke-virtual {p3, p1, v0, p2}, Lgbi/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)V

    .line 50331665
    .line 50331666
    .line 50331667
    :goto_0
    return-void
.end method

.method public final b(Landroid/content/Context;Landroid/app/Notification;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;
        }
    .end annotation

    .line 51904512
    sget-object v0, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904513
    .line 51904514
    if-nez v0, :cond_14

    .line 51904515
    .line 51904516
    const/4 v0, 0x0

    .line 51904517
    const/4 v1, 0x0

    .line 51904518
    if-nez p1, :cond_0

    .line 51904519
    .line 51904520
    goto/16 :goto_4

    .line 51904521
    .line 51904522
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 51904523
    .line 51904524
    .line 51904525
    move-result-object v2

    .line 51904526
    const-string v3, "context.packageName"

    .line 51904527
    .line 51904528
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51904529
    .line 51904530
    .line 51904531
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51904532
    .line 51904533
    .line 51904534
    move-result v3

    .line 51904535
    if-eqz v3, :cond_1

    .line 51904536
    .line 51904537
    goto/16 :goto_4

    .line 51904538
    .line 51904539
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/push/badge/b;->c:Landroid/content/ComponentName;

    .line 51904540
    .line 51904541
    if-nez v3, :cond_3

    .line 51904542
    .line 51904543
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51904544
    .line 51904545
    .line 51904546
    move-result-object v3

    .line 51904547
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 51904548
    .line 51904549
    .line 51904550
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 51904551
    goto :goto_0

    .line 51904552
    :catch_0
    move-object v2, v1

    .line 51904553
    :goto_0
    if-nez v2, :cond_2

    .line 51904554
    .line 51904555
    goto/16 :goto_4

    .line 51904556
    .line 51904557
    :cond_2
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v0

    .line 51904561
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/b;->c:Landroid/content/ComponentName;

    .line 51904562
    .line 51904563
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 51904564
    .line 51904565
    const-string v2, "android.intent.action.MAIN"

    .line 51904566
    .line 51904567
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51904568
    .line 51904569
    .line 51904570
    const-string v2, "android.intent.category.HOME"

    .line 51904571
    .line 51904572
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51904573
    .line 51904574
    .line 51904575
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51904576
    .line 51904577
    .line 51904578
    move-result-object v2

    .line 51904579
    const/high16 v3, 0x10000

    .line 51904580
    .line 51904581
    const-string v4, "dqn0zzdqsr/ijhtjpy/rvui0cceif0LybkIqngCceift"

    .line 51904582
    .line 51904583
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/privacykit/interceptor/PackageManagerInterceptor;->queryIntentActivities(Landroid/content/pm/PackageManager;Landroid/content/Intent;ILjava/lang/String;)Ljava/util/List;

    .line 51904584
    .line 51904585
    .line 51904586
    move-result-object v0

    .line 51904587
    const-string v2, "context.packageManager\n \u2026nager.MATCH_DEFAULT_ONLY)"

    .line 51904588
    .line 51904589
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904590
    .line 51904591
    .line 51904592
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object v0

    .line 51904596
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904597
    .line 51904598
    .line 51904599
    move-result v2

    .line 51904600
    if-eqz v2, :cond_8

    .line 51904601
    .line 51904602
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904603
    .line 51904604
    .line 51904605
    move-result-object v2

    .line 51904606
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 51904607
    .line 51904608
    :try_start_2
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51904609
    .line 51904610
    iget-object v2, v2, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 51904611
    .line 51904612
    const-string v3, "resolveInfo.activityInfo.packageName"

    .line 51904613
    .line 51904614
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51904615
    .line 51904616
    .line 51904617
    goto :goto_2

    .line 51904618
    :catch_1
    const-string v2, ""

    .line 51904619
    .line 51904620
    :goto_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51904621
    .line 51904622
    .line 51904623
    move-result v3

    .line 51904624
    if-eqz v3, :cond_5

    .line 51904625
    .line 51904626
    goto :goto_1

    .line 51904627
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/push/badge/b;->a:Ljava/util/List;

    .line 51904628
    .line 51904629
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51904630
    .line 51904631
    .line 51904632
    move-result-object v3

    .line 51904633
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 51904634
    .line 51904635
    .line 51904636
    move-result v4

    .line 51904637
    if-eqz v4, :cond_7

    .line 51904638
    .line 51904639
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904640
    .line 51904641
    .line 51904642
    move-result-object v4

    .line 51904643
    check-cast v4, Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904644
    .line 51904645
    invoke-interface {v4}, Lcom/yxcorp/gifshow/push/badge/a;->a()Ljava/util/List;

    .line 51904646
    .line 51904647
    .line 51904648
    move-result-object v5

    .line 51904649
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51904650
    .line 51904651
    .line 51904652
    move-result v5

    .line 51904653
    if-eqz v5, :cond_6

    .line 51904654
    .line 51904655
    sput-object v4, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904656
    .line 51904657
    :cond_7
    sget-object v2, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904658
    .line 51904659
    if-eqz v2, :cond_4

    .line 51904660
    .line 51904661
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904662
    .line 51904663
    const/4 v2, 0x1

    .line 51904664
    if-nez v0, :cond_12

    .line 51904665
    .line 51904666
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51904667
    .line 51904668
    const-string v3, "ZUK"

    .line 51904669
    .line 51904670
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904671
    .line 51904672
    .line 51904673
    move-result v3

    .line 51904674
    if-eqz v3, :cond_9

    .line 51904675
    .line 51904676
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/compat/ZukHomeBadger;

    .line 51904677
    .line 51904678
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/compat/ZukHomeBadger;-><init>()V

    .line 51904679
    .line 51904680
    .line 51904681
    goto/16 :goto_3

    .line 51904682
    .line 51904683
    :cond_9
    const-string v3, "ONEPLUS"

    .line 51904684
    .line 51904685
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904686
    .line 51904687
    .line 51904688
    move-result v3

    .line 51904689
    if-eqz v3, :cond_a

    .line 51904690
    .line 51904691
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;

    .line 51904692
    .line 51904693
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/OnePlusHomeBadger;-><init>()V

    .line 51904694
    .line 51904695
    .line 51904696
    goto :goto_3

    .line 51904697
    :cond_a
    const-string v3, "OPPO"

    .line 51904698
    .line 51904699
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904700
    .line 51904701
    .line 51904702
    move-result v3

    .line 51904703
    if-eqz v3, :cond_b

    .line 51904704
    .line 51904705
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/OPPOHomeBadger;

    .line 51904706
    .line 51904707
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/OPPOHomeBadger;-><init>()V

    .line 51904708
    .line 51904709
    .line 51904710
    goto :goto_3

    .line 51904711
    :cond_b
    const-string v3, "REALME"

    .line 51904712
    .line 51904713
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904714
    .line 51904715
    .line 51904716
    move-result v3

    .line 51904717
    if-eqz v3, :cond_c

    .line 51904718
    .line 51904719
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger;

    .line 51904720
    .line 51904721
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/RealMeHomeBadger;-><init>()V

    .line 51904722
    .line 51904723
    .line 51904724
    goto :goto_3

    .line 51904725
    :cond_c
    const-string v3, "VIVO"

    .line 51904726
    .line 51904727
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904728
    .line 51904729
    .line 51904730
    move-result v3

    .line 51904731
    if-eqz v3, :cond_d

    .line 51904732
    .line 51904733
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/e;

    .line 51904734
    .line 51904735
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/e;-><init>()V

    .line 51904736
    .line 51904737
    .line 51904738
    goto :goto_3

    .line 51904739
    :cond_d
    const-string v3, "ZTE"

    .line 51904740
    .line 51904741
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904742
    .line 51904743
    .line 51904744
    move-result v3

    .line 51904745
    if-eqz v3, :cond_e

    .line 51904746
    .line 51904747
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;

    .line 51904748
    .line 51904749
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/compat/ZTEHomeBadger;-><init>()V

    .line 51904750
    .line 51904751
    .line 51904752
    goto :goto_3

    .line 51904753
    :cond_e
    const-string v3, "HONOR"

    .line 51904754
    .line 51904755
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904756
    .line 51904757
    .line 51904758
    move-result v3

    .line 51904759
    if-eqz v3, :cond_f

    .line 51904760
    .line 51904761
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;

    .line 51904762
    .line 51904763
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/HonorBadger;-><init>()V

    .line 51904764
    .line 51904765
    .line 51904766
    goto :goto_3

    .line 51904767
    :cond_f
    const-string v3, "Xiaomi"

    .line 51904768
    .line 51904769
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904770
    .line 51904771
    .line 51904772
    move-result v3

    .line 51904773
    if-eqz v3, :cond_10

    .line 51904774
    .line 51904775
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/b;

    .line 51904776
    .line 51904777
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/b;-><init>()V

    .line 51904778
    .line 51904779
    .line 51904780
    goto :goto_3

    .line 51904781
    :cond_10
    const-string v3, "SONY"

    .line 51904782
    .line 51904783
    invoke-static {v0, v3, v2}, Lfgk/u;->K1(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51904784
    .line 51904785
    .line 51904786
    move-result v0

    .line 51904787
    if-eqz v0, :cond_11

    .line 51904788
    .line 51904789
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/d;

    .line 51904790
    .line 51904791
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/d;-><init>()V

    .line 51904792
    .line 51904793
    .line 51904794
    goto :goto_3

    .line 51904795
    :cond_11
    new-instance v0, Lcom/yxcorp/gifshow/push/badge/impl/a;

    .line 51904796
    .line 51904797
    invoke-direct {v0}, Lcom/yxcorp/gifshow/push/badge/impl/a;-><init>()V

    .line 51904798
    .line 51904799
    .line 51904800
    :goto_3
    sput-object v0, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904801
    .line 51904802
    :cond_12
    const/4 v0, 0x1

    .line 51904803
    :catchall_0
    :goto_4
    if-eqz v0, :cond_13

    .line 51904804
    .line 51904805
    goto :goto_5

    .line 51904806
    :cond_13
    new-instance p1, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 51904807
    .line 51904808
    const/4 p2, 0x2

    .line 51904809
    const-string p3, "No default launcher available"

    .line 51904810
    .line 51904811
    invoke-direct {p1, p3, v1, p2, v1}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 51904812
    .line 51904813
    .line 51904814
    throw p1

    .line 51904815
    :cond_14
    :goto_5
    :try_start_3
    sget-object v0, Lcom/yxcorp/gifshow/push/badge/b;->c:Landroid/content/ComponentName;

    .line 51904816
    .line 51904817
    if-eqz v0, :cond_15

    .line 51904818
    .line 51904819
    sget-object v1, Lcom/yxcorp/gifshow/push/badge/b;->b:Lcom/yxcorp/gifshow/push/badge/a;

    .line 51904820
    .line 51904821
    if-eqz v1, :cond_15

    .line 51904822
    .line 51904823
    invoke-interface {v1, p1, v0, p3, p2}, Lcom/yxcorp/gifshow/push/badge/a;->b(Landroid/content/Context;Landroid/content/ComponentName;ILandroid/app/Notification;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 51904824
    .line 51904825
    .line 51904826
    :cond_15
    return-void

    .line 51904827
    :catch_2
    move-exception p1

    .line 51904828
    new-instance p2, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 51904829
    .line 51904830
    const-string p3, "Unable to execute badge"

    .line 51904831
    .line 51904832
    invoke-direct {p2, p3, p1}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 51904833
    .line 51904834
    .line 51904835
    throw p2
.end method

.method public final c(Landroid/content/Context;Landroid/app/Notification;)V
    .locals 1

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const/4 v0, 0x0

    .line 34209798
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/push/badge/b;->a(Landroid/content/Context;Landroid/app/Notification;I)V

    .line 34209799
    .line 34209800
    .line 34209801
    return-void
.end method
