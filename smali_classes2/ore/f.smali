.class public Lore/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Lore/c;

.field public static d:Lcom/kwai/library/widget/popup/common/Popup;

.field public static e:Ljava/lang/Boolean;


# instance fields
.field public a:J

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 3

    .line 786432
    const-class v0, Lore/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "5"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lore/c;->b()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    const v0, 0x1e83a7dd

    .line 786463
    .line 786464
    .line 786465
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lmc8/a;

    .line 786470
    .line 786471
    invoke-interface {v0}, Lmc8/a;->c()Z

    .line 786472
    .line 786473
    .line 786474
    move-result v0

    .line 786475
    if-nez v0, :cond_1

    .line 786476
    .line 786477
    const v0, 0x4904653d

    .line 786478
    .line 786479
    .line 786480
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    check-cast v0, Lbs7/a;

    .line 786485
    .line 786486
    invoke-interface {v0}, Lbs7/a;->a2()Z

    .line 786487
    .line 786488
    .line 786489
    move-result v0

    .line 786490
    if-eqz v0, :cond_1

    .line 786491
    .line 786492
    const/4 v0, 0x1

    .line 786493
    goto :goto_0

    .line 786494
    :cond_1
    const/4 v0, 0x0

    .line 786495
    :goto_0
    return v0
.end method

.method public static b()Z
    .locals 3

    .line 786432
    const-class v0, Lore/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lore/c;->b()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-boolean v0, v0, Lore/c;->disableHardWareBoost:Z

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "MODERATE"

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lore/g;->c(Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    :goto_0
    return v0
.end method

.method public static c()V
    .locals 3

    .line 65536
    const-class v0, Lore/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lore/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65549
    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 65553
    .line 65554
    .line 65555
    sput-object v1, Lore/f;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public static d()Z
    .locals 3

    .line 786432
    const-class v0, Lore/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "6"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-virtual {v0}, Lore/c;->b()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget-boolean v0, v0, Lore/c;->enableObiwanSupress:Z

    .line 786467
    .line 786468
    if-eqz v0, :cond_1

    .line 786469
    .line 786470
    invoke-static {}, Lore/g;->b()Lore/g;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    const-string v1, "MODERATE"

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lore/g;->c(Ljava/lang/String;)Z

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    if-eqz v0, :cond_1

    .line 786481
    .line 786482
    const/4 v0, 0x1

    .line 786483
    goto :goto_0

    .line 786484
    :cond_1
    const/4 v0, 0x0

    .line 786485
    :goto_0
    return v0
.end method

.method public static e()Lore/c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 1048576
    const-class v0, Lore/f;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Lore/c;

    .line 1048590
    .line 1048591
    return-object v0

    .line 1048592
    :cond_0
    sget-object v0, Lore/f;->c:Lore/c;

    .line 1048593
    .line 1048594
    if-nez v0, :cond_2

    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    const-string v1, "newPerfModeExtConfig"

    .line 1048601
    .line 1048602
    const-string v2, ""

    .line 1048603
    .line 1048604
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v1

    .line 1048612
    if-nez v1, :cond_1

    .line 1048613
    .line 1048614
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048615
    .line 1048616
    const-class v2, Lore/c;

    .line 1048617
    .line 1048618
    invoke-virtual {v1, v0, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v0

    .line 1048622
    check-cast v0, Lore/c;

    .line 1048623
    .line 1048624
    sput-object v0, Lore/f;->c:Lore/c;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    new-instance v0, Lore/c;

    .line 1048628
    .line 1048629
    invoke-direct {v0}, Lore/c;-><init>()V

    .line 1048630
    .line 1048631
    .line 1048632
    sput-object v0, Lore/f;->c:Lore/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048633
    .line 1048634
    goto :goto_0

    .line 1048635
    :catch_0
    new-instance v0, Lore/c;

    .line 1048636
    .line 1048637
    invoke-direct {v0}, Lore/c;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    sput-object v0, Lore/f;->c:Lore/c;

    .line 1048641
    .line 1048642
    :cond_2
    :goto_0
    sget-object v0, Lore/f;->c:Lore/c;

    .line 1048643
    .line 1048644
    return-object v0
.end method

.method public static f()Z
    .locals 3

    .line 786432
    const-class v0, Lore/f;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "3"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 786453
    .line 786454
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786457
    .line 786458
    .line 786459
    const-string v2, "user"

    .line 786460
    .line 786461
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    const-string v2, "isClosePerfModeExtSwitch"

    .line 786469
    .line 786470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786471
    .line 786472
    .line 786473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    const/4 v2, 0x0

    .line 786478
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    return v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lore/f;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "13"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v2

    .line 34209801
    if-eqz v2, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v2, "2"

    .line 34209805
    .line 34209806
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209811
    .line 34209812
    if-eq v0, v1, :cond_1

    .line 34209813
    .line 34209814
    check-cast v0, Ljava/lang/Boolean;

    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    sget-object v0, Lore/f;->e:Ljava/lang/Boolean;

    .line 34209822
    .line 34209823
    if-nez v0, :cond_2

    .line 34209824
    .line 34209825
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const/4 v1, 0x0

    .line 34209830
    const-string v2, "disableActivePerfModeLog"

    .line 34209831
    .line 34209832
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34209833
    .line 34209834
    .line 34209835
    move-result v0

    .line 34209836
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    sput-object v0, Lore/f;->e:Ljava/lang/Boolean;

    .line 34209841
    .line 34209842
    :cond_2
    sget-object v0, Lore/f;->e:Ljava/lang/Boolean;

    .line 34209843
    .line 34209844
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209845
    .line 34209846
    .line 34209847
    move-result v0

    .line 34209848
    :goto_0
    if-nez v0, :cond_3

    .line 34209849
    .line 34209850
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object v0

    .line 34209854
    const-string v1, "type"

    .line 34209855
    .line 34209856
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209857
    .line 34209858
    .line 34209859
    const-string p0, "state"

    .line 34209860
    .line 34209861
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0

    .line 34209868
    const/16 p1, 0xe

    .line 34209869
    .line 34209870
    const-string v0, "ACTIVE_LOW_PHONE_PERF_MODE_INFO"

    .line 34209871
    .line 34209872
    invoke-static {v0, p0, p1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 34209873
    .line 34209874
    .line 34209875
    :cond_3
    return-void
.end method
