.class public Lik7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lik7/c;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lik7/a;->a:Ljava/lang/String;

    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 14

    .line 65536
    iget-object v0, p0, Lik7/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    sget-object v1, Lhk7/a;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    const-string v1, "Fail execOptCommand "

    .line 65541
    .line 65542
    const-string v2, "BoostEngine"

    .line 65543
    .line 65544
    const-string v3, ""

    .line 65545
    .line 65546
    const-string v4, "dex2oat_cost"

    .line 65547
    .line 65548
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65549
    .line 65550
    .line 65551
    move-result v5

    .line 65552
    const/4 v6, 0x0

    .line 65553
    if-eqz v5, :cond_0

    .line 65554
    .line 65555
    goto/16 :goto_1

    .line 65556
    .line 65557
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v7

    .line 65561
    const-wide/16 v9, 0x3e8

    .line 65562
    .line 65563
    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65566
    .line 65567
    .line 65568
    const-string v11, "start dex2oat for:"

    .line 65569
    .line 65570
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v5

    .line 65580
    invoke-static {v2, v5}, Lhk7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v5, 0x7

    .line 65584
    new-array v5, v5, [Ljava/lang/String;

    .line 65585
    .line 65586
    const-string v11, "cmd"

    .line 65587
    .line 65588
    invoke-static {v11}, Lhk7/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v11

    .line 65592
    aput-object v11, v5, v6

    .line 65593
    .line 65594
    const-string v11, "package"

    .line 65595
    .line 65596
    const/4 v12, 0x1

    .line 65597
    aput-object v11, v5, v12

    .line 65598
    .line 65599
    const/4 v11, 0x2

    .line 65600
    const-string v13, "compile"

    .line 65601
    .line 65602
    aput-object v13, v5, v11

    .line 65603
    .line 65604
    const/4 v11, 0x3

    .line 65605
    const-string v13, "-m"

    .line 65606
    .line 65607
    aput-object v13, v5, v11

    .line 65608
    .line 65609
    const/4 v11, 0x4

    .line 65610
    const-string v13, "speed-profile"

    .line 65611
    .line 65612
    aput-object v13, v5, v11

    .line 65613
    .line 65614
    const/4 v11, 0x5

    .line 65615
    const-string v13, "-f"

    .line 65616
    .line 65617
    aput-object v13, v5, v11

    .line 65618
    .line 65619
    const/4 v11, 0x6

    .line 65620
    aput-object v0, v5, v11

    .line 65621
    .line 65622
    invoke-static {v5, v12}, Lcom/yxcorp/utility/e;->a([Ljava/lang/String;I)Ljava/util/List;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    check-cast v0, Ljava/util/ArrayList;

    .line 65627
    .line 65628
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 65629
    .line 65630
    .line 65631
    move-result v5

    .line 65632
    if-nez v5, :cond_2

    .line 65633
    .line 65634
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65635
    .line 65636
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65637
    .line 65638
    .line 65639
    const-string v11, "result:"

    .line 65640
    .line 65641
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65645
    .line 65646
    .line 65647
    move-result-object v11

    .line 65648
    check-cast v11, Ljava/lang/String;

    .line 65649
    .line 65650
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65651
    .line 65652
    .line 65653
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v5

    .line 65657
    invoke-static {v2, v5}, Lhk7/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65658
    .line 65659
    .line 65660
    const-string v2, "Success"

    .line 65661
    .line 65662
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65663
    .line 65664
    .line 65665
    move-result-object v5

    .line 65666
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65667
    .line 65668
    .line 65669
    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65670
    if-eqz v2, :cond_1

    .line 65671
    .line 65672
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65673
    .line 65674
    .line 65675
    move-result-wide v0

    .line 65676
    sub-long/2addr v0, v7

    .line 65677
    div-long/2addr v0, v9

    .line 65678
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65679
    .line 65680
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65681
    .line 65682
    .line 65683
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65684
    .line 65685
    .line 65686
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65687
    .line 65688
    .line 65689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65690
    .line 65691
    .line 65692
    move-result-object v0

    .line 65693
    invoke-static {v4, v0}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65694
    .line 65695
    .line 65696
    const/4 v6, 0x1

    .line 65697
    goto/16 :goto_1

    .line 65698
    .line 65699
    :cond_1
    :try_start_1
    const-string v2, "dex2oat_result_fail"

    .line 65700
    .line 65701
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65702
    .line 65703
    .line 65704
    move-result-object v0

    .line 65705
    check-cast v0, Ljava/lang/String;

    .line 65706
    .line 65707
    invoke-static {v2, v0}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65708
    .line 65709
    .line 65710
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65711
    .line 65712
    .line 65713
    move-result-wide v0

    .line 65714
    sub-long/2addr v0, v7

    .line 65715
    div-long/2addr v0, v9

    .line 65716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65717
    .line 65718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65719
    .line 65720
    .line 65721
    goto :goto_0

    .line 65722
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65723
    .line 65724
    .line 65725
    move-result-wide v0

    .line 65726
    sub-long/2addr v0, v7

    .line 65727
    div-long/2addr v0, v9

    .line 65728
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65729
    .line 65730
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65731
    .line 65732
    .line 65733
    goto :goto_0

    .line 65734
    :catchall_0
    move-exception v0

    .line 65735
    goto :goto_2

    .line 65736
    :catch_0
    move-exception v0

    .line 65737
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 65738
    .line 65739
    .line 65740
    const-string v2, "dex2oat_exec_fail Runtime"

    .line 65741
    .line 65742
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65743
    .line 65744
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65745
    .line 65746
    .line 65747
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65748
    .line 65749
    .line 65750
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 65751
    .line 65752
    .line 65753
    move-result-object v0

    .line 65754
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65755
    .line 65756
    .line 65757
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65758
    .line 65759
    .line 65760
    move-result-object v0

    .line 65761
    invoke-static {v2, v0}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65762
    .line 65763
    .line 65764
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65765
    .line 65766
    .line 65767
    move-result-wide v0

    .line 65768
    sub-long/2addr v0, v7

    .line 65769
    div-long/2addr v0, v9

    .line 65770
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65771
    .line 65772
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65773
    .line 65774
    .line 65775
    goto :goto_0

    .line 65776
    :catch_1
    move-exception v0

    .line 65777
    :try_start_3
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 65778
    .line 65779
    .line 65780
    const-string v2, "dex2oat_exec_fail"

    .line 65781
    .line 65782
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65783
    .line 65784
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65785
    .line 65786
    .line 65787
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65788
    .line 65789
    .line 65790
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 65791
    .line 65792
    .line 65793
    move-result-object v0

    .line 65794
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65795
    .line 65796
    .line 65797
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65798
    .line 65799
    .line 65800
    move-result-object v0

    .line 65801
    invoke-static {v2, v0}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65802
    .line 65803
    .line 65804
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65805
    .line 65806
    .line 65807
    move-result-wide v0

    .line 65808
    sub-long/2addr v0, v7

    .line 65809
    div-long/2addr v0, v9

    .line 65810
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65811
    .line 65812
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65813
    .line 65814
    .line 65815
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65816
    .line 65817
    .line 65818
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65819
    .line 65820
    .line 65821
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65822
    .line 65823
    .line 65824
    move-result-object v0

    .line 65825
    invoke-static {v4, v0}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65826
    .line 65827
    .line 65828
    :goto_1
    return v6

    .line 65829
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65830
    .line 65831
    .line 65832
    move-result-wide v1

    .line 65833
    sub-long/2addr v1, v7

    .line 65834
    div-long/2addr v1, v9

    .line 65835
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65836
    .line 65837
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65838
    .line 65839
    .line 65840
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65841
    .line 65842
    .line 65843
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65844
    .line 65845
    .line 65846
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65847
    .line 65848
    .line 65849
    move-result-object v1

    .line 65850
    invoke-static {v4, v1}, Lhk7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65851
    .line 65852
    .line 65853
    throw v0
.end method

.method public b()J
    .locals 2

    const-wide/32 v0, 0xf000

    return-wide v0
.end method

.method public c()Z
    .locals 8

    .line 65536
    iget-object v0, p0, Lik7/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    if-eqz v0, :cond_0

    .line 65544
    .line 65545
    return v1

    .line 65546
    :cond_0
    :try_start_0
    const-string v0, "android.os.UserHandle"

    .line 65547
    .line 65548
    const-string v2, "myUserId"

    .line 65549
    .line 65550
    new-array v3, v1, [Ljava/lang/Object;

    .line 65551
    .line 65552
    invoke-static {v0, v2, v3}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Ljava/lang/Integer;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const-string v2, "android.os.Environment"

    .line 65563
    .line 65564
    const-string v3, "getDataProfilesDePackageDirectory"

    .line 65565
    .line 65566
    const/4 v4, 0x2

    .line 65567
    new-array v4, v4, [Ljava/lang/Object;

    .line 65568
    .line 65569
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    aput-object v0, v4, v1

    .line 65574
    .line 65575
    iget-object v0, p0, Lik7/a;->a:Ljava/lang/String;

    .line 65576
    .line 65577
    const/4 v5, 0x1

    .line 65578
    aput-object v0, v4, v5

    .line 65579
    .line 65580
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    check-cast v0, Ljava/io/File;

    .line 65585
    .line 65586
    new-instance v2, Ljava/io/File;

    .line 65587
    .line 65588
    const-string v3, "primary.prof"

    .line 65589
    .line 65590
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65591
    .line 65592
    .line 65593
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-eqz v0, :cond_1

    .line 65598
    .line 65599
    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    .line 65600
    .line 65601
    .line 65602
    move-result v0

    .line 65603
    if-eqz v0, :cond_1

    .line 65604
    .line 65605
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 65606
    .line 65607
    .line 65608
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65609
    const-wide/32 v6, 0xf000

    .line 65610
    .line 65611
    .line 65612
    cmp-long v0, v2, v6

    .line 65613
    .line 65614
    if-ltz v0, :cond_1

    .line 65615
    .line 65616
    const/4 v1, 0x1

    .line 65617
    :catchall_0
    :cond_1
    return v1
.end method

.method public d()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "dexoptState"

    return-object v0
.end method

.method public f()J
    .locals 2

    const-wide/32 v0, 0x5000000

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "lastDexoptTime"

    return-object v0
.end method

.method public synthetic h()Z
    .locals 1

    invoke-static {p0}, Lik7/b;->c(Lik7/c;)Z

    move-result v0

    return v0
.end method

.method public synthetic i(J)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lik7/b;->a(Lik7/c;J)Z

    move-result p1

    return p1
.end method

.method public j()J
    .locals 2

    const-wide/16 v0, 0xc

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    const-string v0, "dexoptCount"

    return-object v0
.end method

.method public synthetic l(I)Z
    .locals 0

    invoke-static {p0, p1}, Lik7/b;->b(Lik7/c;I)Z

    move-result p1

    return p1
.end method
