.class public Lcom/cmic/sso/sdk/c/c/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/cmic/sso/sdk/c/c/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a()Lcom/cmic/sso/sdk/c/c/a;
    .locals 2

    .line 65536
    sget-object v0, Lcom/cmic/sso/sdk/c/c/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    const-class v0, Lcom/cmic/sso/sdk/c/c/a;

    .line 65541
    .line 65542
    monitor-enter v0

    .line 65543
    :try_start_0
    sget-object v1, Lcom/cmic/sso/sdk/c/c/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 65544
    .line 65545
    if-nez v1, :cond_0

    .line 65546
    .line 65547
    new-instance v1, Lcom/cmic/sso/sdk/c/c/a;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/c/a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v1, Lcom/cmic/sso/sdk/c/c/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 65553
    .line 65554
    :cond_0
    monitor-exit v0

    .line 65555
    goto :goto_0

    .line 65556
    :catchall_0
    move-exception v1

    .line 65557
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65558
    throw v1

    .line 65559
    :cond_1
    :goto_0
    sget-object v0, Lcom/cmic/sso/sdk/c/c/a;->a:Lcom/cmic/sso/sdk/c/c/a;

    .line 65560
    .line 65561
    return-object v0
.end method


# virtual methods
.method public a(Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V
    .locals 15

    .line 33685504
    move-object/from16 v0, p1

    .line 33685505
    .line 33685506
    const-string v1, "networktype"

    .line 33685507
    .line 33685508
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    new-instance v2, Lcom/cmic/sso/sdk/c/b/h;

    .line 33685513
    .line 33685514
    invoke-direct {v2}, Lcom/cmic/sso/sdk/c/b/h;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v3, "1.0"

    .line 33685518
    .line 33685519
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->b(Ljava/lang/String;)V

    .line 33685520
    .line 33685521
    .line 33685522
    const-string v3, "quick_login_android_9.5.5.6"

    .line 33685523
    .line 33685524
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->c(Ljava/lang/String;)V

    .line 33685525
    .line 33685526
    .line 33685527
    const-string v3, "appid"

    .line 33685528
    .line 33685529
    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v3

    .line 33685533
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->d(Ljava/lang/String;)V

    .line 33685534
    .line 33685535
    .line 33685536
    const-string v3, "operatortype"

    .line 33685537
    .line 33685538
    invoke-virtual {v0, v3}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v3

    .line 33685542
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->e(Ljava/lang/String;)V

    .line 33685543
    .line 33685544
    .line 33685545
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    const-string v4, ""

    .line 33685554
    .line 33685555
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685556
    .line 33685557
    .line 33685558
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v3

    .line 33685562
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->f(Ljava/lang/String;)V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->a()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object v3

    .line 33685569
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->g(Ljava/lang/String;)V

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->b()Ljava/lang/String;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object v3

    .line 33685576
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->h(Ljava/lang/String;)V

    .line 33685577
    .line 33685578
    .line 33685579
    invoke-static {}, Lcom/cmic/sso/sdk/e/m;->c()Ljava/lang/String;

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-object v3

    .line 33685583
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->i(Ljava/lang/String;)V

    .line 33685584
    .line 33685585
    .line 33685586
    const-string v3, "0"

    .line 33685587
    .line 33685588
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/a;->j(Ljava/lang/String;)V

    .line 33685589
    .line 33685590
    .line 33685591
    const-string v5, "3.0"

    .line 33685592
    .line 33685593
    invoke-virtual {v2, v5}, Lcom/cmic/sso/sdk/c/b/a;->k(Ljava/lang/String;)V

    .line 33685594
    .line 33685595
    .line 33685596
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->b()Ljava/lang/String;

    .line 33685597
    .line 33685598
    .line 33685599
    move-result-object v6

    .line 33685600
    invoke-virtual {v2, v6}, Lcom/cmic/sso/sdk/c/b/a;->l(Ljava/lang/String;)V

    .line 33685601
    .line 33685602
    .line 33685603
    invoke-static {}, Lcom/cmic/sso/sdk/e/o;->a()Ljava/lang/String;

    .line 33685604
    .line 33685605
    .line 33685606
    move-result-object v6

    .line 33685607
    invoke-virtual {v2, v6}, Lcom/cmic/sso/sdk/c/b/a;->m(Ljava/lang/String;)V

    .line 33685608
    .line 33685609
    .line 33685610
    const-string v6, "apppackage"

    .line 33685611
    .line 33685612
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v6

    .line 33685616
    invoke-virtual {v2, v6}, Lcom/cmic/sso/sdk/c/b/a;->o(Ljava/lang/String;)V

    .line 33685617
    .line 33685618
    .line 33685619
    const-string v6, "appsign"

    .line 33685620
    .line 33685621
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685622
    .line 33685623
    .line 33685624
    move-result-object v6

    .line 33685625
    invoke-virtual {v2, v6}, Lcom/cmic/sso/sdk/c/b/a;->p(Ljava/lang/String;)V

    .line 33685626
    .line 33685627
    .line 33685628
    const-string v6, "AID"

    .line 33685629
    .line 33685630
    invoke-static {v6, v4}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object v4

    .line 33685634
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/h;->a(Ljava/lang/String;)V

    .line 33685635
    .line 33685636
    .line 33685637
    const-string v4, "logintype"

    .line 33685638
    .line 33685639
    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 33685640
    .line 33685641
    .line 33685642
    move-result v6

    .line 33685643
    const/4 v7, 0x3

    .line 33685644
    const/4 v8, 0x1

    .line 33685645
    const/4 v9, 0x0

    .line 33685646
    if-eq v6, v7, :cond_2

    .line 33685647
    .line 33685648
    const-string v6, "isRisk"

    .line 33685649
    .line 33685650
    invoke-virtual {v0, v6, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 33685651
    .line 33685652
    .line 33685653
    move-result v6

    .line 33685654
    if-eqz v6, :cond_0

    .line 33685655
    .line 33685656
    goto :goto_1

    .line 33685657
    :cond_0
    const-string v6, "userCapaid"

    .line 33685658
    .line 33685659
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685660
    .line 33685661
    .line 33685662
    move-result-object v6

    .line 33685663
    invoke-virtual {v2, v6}, Lcom/cmic/sso/sdk/c/b/h;->x(Ljava/lang/String;)V

    .line 33685664
    .line 33685665
    .line 33685666
    invoke-virtual {v0, v4}, Lcom/cmic/sso/sdk/a;->c(Ljava/lang/String;)I

    .line 33685667
    .line 33685668
    .line 33685669
    move-result v4

    .line 33685670
    if-ne v4, v8, :cond_1

    .line 33685671
    .line 33685672
    const-string v4, "200"

    .line 33685673
    .line 33685674
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/h;->x(Ljava/lang/String;)V

    .line 33685675
    .line 33685676
    .line 33685677
    goto :goto_0

    .line 33685678
    :cond_1
    const-string v4, "50"

    .line 33685679
    .line 33685680
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/h;->x(Ljava/lang/String;)V

    .line 33685681
    .line 33685682
    .line 33685683
    :goto_0
    const-string v4, "authz"

    .line 33685684
    .line 33685685
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/a;->s(Ljava/lang/String;)V

    .line 33685686
    .line 33685687
    .line 33685688
    goto :goto_2

    .line 33685689
    :cond_2
    :goto_1
    const-string v4, "pre"

    .line 33685690
    .line 33685691
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/a;->s(Ljava/lang/String;)V

    .line 33685692
    .line 33685693
    .line 33685694
    :goto_2
    const-string v4, "scripAndTokenForHttps"

    .line 33685695
    .line 33685696
    invoke-static {v0, v4}, Lcom/cmic/sso/sdk/e/q;->a(Lcom/cmic/sso/sdk/a;Ljava/lang/String;)V

    .line 33685697
    .line 33685698
    .line 33685699
    invoke-virtual/range {p1 .. p1}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 33685700
    .line 33685701
    .line 33685702
    move-result-object v4

    .line 33685703
    const-string v6, "isCacheScrip"

    .line 33685704
    .line 33685705
    invoke-virtual {v0, v6, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 33685706
    .line 33685707
    .line 33685708
    move-result v6

    .line 33685709
    const-string v10, "defendEOF"

    .line 33685710
    .line 33685711
    const-string v11, "traceId"

    .line 33685712
    .line 33685713
    const-string v12, "POST"

    .line 33685714
    .line 33685715
    const-string v13, "/unisdk/rs/scripAndTokenForHttps"

    .line 33685716
    .line 33685717
    const-string v14, "https://"

    .line 33685718
    .line 33685719
    if-nez v6, :cond_6

    .line 33685720
    .line 33685721
    const-string v6, "isGotScrip"

    .line 33685722
    .line 33685723
    invoke-virtual {v0, v6, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 33685724
    .line 33685725
    .line 33685726
    move-result v6

    .line 33685727
    if-eqz v6, :cond_3

    .line 33685728
    .line 33685729
    goto/16 :goto_4

    .line 33685730
    .line 33685731
    :cond_3
    new-instance v3, Lcom/cmic/sso/sdk/c/b/e;

    .line 33685732
    .line 33685733
    invoke-direct {v3}, Lcom/cmic/sso/sdk/c/b/e;-><init>()V

    .line 33685734
    .line 33685735
    .line 33685736
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 33685737
    .line 33685738
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 33685739
    .line 33685740
    .line 33685741
    move-result-object v6

    .line 33685742
    invoke-virtual {v3, v6}, Lcom/cmic/sso/sdk/c/b/e;->a([B)V

    .line 33685743
    .line 33685744
    .line 33685745
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->b:Ljava/lang/String;

    .line 33685746
    .line 33685747
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 33685748
    .line 33685749
    .line 33685750
    move-result-object v6

    .line 33685751
    invoke-virtual {v3, v6}, Lcom/cmic/sso/sdk/c/b/e;->b([B)V

    .line 33685752
    .line 33685753
    .line 33685754
    invoke-virtual {v3, v2}, Lcom/cmic/sso/sdk/c/b/e;->a(Lcom/cmic/sso/sdk/c/b/a;)V

    .line 33685755
    .line 33685756
    .line 33685757
    invoke-virtual {v3, v9}, Lcom/cmic/sso/sdk/c/b/e;->a(Z)V

    .line 33685758
    .line 33685759
    .line 33685760
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/a/a;->h()Z

    .line 33685761
    .line 33685762
    .line 33685763
    move-result v2

    .line 33685764
    const-string v6, "isCloseIpv4"

    .line 33685765
    .line 33685766
    invoke-virtual {v0, v6, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 33685767
    .line 33685768
    .line 33685769
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/a/a;->i()Z

    .line 33685770
    .line 33685771
    .line 33685772
    move-result v2

    .line 33685773
    const-string v6, "isCloseIpv6"

    .line 33685774
    .line 33685775
    invoke-virtual {v0, v6, v2}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 33685776
    .line 33685777
    .line 33685778
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685779
    .line 33685780
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685781
    .line 33685782
    .line 33685783
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685784
    .line 33685785
    .line 33685786
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/a/a;->b()Ljava/lang/String;

    .line 33685787
    .line 33685788
    .line 33685789
    move-result-object v4

    .line 33685790
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685791
    .line 33685792
    .line 33685793
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685794
    .line 33685795
    .line 33685796
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685797
    .line 33685798
    .line 33685799
    move-result-object v2

    .line 33685800
    const-string v4, "use2048PublicKey"

    .line 33685801
    .line 33685802
    invoke-virtual {v0, v4, v9}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Z)Z

    .line 33685803
    .line 33685804
    .line 33685805
    move-result v4

    .line 33685806
    if-eqz v4, :cond_4

    .line 33685807
    .line 33685808
    const-string v4, "BaseRequest"

    .line 33685809
    .line 33685810
    const-string v6, "\u4f7f\u75282\u5bf9\u5e94\u7684\u7f16\u7801"

    .line 33685811
    .line 33685812
    invoke-static {v4, v6}, Lcom/cmic/sso/sdk/e/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685813
    .line 33685814
    .line 33685815
    const-string v4, "2"

    .line 33685816
    .line 33685817
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/c/b/e;->b(Ljava/lang/String;)V

    .line 33685818
    .line 33685819
    .line 33685820
    invoke-static {}, Lcom/cmic/sso/sdk/e/i;->a()Lcom/cmic/sso/sdk/e/i;

    .line 33685821
    .line 33685822
    .line 33685823
    move-result-object v4

    .line 33685824
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 33685825
    .line 33685826
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 33685827
    .line 33685828
    .line 33685829
    move-result-object v6

    .line 33685830
    invoke-virtual {v4, v6}, Lcom/cmic/sso/sdk/e/i;->b([B)Ljava/lang/String;

    .line 33685831
    .line 33685832
    .line 33685833
    move-result-object v4

    .line 33685834
    goto :goto_3

    .line 33685835
    :cond_4
    invoke-static {}, Lcom/cmic/sso/sdk/e/i;->a()Lcom/cmic/sso/sdk/e/i;

    .line 33685836
    .line 33685837
    .line 33685838
    move-result-object v4

    .line 33685839
    sget-object v6, Lcom/cmic/sso/sdk/b$a;->a:Ljava/lang/String;

    .line 33685840
    .line 33685841
    invoke-virtual {v0, v6}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;)[B

    .line 33685842
    .line 33685843
    .line 33685844
    move-result-object v6

    .line 33685845
    invoke-virtual {v4, v6}, Lcom/cmic/sso/sdk/e/i;->a([B)Ljava/lang/String;

    .line 33685846
    .line 33685847
    .line 33685848
    move-result-object v4

    .line 33685849
    :goto_3
    invoke-virtual {v3, v4}, Lcom/cmic/sso/sdk/c/b/e;->c(Ljava/lang/String;)V

    .line 33685850
    .line 33685851
    .line 33685852
    new-instance v4, Lcom/cmic/sso/sdk/c/c/b;

    .line 33685853
    .line 33685854
    invoke-virtual {v0, v11}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685855
    .line 33685856
    .line 33685857
    move-result-object v6

    .line 33685858
    invoke-direct {v4, v2, v3, v12, v6}, Lcom/cmic/sso/sdk/c/c/b;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685859
    .line 33685860
    .line 33685861
    const-string v2, "1"

    .line 33685862
    .line 33685863
    invoke-virtual {v4, v10, v2}, Lcom/cmic/sso/sdk/c/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685864
    .line 33685865
    .line 33685866
    const-string v2, "doNetworkSwitch"

    .line 33685867
    .line 33685868
    if-ne v1, v7, :cond_5

    .line 33685869
    .line 33685870
    invoke-virtual {v4, v8}, Lcom/cmic/sso/sdk/c/c/c;->a(Z)V

    .line 33685871
    .line 33685872
    .line 33685873
    invoke-virtual {v0, v2, v8}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 33685874
    .line 33685875
    .line 33685876
    goto :goto_5

    .line 33685877
    :cond_5
    invoke-virtual {v4, v9}, Lcom/cmic/sso/sdk/c/c/c;->a(Z)V

    .line 33685878
    .line 33685879
    .line 33685880
    invoke-virtual {v0, v2, v9}, Lcom/cmic/sso/sdk/a;->a(Ljava/lang/String;Z)V

    .line 33685881
    .line 33685882
    .line 33685883
    goto :goto_5

    .line 33685884
    :cond_6
    :goto_4
    const-string v1, "phonescrip"

    .line 33685885
    .line 33685886
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object v1

    .line 33685890
    invoke-virtual {v2, v1}, Lcom/cmic/sso/sdk/c/b/h;->w(Ljava/lang/String;)V

    .line 33685891
    .line 33685892
    .line 33685893
    const-string v1, "appkey"

    .line 33685894
    .line 33685895
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685896
    .line 33685897
    .line 33685898
    move-result-object v1

    .line 33685899
    invoke-virtual {v2, v1}, Lcom/cmic/sso/sdk/c/b/g;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 33685900
    .line 33685901
    .line 33685902
    move-result-object v1

    .line 33685903
    invoke-virtual {v2, v1}, Lcom/cmic/sso/sdk/c/b/a;->n(Ljava/lang/String;)V

    .line 33685904
    .line 33685905
    .line 33685906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685907
    .line 33685908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685909
    .line 33685910
    .line 33685911
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685912
    .line 33685913
    .line 33685914
    invoke-virtual {v4}, Lcom/cmic/sso/sdk/a/a;->a()Ljava/lang/String;

    .line 33685915
    .line 33685916
    .line 33685917
    move-result-object v4

    .line 33685918
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685919
    .line 33685920
    .line 33685921
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685922
    .line 33685923
    .line 33685924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685925
    .line 33685926
    .line 33685927
    move-result-object v1

    .line 33685928
    new-instance v4, Lcom/cmic/sso/sdk/c/c/c;

    .line 33685929
    .line 33685930
    invoke-virtual {v0, v11}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33685931
    .line 33685932
    .line 33685933
    move-result-object v6

    .line 33685934
    invoke-direct {v4, v1, v2, v12, v6}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 33685935
    .line 33685936
    .line 33685937
    invoke-virtual {v4, v10, v3}, Lcom/cmic/sso/sdk/c/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685938
    .line 33685939
    .line 33685940
    :goto_5
    const-string v1, "interfaceVersion"

    .line 33685941
    .line 33685942
    invoke-virtual {v4, v1, v5}, Lcom/cmic/sso/sdk/c/c/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685943
    .line 33685944
    .line 33685945
    move-object v1, p0

    .line 33685946
    move-object/from16 v2, p2

    .line 33685947
    .line 33685948
    invoke-virtual {p0, v4, v2, v0}, Lcom/cmic/sso/sdk/c/c/a;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 33685949
    .line 33685950
    .line 33685951
    return-void
.end method

.method public final a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/a;)V
    .locals 3

    .line 50528256
    new-instance v0, Lcom/cmic/sso/sdk/c/a/d;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Lcom/cmic/sso/sdk/c/a/d;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    new-instance v1, Lcom/cmic/sso/sdk/c/a/c;

    .line 50528262
    .line 50528263
    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/a/c;-><init>()V

    .line 50528264
    .line 50528265
    .line 50528266
    new-instance v2, Lcom/cmic/sso/sdk/c/a/a;

    .line 50528267
    .line 50528268
    invoke-direct {v2}, Lcom/cmic/sso/sdk/c/a/a;-><init>()V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/a/d;->a(Lcom/cmic/sso/sdk/c/a/b;)V

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-virtual {v1, v2}, Lcom/cmic/sso/sdk/c/a/c;->a(Lcom/cmic/sso/sdk/c/a/b;)V

    .line 50528275
    .line 50528276
    .line 50528277
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-wide v1

    .line 50528281
    invoke-virtual {p1, v1, v2}, Lcom/cmic/sso/sdk/c/c/c;->a(J)V

    .line 50528282
    .line 50528283
    .line 50528284
    new-instance v1, Lcom/cmic/sso/sdk/c/c/a$1;

    .line 50528285
    .line 50528286
    invoke-direct {v1, p0, p3, p2, p1}, Lcom/cmic/sso/sdk/c/c/a$1;-><init>(Lcom/cmic/sso/sdk/c/c/a;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/c/c/c;)V

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0, p1, v1, p3}, Lcom/cmic/sso/sdk/c/a/d;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/d/c;Lcom/cmic/sso/sdk/a;)V

    .line 50528290
    .line 50528291
    .line 50528292
    return-void
.end method

.method public a(Lorg/json/JSONObject;Lcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V
    .locals 5

    .line 53673984
    new-instance v0, Lcom/cmic/sso/sdk/c/b/f;

    .line 53673985
    .line 53673986
    invoke-direct {v0}, Lcom/cmic/sso/sdk/c/b/f;-><init>()V

    .line 53673987
    .line 53673988
    .line 53673989
    new-instance v1, Lcom/cmic/sso/sdk/c/b/f$a;

    .line 53673990
    .line 53673991
    invoke-direct {v1}, Lcom/cmic/sso/sdk/c/b/f$a;-><init>()V

    .line 53673992
    .line 53673993
    .line 53673994
    new-instance v2, Lcom/cmic/sso/sdk/c/b/f$b;

    .line 53673995
    .line 53673996
    invoke-direct {v2}, Lcom/cmic/sso/sdk/c/b/f$b;-><init>()V

    .line 53673997
    .line 53673998
    .line 53673999
    invoke-static {}, Lcom/cmic/sso/sdk/e/q;->b()Ljava/lang/String;

    .line 53674000
    .line 53674001
    .line 53674002
    move-result-object v3

    .line 53674003
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/f$b;->e(Ljava/lang/String;)V

    .line 53674004
    .line 53674005
    .line 53674006
    invoke-static {}, Lcom/cmic/sso/sdk/e/o;->a()Ljava/lang/String;

    .line 53674007
    .line 53674008
    .line 53674009
    move-result-object v3

    .line 53674010
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/f$b;->f(Ljava/lang/String;)V

    .line 53674011
    .line 53674012
    .line 53674013
    const-string v3, "2.0"

    .line 53674014
    .line 53674015
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/f$b;->b(Ljava/lang/String;)V

    .line 53674016
    .line 53674017
    .line 53674018
    const-string v3, "appid"

    .line 53674019
    .line 53674020
    const-string v4, ""

    .line 53674021
    .line 53674022
    invoke-virtual {p2, v3, v4}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53674023
    .line 53674024
    .line 53674025
    move-result-object v3

    .line 53674026
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/f$b;->c(Ljava/lang/String;)V

    .line 53674027
    .line 53674028
    .line 53674029
    invoke-virtual {v2, v4}, Lcom/cmic/sso/sdk/c/b/g;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 53674030
    .line 53674031
    .line 53674032
    move-result-object v3

    .line 53674033
    invoke-virtual {v2, v3}, Lcom/cmic/sso/sdk/c/b/f$b;->d(Ljava/lang/String;)V

    .line 53674034
    .line 53674035
    .line 53674036
    invoke-virtual {v1, p1}, Lcom/cmic/sso/sdk/c/b/f$a;->a(Lorg/json/JSONObject;)V

    .line 53674037
    .line 53674038
    .line 53674039
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/b/f;->a(Lcom/cmic/sso/sdk/c/b/f$a;)V

    .line 53674040
    .line 53674041
    .line 53674042
    invoke-virtual {v0, v2}, Lcom/cmic/sso/sdk/c/b/f;->a(Lcom/cmic/sso/sdk/c/b/f$b;)V

    .line 53674043
    .line 53674044
    .line 53674045
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 53674046
    .line 53674047
    .line 53674048
    move-result-object p1

    .line 53674049
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53674050
    .line 53674051
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 53674052
    .line 53674053
    .line 53674054
    const-string v2, "https://"

    .line 53674055
    .line 53674056
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674057
    .line 53674058
    .line 53674059
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/a;->d()Ljava/lang/String;

    .line 53674060
    .line 53674061
    .line 53674062
    move-result-object p1

    .line 53674063
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674064
    .line 53674065
    .line 53674066
    const-string p1, "/log/logReport"

    .line 53674067
    .line 53674068
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53674069
    .line 53674070
    .line 53674071
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53674072
    .line 53674073
    .line 53674074
    move-result-object p1

    .line 53674075
    new-instance v1, Lcom/cmic/sso/sdk/c/c/c;

    .line 53674076
    .line 53674077
    const-string v2, "traceId"

    .line 53674078
    .line 53674079
    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53674080
    .line 53674081
    .line 53674082
    move-result-object v2

    .line 53674083
    const-string v3, "POST"

    .line 53674084
    .line 53674085
    invoke-direct {v1, p1, v0, v3, v2}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 53674086
    .line 53674087
    .line 53674088
    invoke-virtual {p0, v1, p3, p2}, Lcom/cmic/sso/sdk/c/c/a;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 53674089
    .line 53674090
    .line 53674091
    return-void
.end method

.method public a(ZLcom/cmic/sso/sdk/a;Lcom/cmic/sso/sdk/c/c/d;)V
    .locals 4

    .line 55771136
    new-instance v0, Lcom/cmic/sso/sdk/c/b/b;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Lcom/cmic/sso/sdk/c/b/b;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    const-string v1, "1.0"

    .line 55771142
    .line 55771143
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/b/b;->b(Ljava/lang/String;)V

    .line 55771144
    .line 55771145
    .line 55771146
    const-string v1, "Android"

    .line 55771147
    .line 55771148
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/b/b;->c(Ljava/lang/String;)V

    .line 55771149
    .line 55771150
    .line 55771151
    const-string v1, "AID"

    .line 55771152
    .line 55771153
    const-string v2, ""

    .line 55771154
    .line 55771155
    invoke-static {v1, v2}, Lcom/cmic/sso/sdk/e/k;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1

    .line 55771159
    invoke-virtual {v0, v1}, Lcom/cmic/sso/sdk/c/b/b;->d(Ljava/lang/String;)V

    .line 55771160
    .line 55771161
    .line 55771162
    if-eqz p1, :cond_0

    .line 55771163
    .line 55771164
    const-string p1, "1"

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_0
    const-string p1, "0"

    .line 55771168
    .line 55771169
    :goto_0
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/b;->e(Ljava/lang/String;)V

    .line 55771170
    .line 55771171
    .line 55771172
    const-string p1, "quick_login_android_9.5.5.6"

    .line 55771173
    .line 55771174
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/b;->f(Ljava/lang/String;)V

    .line 55771175
    .line 55771176
    .line 55771177
    const-string p1, "appid"

    .line 55771178
    .line 55771179
    invoke-virtual {p2, p1}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p1

    .line 55771183
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/b;->g(Ljava/lang/String;)V

    .line 55771184
    .line 55771185
    .line 55771186
    const-string p1, "iYm0HAnkxQtpvN44"

    .line 55771187
    .line 55771188
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/g;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p1

    .line 55771192
    invoke-virtual {v0, p1}, Lcom/cmic/sso/sdk/c/b/b;->h(Ljava/lang/String;)V

    .line 55771193
    .line 55771194
    .line 55771195
    invoke-virtual {p2}, Lcom/cmic/sso/sdk/a;->b()Lcom/cmic/sso/sdk/a/a;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p1

    .line 55771199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771200
    .line 55771201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771202
    .line 55771203
    .line 55771204
    const-string v2, "https://"

    .line 55771205
    .line 55771206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771207
    .line 55771208
    .line 55771209
    invoke-virtual {p1}, Lcom/cmic/sso/sdk/a/a;->c()Ljava/lang/String;

    .line 55771210
    .line 55771211
    .line 55771212
    move-result-object p1

    .line 55771213
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771214
    .line 55771215
    .line 55771216
    const-string p1, "/client/uniConfig"

    .line 55771217
    .line 55771218
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771219
    .line 55771220
    .line 55771221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55771222
    .line 55771223
    .line 55771224
    move-result-object p1

    .line 55771225
    new-instance v1, Lcom/cmic/sso/sdk/c/c/c;

    .line 55771226
    .line 55771227
    const-string v2, "traceId"

    .line 55771228
    .line 55771229
    invoke-virtual {p2, v2}, Lcom/cmic/sso/sdk/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55771230
    .line 55771231
    .line 55771232
    move-result-object v2

    .line 55771233
    const-string v3, "POST"

    .line 55771234
    .line 55771235
    invoke-direct {v1, p1, v0, v3, v2}, Lcom/cmic/sso/sdk/c/c/c;-><init>(Ljava/lang/String;Lcom/cmic/sso/sdk/c/b/g;Ljava/lang/String;Ljava/lang/String;)V

    .line 55771236
    .line 55771237
    .line 55771238
    invoke-virtual {p0, v1, p3, p2}, Lcom/cmic/sso/sdk/c/c/a;->a(Lcom/cmic/sso/sdk/c/c/c;Lcom/cmic/sso/sdk/c/c/d;Lcom/cmic/sso/sdk/a;)V

    .line 55771239
    .line 55771240
    .line 55771241
    return-void
.end method
