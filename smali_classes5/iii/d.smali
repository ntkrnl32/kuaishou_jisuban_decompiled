.class public final synthetic Liii/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Liii/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liii/d;

    invoke-direct {v0}, Liii/d;-><init>()V

    sput-object v0, Liii/d;->b:Liii/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const/4 v0, 0x0

    .line 786433
    invoke-static {v0}, Ldqc/a;->p(I)V

    .line 786434
    .line 786435
    .line 786436
    const-wide/16 v1, 0x0

    .line 786437
    .line 786438
    invoke-static {v1, v2}, Ldqc/a;->o(J)V

    .line 786439
    .line 786440
    .line 786441
    invoke-static {v0}, Ldqc/a;->n(Z)V

    .line 786442
    .line 786443
    .line 786444
    invoke-static {v0}, Ldqc/a;->u(Z)V

    .line 786445
    .line 786446
    .line 786447
    invoke-static {v1, v2}, Ldqc/a;->v(J)V

    .line 786448
    .line 786449
    .line 786450
    sget-object v3, Ldqc/a;->a:Landroid/content/SharedPreferences;

    .line 786451
    .line 786452
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v3

    .line 786456
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786457
    .line 786458
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786459
    .line 786460
    .line 786461
    const-string v5, "user"

    .line 786462
    .line 786463
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v5

    .line 786467
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786468
    .line 786469
    .line 786470
    const-string v5, "friend_tab_guide_show_time"

    .line 786471
    .line 786472
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v4

    .line 786479
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786480
    .line 786481
    .line 786482
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v0}, Ldqc/a;->l(I)V

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v1, v2}, Ldqc/a;->m(J)V

    .line 786489
    .line 786490
    .line 786491
    invoke-static {v0}, Ldqc/a;->A(Z)V

    .line 786492
    .line 786493
    .line 786494
    const-string v3, "Social_Default"

    .line 786495
    .line 786496
    invoke-static {v3, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    check-cast v3, Landroid/content/SharedPreferences;

    .line 786501
    .line 786502
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v3

    .line 786506
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786507
    .line 786508
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v5

    .line 786515
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v5

    .line 786519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    const-string v5, "AuthorizationElement"

    .line 786523
    .line 786524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v4

    .line 786531
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786532
    .line 786533
    .line 786534
    move-result-object v3

    .line 786535
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786538
    .line 786539
    .line 786540
    const-string v5, "SHARE_LONG_PRESS"

    .line 786541
    .line 786542
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786543
    .line 786544
    .line 786545
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v5

    .line 786549
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v5

    .line 786553
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v4

    .line 786560
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786561
    .line 786562
    .line 786563
    move-result-object v3

    .line 786564
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786565
    .line 786566
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    const-string v5, "MarqueeAdapter"

    .line 786570
    .line 786571
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786572
    .line 786573
    .line 786574
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v5

    .line 786578
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786579
    .line 786580
    .line 786581
    move-result-object v5

    .line 786582
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786583
    .line 786584
    .line 786585
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786586
    .line 786587
    .line 786588
    move-result-object v4

    .line 786589
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v3

    .line 786593
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786594
    .line 786595
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786596
    .line 786597
    .line 786598
    const-string v5, "AvatarRedDotSettingGuide"

    .line 786599
    .line 786600
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786601
    .line 786602
    .line 786603
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v5

    .line 786607
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786608
    .line 786609
    .line 786610
    move-result-object v5

    .line 786611
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786612
    .line 786613
    .line 786614
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786615
    .line 786616
    .line 786617
    move-result-object v4

    .line 786618
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 786619
    .line 786620
    .line 786621
    move-result-object v3

    .line 786622
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786623
    .line 786624
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786625
    .line 786626
    .line 786627
    const-string v5, "noInteractShowCount"

    .line 786628
    .line 786629
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786630
    .line 786631
    .line 786632
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v5

    .line 786636
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v5

    .line 786640
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v4

    .line 786647
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786648
    .line 786649
    .line 786650
    move-result-object v3

    .line 786651
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786654
    .line 786655
    .line 786656
    const-string v5, "noInteractShowTime"

    .line 786657
    .line 786658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786659
    .line 786660
    .line 786661
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786662
    .line 786663
    .line 786664
    move-result-object v5

    .line 786665
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786666
    .line 786667
    .line 786668
    move-result-object v5

    .line 786669
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786670
    .line 786671
    .line 786672
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786673
    .line 786674
    .line 786675
    move-result-object v4

    .line 786676
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786677
    .line 786678
    .line 786679
    move-result-object v1

    .line 786680
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786681
    .line 786682
    .line 786683
    invoke-static {v0}, Lwy/b;->d(Z)V

    .line 786684
    .line 786685
    .line 786686
    invoke-static {v0}, Lwy/b;->e(Z)V

    .line 786687
    .line 786688
    .line 786689
    invoke-static {v0}, Lwy/b;->f(Z)V

    .line 786690
    .line 786691
    .line 786692
    const v0, 0x37332120

    .line 786693
    .line 786694
    .line 786695
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v0

    .line 786699
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786700
    .line 786701
    invoke-interface {v0}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->Ji0()V

    .line 786702
    .line 786703
    .line 786704
    const v0, 0x7f120624

    .line 786705
    .line 786706
    .line 786707
    const-string v1, "\u91cd\u542f\u751f\u6548"

    .line 786708
    .line 786709
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786710
    .line 786711
    .line 786712
    return-void
.end method
