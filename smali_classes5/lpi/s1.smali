.class public final synthetic Llpi/s1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llpi/s1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 786432
    iget-object v0, p0, Llpi/s1;->b:Ljava/lang/String;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const/4 v1, -0x1

    .line 786438
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 786439
    .line 786440
    .line 786441
    move-result v2

    .line 786442
    const/4 v3, 0x1

    .line 786443
    const/4 v4, 0x0

    .line 786444
    sparse-switch v2, :sswitch_data_0

    .line 786445
    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :sswitch_0
    const-string v2, "wechatWow"

    .line 786449
    .line 786450
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v2

    .line 786454
    if-nez v2, :cond_0

    .line 786455
    .line 786456
    goto :goto_0

    .line 786457
    :cond_0
    const/4 v1, 0x6

    .line 786458
    goto :goto_0

    .line 786459
    :sswitch_1
    const-string v2, "weibo"

    .line 786460
    .line 786461
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-nez v2, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    const/4 v1, 0x5

    .line 786469
    goto :goto_0

    .line 786470
    :sswitch_2
    const-string v2, "qzone"

    .line 786471
    .line 786472
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786473
    .line 786474
    .line 786475
    move-result v2

    .line 786476
    if-nez v2, :cond_2

    .line 786477
    .line 786478
    goto :goto_0

    .line 786479
    :cond_2
    const/4 v1, 0x4

    .line 786480
    goto :goto_0

    .line 786481
    :sswitch_3
    const-string v2, "qq"

    .line 786482
    .line 786483
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    if-nez v2, :cond_3

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_3
    const/4 v1, 0x3

    .line 786491
    goto :goto_0

    .line 786492
    :sswitch_4
    const-string v2, "im"

    .line 786493
    .line 786494
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786495
    .line 786496
    .line 786497
    move-result v2

    .line 786498
    if-nez v2, :cond_4

    .line 786499
    .line 786500
    goto :goto_0

    .line 786501
    :cond_4
    const/4 v1, 0x2

    .line 786502
    goto :goto_0

    .line 786503
    :sswitch_5
    const-string v2, "wechat"

    .line 786504
    .line 786505
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786506
    .line 786507
    .line 786508
    move-result v2

    .line 786509
    if-nez v2, :cond_5

    .line 786510
    .line 786511
    goto :goto_0

    .line 786512
    :cond_5
    const/4 v1, 0x1

    .line 786513
    goto :goto_0

    .line 786514
    :sswitch_6
    const-string v2, "wechatMoments"

    .line 786515
    .line 786516
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    if-nez v2, :cond_6

    .line 786521
    .line 786522
    goto :goto_0

    .line 786523
    :cond_6
    const/4 v1, 0x0

    .line 786524
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 786525
    .line 786526
    .line 786527
    const/4 v3, 0x0

    .line 786528
    :pswitch_0
    if-nez v3, :cond_7

    .line 786529
    .line 786530
    goto :goto_1

    .line 786531
    :cond_7
    invoke-static {v4}, Lxv0/a;->o(Z)V

    .line 786532
    .line 786533
    .line 786534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786535
    .line 786536
    .line 786537
    move-result-wide v1

    .line 786538
    sget-object v3, Lxv0/a;->a:Landroid/content/SharedPreferences;

    .line 786539
    .line 786540
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v3

    .line 786544
    const-string v4, "lastShareTimeStamp"

    .line 786545
    .line 786546
    invoke-interface {v3, v4, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786547
    .line 786548
    .line 786549
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786550
    .line 786551
    .line 786552
    invoke-static {v0}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    invoke-interface {v1}, Lqni/y;->k0()Ljava/lang/String;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v1

    .line 786560
    invoke-static {v1}, Lgc9/d;->u1(Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    invoke-static {v0}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v0

    .line 786567
    invoke-interface {v0}, Lqni/y;->k0()Ljava/lang/String;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v0

    .line 786571
    invoke-static {v0}, Lxv0/f;->d(Ljava/lang/String;)V

    .line 786572
    .line 786573
    .line 786574
    :goto_1
    return-void

    .line 786575
    nop

    .line 786576
    :sswitch_data_0
    .sparse-switch
        -0x58eaeb93 -> :sswitch_6
        -0x2f3174da -> :sswitch_5
        0xd24 -> :sswitch_4
        0xe20 -> :sswitch_3
        0x671839d -> :sswitch_2
        0x6bc6ce8 -> :sswitch_1
        0x13b42f99 -> :sswitch_0
    .end sparse-switch

    .line 786577
    .line 786578
    .line 786579
    .line 786580
    .line 786581
    .line 786582
    .line 786583
    .line 786584
    .line 786585
    .line 786586
    .line 786587
    .line 786588
    .line 786589
    .line 786590
    .line 786591
    .line 786592
    .line 786593
    .line 786594
    .line 786595
    .line 786596
    .line 786597
    .line 786598
    .line 786599
    .line 786600
    .line 786601
    .line 786602
    .line 786603
    .line 786604
    .line 786605
    .line 786606
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
