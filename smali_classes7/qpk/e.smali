.class public Lqpk/e;
.super Lrpk/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Lrpk/d;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Lqpk/f;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lqpk/f;-><init>(Lqpk/e;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lrpk/d;->s_e:Landroid/content/ServiceConnection;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Z
    .locals 8

    .line 19988480
    iput-object p1, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988481
    .line 19988482
    const-string p1, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 19988483
    .line 19988484
    invoke-static {p1}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object p1

    .line 19988488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19988489
    .line 19988490
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988491
    .line 19988492
    .line 19988493
    const-string v1, "2008:"

    .line 19988494
    .line 19988495
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988496
    .line 19988497
    .line 19988498
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988499
    .line 19988500
    .line 19988501
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988502
    .line 19988503
    .line 19988504
    move-result-object v0

    .line 19988505
    invoke-static {v0}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988506
    .line 19988507
    .line 19988508
    const/4 v0, 0x0

    .line 19988509
    :try_start_0
    iget-object v1, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988510
    .line 19988511
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19988512
    .line 19988513
    .line 19988514
    move-result-object v1

    .line 19988515
    const/16 v2, 0x8

    .line 19988516
    .line 19988517
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object v1

    .line 19988521
    const/4 v2, 0x1

    .line 19988522
    if-eqz v1, :cond_2

    .line 19988523
    .line 19988524
    iget v3, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19988525
    .line 19988526
    if-lt v3, v2, :cond_2

    .line 19988527
    .line 19988528
    iget-object v3, p0, Lrpk/d;->s_h:Landroid/content/Context;

    .line 19988529
    .line 19988530
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19988531
    .line 19988532
    const/16 v5, 0x1d

    .line 19988533
    .line 19988534
    if-ge v4, v5, :cond_1

    .line 19988535
    .line 19988536
    const-string v4, "android"

    .line 19988537
    .line 19988538
    invoke-static {v3, v4}, Lqpk/a;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19988539
    .line 19988540
    .line 19988541
    move-result-object v4

    .line 19988542
    invoke-static {v3, p1}, Lqpk/a;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 19988543
    .line 19988544
    .line 19988545
    move-result-object p1

    .line 19988546
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988547
    .line 19988548
    .line 19988549
    move-result p1

    .line 19988550
    if-eqz p1, :cond_0

    .line 19988551
    .line 19988552
    goto :goto_0

    .line 19988553
    :cond_0
    const/4 p1, 0x0

    .line 19988554
    goto :goto_1

    .line 19988555
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19988556
    :goto_1
    if-eqz p1, :cond_2

    .line 19988557
    .line 19988558
    const/4 p1, 0x1

    .line 19988559
    goto :goto_2

    .line 19988560
    :cond_2
    const/4 p1, 0x0

    .line 19988561
    :goto_2
    if-eqz p1, :cond_8

    .line 19988562
    .line 19988563
    iget-object v3, v1, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988564
    .line 19988565
    const-string v4, "com.oplus.omes.oaid_status_provider"

    .line 19988566
    .line 19988567
    if-eqz v3, :cond_5

    .line 19988568
    .line 19988569
    :try_start_1
    array-length v5, v3

    .line 19988570
    if-nez v5, :cond_3

    .line 19988571
    .line 19988572
    goto :goto_4

    .line 19988573
    :cond_3
    array-length v5, v3

    .line 19988574
    const/4 v6, 0x0

    .line 19988575
    :goto_3
    if-ge v6, v5, :cond_5

    .line 19988576
    .line 19988577
    aget-object v7, v3, v6

    .line 19988578
    .line 19988579
    iget-object v7, v7, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 19988580
    .line 19988581
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988582
    .line 19988583
    .line 19988584
    move-result v7

    .line 19988585
    if-eqz v7, :cond_4

    .line 19988586
    .line 19988587
    const/4 v3, 0x1

    .line 19988588
    goto :goto_5

    .line 19988589
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 19988590
    .line 19988591
    goto :goto_3

    .line 19988592
    :cond_5
    :goto_4
    const/4 v3, 0x0

    .line 19988593
    :goto_5
    if-eqz v3, :cond_6

    .line 19988594
    .line 19988595
    iput-boolean v2, p0, Lrpk/d;->s_k:Z

    .line 19988596
    .line 19988597
    const-string v3, "2053"

    .line 19988598
    .line 19988599
    invoke-static {v3}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 19988600
    .line 19988601
    .line 19988602
    :cond_6
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19988603
    .line 19988604
    const/16 v4, 0x1b

    .line 19988605
    .line 19988606
    if-eq v3, v4, :cond_7

    .line 19988607
    .line 19988608
    const/16 v4, 0x1a

    .line 19988609
    .line 19988610
    if-ne v3, v4, :cond_8

    .line 19988611
    .line 19988612
    :cond_7
    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 19988613
    .line 19988614
    const/4 v3, 0x7

    .line 19988615
    if-lt v1, v3, :cond_8

    .line 19988616
    .line 19988617
    iput-boolean v2, p0, Lrpk/d;->s_j:Z
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19988618
    .line 19988619
    :cond_8
    return p1

    .line 19988620
    :catch_0
    move-exception p1

    .line 19988621
    const-string v1, "1069"

    .line 19988622
    .line 19988623
    invoke-static {v1, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988624
    .line 19988625
    .line 19988626
    goto :goto_6

    .line 19988627
    :catch_1
    move-exception p1

    .line 19988628
    const-string v1, "1068"

    .line 19988629
    .line 19988630
    invoke-static {v1, p1}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19988631
    .line 19988632
    .line 19988633
    :goto_6
    return v0
.end method

.method public s_a()Landroid/content/Intent;
    .locals 4

    .line 0
    new-instance v0, Landroid/content/Intent;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-string v2, "Y29tLmhleXRhcC5vcGVuaWQ="

    .line 8
    .line 9
    invoke-static {v2}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "Y29tLmhleXRhcC5vcGVuaWQuSWRlbnRpZnlTZXJ2aWNl"

    .line 14
    .line 15
    invoke-static {v3}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    const-string v1, "YWN0aW9uLmNvbS5oZXl0YXAub3BlbmlkLk9QRU5fSURfU0VSVklDRQ=="

    .line 26
    .line 27
    invoke-static {v1}, Lqpk/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string v1, "2012"

    .line 35
    .line 36
    invoke-static {v1}, Lqpk/l;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51052544
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 51052545
    .line 51052546
    invoke-virtual {v0, p1, p2, p3}, Lrpk/b;->s_a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    return-void
.end method

.method public s_a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lrpk/b;->s_a(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public s_b(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    sget-object v0, Lqpk/d;->a:Lqpk/b;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lrpk/b;->s_b(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public s_c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17039360
    :try_start_0
    iget-boolean v0, p0, Lrpk/d;->s_i:Z

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    invoke-virtual {p0, p1}, Lrpk/d;->s_d(Ljava/lang/String;)Ljava/lang/String;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    goto :goto_0

    .line 17039369
    :cond_0
    iget-object v0, p0, Lrpk/d;->s_a:Landroid/os/IInterface;

    .line 17039370
    .line 17039371
    check-cast v0, Ls_a/s_a/s_a/a;

    .line 17039372
    .line 17039373
    iget-object v1, p0, Lrpk/d;->s_b:Ljava/lang/String;

    .line 17039374
    .line 17039375
    iget-object v2, p0, Lrpk/d;->s_c:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-interface {v0, v1, v2, p1}, Ls_a/s_a/s_a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039381
    :goto_0
    return-object p1

    .line 17039382
    :catch_0
    move-exception v0

    .line 17039383
    const-string v1, "1070"

    .line 17039384
    .line 17039385
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039386
    .line 17039387
    .line 17039388
    goto :goto_1

    .line 17039389
    :catch_1
    move-exception v0

    .line 17039390
    const-string v1, "1027"

    .line 17039391
    .line 17039392
    invoke-static {v1, v0}, Lqpk/l;->b(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 17039393
    .line 17039394
    .line 17039395
    :goto_1
    const-string v0, "OUID_STATUS"

    .line 17039396
    .line 17039397
    if-ne p1, v0, :cond_1

    .line 17039398
    .line 17039399
    const-string p1, "FALSE"

    .line 17039400
    .line 17039401
    goto :goto_2

    .line 17039402
    :cond_1
    const-string p1, ""

    .line 17039403
    .line 17039404
    :goto_2
    return-object p1
.end method
