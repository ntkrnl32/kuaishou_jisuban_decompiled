.class public Lou8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 1048576
    const-class v0, Lou8/a;

    .line 1048577
    .line 1048578
    invoke-static {}, Lou8/a;->l()Z

    .line 1048579
    .line 1048580
    .line 1048581
    move-result v1

    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    if-eqz v1, :cond_3

    .line 1048584
    .line 1048585
    const/4 v1, 0x0

    .line 1048586
    const-string v3, "19"

    .line 1048587
    .line 1048588
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048589
    .line 1048590
    .line 1048591
    move-result-object v3

    .line 1048592
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048593
    .line 1048594
    const-string v5, "hardware_encode_crash_reported:4"

    .line 1048595
    .line 1048596
    if-eq v3, v4, :cond_0

    .line 1048597
    .line 1048598
    check-cast v3, Ljava/lang/Boolean;

    .line 1048599
    .line 1048600
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v3

    .line 1048604
    goto :goto_0

    .line 1048605
    :cond_0
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v3

    .line 1048613
    :goto_0
    if-nez v3, :cond_3

    .line 1048614
    .line 1048615
    const-class v3, Lou8/d;

    .line 1048616
    .line 1048617
    const-string v4, "5"

    .line 1048618
    .line 1048619
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v3

    .line 1048623
    if-eqz v3, :cond_1

    .line 1048624
    .line 1048625
    goto :goto_1

    .line 1048626
    :cond_1
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    new-array v4, v2, [Ljava/lang/Object;

    .line 1048631
    .line 1048632
    const-string v6, "RecorderCompatibility"

    .line 1048633
    .line 1048634
    const-string v7, "crash happened when recording"

    .line 1048635
    .line 1048636
    invoke-virtual {v3, v6, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048637
    .line 1048638
    .line 1048639
    :goto_1
    const-string v3, "20"

    .line 1048640
    .line 1048641
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    if-eqz v0, :cond_2

    .line 1048646
    .line 1048647
    goto :goto_2

    .line 1048648
    :cond_2
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v0

    .line 1048656
    const/4 v1, 0x1

    .line 1048657
    invoke-interface {v0, v5, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1048662
    .line 1048663
    .line 1048664
    :cond_3
    :goto_2
    invoke-static {}, Lou8/a;->m()Z

    .line 1048665
    .line 1048666
    .line 1048667
    move-result v0

    .line 1048668
    if-eqz v0, :cond_4

    .line 1048669
    .line 1048670
    invoke-static {v2}, Lou8/a;->o(Z)V

    .line 1048671
    .line 1048672
    .line 1048673
    new-instance v0, Ljava/lang/Exception;

    .line 1048674
    .line 1048675
    const-string v1, "uncatched crash when tesing"

    .line 1048676
    .line 1048677
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1048678
    .line 1048679
    .line 1048680
    const-wide/16 v1, -0x1

    .line 1048681
    .line 1048682
    const/16 v3, 0x2d0

    .line 1048683
    .line 1048684
    invoke-static {v0, v1, v2, v3}, Lou8/d;->a(Ljava/lang/Throwable;JI)V

    .line 1048685
    .line 1048686
    .line 1048687
    :cond_4
    invoke-static {}, Lou8/a;->l()Z

    .line 1048688
    .line 1048689
    .line 1048690
    move-result v0

    .line 1048691
    sput-boolean v0, Lou8/b;->a:Z

    .line 1048692
    .line 1048693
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

.method public static a()Ljava/lang/Boolean;
    .locals 3

    .line 65536
    const-class v0, Lou8/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "7"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lou8/a;->d()Ljava/lang/Boolean;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lou8/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "20"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Lou8/a;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    const-class v1, Lou8/a;

    .line 524307
    .line 524308
    const-string v3, "11"

    .line 524309
    .line 524310
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    if-eq v1, v0, :cond_1

    .line 524315
    .line 524316
    check-cast v1, Ljava/lang/String;

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v0

    .line 524323
    const-string v1, "hardware_encode_exception:4"

    .line 524324
    .line 524325
    const-string v2, ""

    .line 524326
    .line 524327
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    :goto_0
    return-object v1
.end method

.method public static c()I
    .locals 3

    .line 131072
    const-class v0, Lou8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "22"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->f()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    return v0
.end method

.method public static d()Ljava/lang/String;
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lou8/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "3"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/String;

    .line 1048590
    .line 1048591
    return-object v3

    .line 1048592
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048593
    .line 1048594
    const/16 v4, 0x12c

    .line 1048595
    .line 1048596
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v4, "successCnt:"

    .line 1048600
    .line 1048601
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048602
    .line 1048603
    .line 1048604
    invoke-static {}, Lou8/b;->c()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v4

    .line 1048608
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048609
    .line 1048610
    .line 1048611
    const-string v4, " failCnt:"

    .line 1048612
    .line 1048613
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v4, "18"

    .line 1048617
    .line 1048618
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v1

    .line 1048622
    if-eq v1, v0, :cond_1

    .line 1048623
    .line 1048624
    check-cast v1, Ljava/lang/Number;

    .line 1048625
    .line 1048626
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    goto :goto_0

    .line 1048631
    :cond_1
    invoke-static {}, Lou8/a;->e()I

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048636
    .line 1048637
    .line 1048638
    const-string v0, " resolution:"

    .line 1048639
    .line 1048640
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048641
    .line 1048642
    .line 1048643
    invoke-static {}, Lou8/b;->e()I

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    .line 1048650
    const-string v0, " testAverageTime:"

    .line 1048651
    .line 1048652
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048653
    .line 1048654
    .line 1048655
    invoke-static {}, Lou8/b;->f()J

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-wide v0

    .line 1048659
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v0, " exception:"

    .line 1048663
    .line 1048664
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-static {}, Lou8/b;->b()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048672
    .line 1048673
    .line 1048674
    const-string v0, " testResult:"

    .line 1048675
    .line 1048676
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-static {}, Lou8/a;->d()Ljava/lang/Boolean;

    .line 1048680
    .line 1048681
    .line 1048682
    move-result-object v0

    .line 1048683
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048684
    .line 1048685
    .line 1048686
    const-string v0, " flashHappened:"

    .line 1048687
    .line 1048688
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048689
    .line 1048690
    .line 1048691
    sget-boolean v0, Lou8/b;->a:Z

    .line 1048692
    .line 1048693
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048694
    .line 1048695
    .line 1048696
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048697
    .line 1048698
    .line 1048699
    move-result-object v0

    .line 1048700
    return-object v0
.end method

.method public static e()I
    .locals 3

    .line 131072
    const-class v0, Lou8/b;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "14"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Ljava/lang/Number;

    .line 131086
    .line 131087
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 131088
    .line 131089
    .line 131090
    move-result v0

    .line 131091
    return v0

    .line 131092
    :cond_0
    invoke-static {}, Lou8/a;->g()I

    .line 131093
    .line 131094
    .line 131095
    move-result v0

    .line 131096
    return v0
.end method

.method public static f()J
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lou8/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "15"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    if-eq v1, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v1, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-wide v0

    .line 1048595
    return-wide v0

    .line 1048596
    :cond_0
    invoke-static {}, Lou8/a;->g()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v1

    .line 1048600
    const-class v3, Lou8/a;

    .line 1048601
    .line 1048602
    const-string v4, "33"

    .line 1048603
    .line 1048604
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    if-eq v2, v0, :cond_1

    .line 1048609
    .line 1048610
    check-cast v2, Ljava/lang/Number;

    .line 1048611
    .line 1048612
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-wide v0

    .line 1048616
    goto :goto_0

    .line 1048617
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "hardware_encode_resolution_average_cost_time:4_"

    .line 1048623
    .line 1048624
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048628
    .line 1048629
    .line 1048630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v0

    .line 1048634
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v1

    .line 1048638
    const-wide/16 v2, 0x0

    .line 1048639
    .line 1048640
    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-wide v0

    .line 1048644
    :goto_0
    return-wide v0
.end method

.method public static g()I
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lou8/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "10"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Number;

    .line 524302
    .line 524303
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    sget-object v1, Lou8/a;->a:Ljava/lang/String;

    .line 524309
    .line 524310
    const-class v1, Lou8/a;

    .line 524311
    .line 524312
    const-string v3, "15"

    .line 524313
    .line 524314
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    if-eq v1, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v1, Ljava/lang/Number;

    .line 524321
    .line 524322
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524323
    .line 524324
    .line 524325
    move-result v0

    .line 524326
    goto :goto_0

    .line 524327
    :cond_1
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v0

    .line 524331
    const/4 v1, 0x0

    .line 524332
    const-string v2, "hardware_test_cnt:4"

    .line 524333
    .line 524334
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    :goto_0
    return v0
.end method

.method public static h()Ljava/lang/Boolean;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lou8/b;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "4"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    return-object v1

    .line 524304
    :cond_0
    sget-object v1, Lou8/a;->a:Ljava/lang/String;

    .line 524305
    .line 524306
    const-class v1, Lou8/a;

    .line 524307
    .line 524308
    const-string v3, "8"

    .line 524309
    .line 524310
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v1

    .line 524314
    if-eq v1, v0, :cond_1

    .line 524315
    .line 524316
    move-object v2, v1

    .line 524317
    check-cast v2, Ljava/lang/Boolean;

    .line 524318
    .line 524319
    goto :goto_0

    .line 524320
    :cond_1
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    const-string v1, "opengl_sync_test_result:15"

    .line 524325
    .line 524326
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 524327
    .line 524328
    .line 524329
    move-result v3

    .line 524330
    if-eqz v3, :cond_2

    .line 524331
    .line 524332
    const/4 v2, 0x0

    .line 524333
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v2

    .line 524341
    :cond_2
    :goto_0
    return-object v2
.end method

.method public static i(Ljava/lang/Throwable;)V
    .locals 6

    .line 17694720
    const-class v0, Lou8/b;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "21"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694726
    .line 17694727
    .line 17694728
    move-result v2

    .line 17694729
    if-eqz v2, :cond_0

    .line 17694730
    .line 17694731
    return-void

    .line 17694732
    :cond_0
    const-string v2, "19"

    .line 17694733
    .line 17694734
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694735
    .line 17694736
    .line 17694737
    move-result-object v0

    .line 17694738
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694739
    .line 17694740
    if-eq v0, v2, :cond_1

    .line 17694741
    .line 17694742
    check-cast v0, Ljava/lang/String;

    .line 17694743
    .line 17694744
    goto :goto_0

    .line 17694745
    :cond_1
    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    .line 17694746
    .line 17694747
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 17694748
    .line 17694749
    .line 17694750
    new-instance v2, Ljava/io/PrintWriter;

    .line 17694751
    .line 17694752
    invoke-direct {v2, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 17694753
    .line 17694754
    .line 17694755
    invoke-virtual {p0, v2}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694762
    goto :goto_0

    .line 17694763
    :catch_0
    const-string v0, "bad getErrorInfoFromException"

    .line 17694764
    .line 17694765
    :goto_0
    sget-object v2, Lou8/a;->a:Ljava/lang/String;

    .line 17694766
    .line 17694767
    const-class v2, Lou8/a;

    .line 17694768
    .line 17694769
    const-string v3, "12"

    .line 17694770
    .line 17694771
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694772
    .line 17694773
    .line 17694774
    move-result v2

    .line 17694775
    const/4 v3, 0x0

    .line 17694776
    if-eqz v2, :cond_2

    .line 17694777
    .line 17694778
    goto :goto_1

    .line 17694779
    :cond_2
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v2

    .line 17694783
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-object v4

    .line 17694787
    const-string v5, "record_fail_cnt:4_fps_v1"

    .line 17694788
    .line 17694789
    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v2

    .line 17694793
    add-int/lit8 v2, v2, 0x1

    .line 17694794
    .line 17694795
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v2

    .line 17694799
    const-string v4, "hardware_encode_exception:4"

    .line 17694800
    .line 17694801
    invoke-interface {v2, v4, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17694806
    .line 17694807
    .line 17694808
    :goto_1
    const-class v0, Lou8/d;

    .line 17694809
    .line 17694810
    const-string v2, "4"

    .line 17694811
    .line 17694812
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694813
    .line 17694814
    .line 17694815
    move-result v0

    .line 17694816
    if-eqz v0, :cond_3

    .line 17694817
    .line 17694818
    goto :goto_2

    .line 17694819
    :cond_3
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v0

    .line 17694823
    new-array v1, v3, [Ljava/lang/Object;

    .line 17694824
    .line 17694825
    const-string v2, "RecorderCompatibility"

    .line 17694826
    .line 17694827
    invoke-virtual {v0, v2, p0, v1}, Lky8/b;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17694828
    .line 17694829
    .line 17694830
    :goto_2
    return-void
.end method

.method public static j()V
    .locals 4

    .line 524288
    const-class v0, Lou8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "23"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    sget-object v0, Lou8/a;->a:Ljava/lang/String;

    .line 524301
    .line 524302
    const-class v0, Lou8/a;

    .line 524303
    .line 524304
    const-string v2, "14"

    .line 524305
    .line 524306
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524307
    .line 524308
    .line 524309
    move-result v0

    .line 524310
    if-eqz v0, :cond_1

    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v1

    .line 524321
    const/4 v2, 0x0

    .line 524322
    const-string v3, "record_success_cnt:4_fps_v1"

    .line 524323
    .line 524324
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524325
    .line 524326
    .line 524327
    move-result v0

    .line 524328
    add-int/lit8 v0, v0, 0x1

    .line 524329
    .line 524330
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v0

    .line 524334
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-void
.end method

.method public static k()Z
    .locals 8

    .line 1048576
    const-class v0, Lou8/b;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lou8/a;->d()Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    invoke-static {}, Lou8/a;->f()I

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v1

    .line 1048604
    invoke-static {}, Lou8/a;->e()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v2

    .line 1048608
    const/4 v3, 0x0

    .line 1048609
    if-eqz v0, :cond_3

    .line 1048610
    .line 1048611
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v4

    .line 1048615
    invoke-static {}, Lou8/b;->d()Ljava/lang/String;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v5

    .line 1048619
    new-array v6, v3, [Ljava/lang/Object;

    .line 1048620
    .line 1048621
    const-string v7, "RecorderCompatibility"

    .line 1048622
    .line 1048623
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048627
    .line 1048628
    .line 1048629
    move-result v0

    .line 1048630
    if-eqz v0, :cond_3

    .line 1048631
    .line 1048632
    if-gtz v2, :cond_1

    .line 1048633
    .line 1048634
    sget-boolean v0, Lou8/b;->a:Z

    .line 1048635
    .line 1048636
    if-eqz v0, :cond_2

    .line 1048637
    .line 1048638
    :cond_1
    if-lez v1, :cond_3

    .line 1048639
    .line 1048640
    int-to-float v0, v2

    .line 1048641
    int-to-float v1, v1

    .line 1048642
    const v2, 0x3e4ccccd    # 0.2f

    .line 1048643
    .line 1048644
    .line 1048645
    mul-float v1, v1, v2

    .line 1048646
    .line 1048647
    const/high16 v2, 0x40400000    # 3.0f

    .line 1048648
    .line 1048649
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v1

    .line 1048653
    cmpg-float v0, v0, v1

    .line 1048654
    .line 1048655
    if-gez v0, :cond_3

    .line 1048656
    .line 1048657
    :cond_2
    const/4 v3, 0x1

    .line 1048658
    :cond_3
    return v3
.end method

.method public static l()Z
    .locals 3

    .line 524288
    const-class v0, Lou8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "6"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lou8/a;->d()Ljava/lang/Boolean;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const/4 v1, 0x0

    .line 524313
    if-eqz v0, :cond_3

    .line 524314
    .line 524315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524316
    .line 524317
    .line 524318
    move-result v0

    .line 524319
    if-eqz v0, :cond_3

    .line 524320
    .line 524321
    sget-boolean v0, Lou8/b;->a:Z

    .line 524322
    .line 524323
    const/4 v2, 0x1

    .line 524324
    if-nez v0, :cond_2

    .line 524325
    .line 524326
    invoke-static {}, Lou8/a;->e()I

    .line 524327
    .line 524328
    .line 524329
    move-result v0

    .line 524330
    if-lez v0, :cond_1

    .line 524331
    .line 524332
    const/4 v0, 0x1

    .line 524333
    goto :goto_0

    .line 524334
    :cond_1
    const/4 v0, 0x0

    .line 524335
    :goto_0
    if-eqz v0, :cond_3

    .line 524336
    .line 524337
    :cond_2
    const/4 v1, 0x1

    .line 524338
    :cond_3
    return v1
.end method

.method public static m()Z
    .locals 3

    .line 524288
    const-class v0, Lou8/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "8"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/Boolean;

    .line 524302
    .line 524303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    return v0

    .line 524308
    :cond_0
    invoke-static {}, Lou8/b;->a()Ljava/lang/Boolean;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    if-eqz v0, :cond_2

    .line 524313
    .line 524314
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-nez v0, :cond_1

    .line 524319
    .line 524320
    invoke-static {}, Lou8/b;->g()I

    .line 524321
    .line 524322
    .line 524323
    move-result v0

    .line 524324
    const/4 v1, 0x3

    .line 524325
    if-ge v0, v1, :cond_1

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_1
    const/4 v0, 0x0

    .line 524329
    goto :goto_1

    .line 524330
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 524331
    :goto_1
    return v0
.end method

.method public static n()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lou8/b;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "9"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Lou8/b;->h()Ljava/lang/Boolean;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v3

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-eqz v3, :cond_3

    .line 1048602
    .line 1048603
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v3

    .line 1048607
    if-nez v3, :cond_4

    .line 1048608
    .line 1048609
    const-string v3, "5"

    .line 1048610
    .line 1048611
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048612
    .line 1048613
    .line 1048614
    move-result-object v1

    .line 1048615
    if-eq v1, v0, :cond_1

    .line 1048616
    .line 1048617
    check-cast v1, Ljava/lang/Number;

    .line 1048618
    .line 1048619
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_1
    sget-object v1, Lou8/a;->a:Ljava/lang/String;

    .line 1048625
    .line 1048626
    const-class v1, Lou8/a;

    .line 1048627
    .line 1048628
    const-string v3, "17"

    .line 1048629
    .line 1048630
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v1

    .line 1048634
    if-eq v1, v0, :cond_2

    .line 1048635
    .line 1048636
    check-cast v1, Ljava/lang/Number;

    .line 1048637
    .line 1048638
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1048639
    .line 1048640
    .line 1048641
    move-result v0

    .line 1048642
    goto :goto_0

    .line 1048643
    :cond_2
    invoke-static {}, Lou8/a;->h()Landroid/content/SharedPreferences;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    const-string v1, "opengl_sync_test_cnt:15"

    .line 1048648
    .line 1048649
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048650
    .line 1048651
    .line 1048652
    move-result v0

    .line 1048653
    :goto_0
    const/4 v1, 0x3

    .line 1048654
    if-ge v0, v1, :cond_4

    .line 1048655
    .line 1048656
    :cond_3
    const/4 v4, 0x1

    .line 1048657
    :cond_4
    return v4
.end method

.method public static o()V
    .locals 3

    .line 65536
    const-class v0, Lou8/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "16"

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
    const/4 v0, 0x1

    .line 65549
    invoke-static {v0}, Lou8/a;->s(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public static p()V
    .locals 3

    .line 65536
    const-class v0, Lou8/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "17"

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
    const/4 v0, 0x0

    .line 65549
    invoke-static {v0}, Lou8/a;->s(Z)V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method
