.class public final Lsl/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/yxcorp/retrofit/model/KwaiException;Z)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;
    .locals 5

    .line 33685504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685505
    .line 33685506
    const-class v1, Lsl/c;

    .line 33685507
    .line 33685508
    const-string v2, "1"

    .line 33685509
    .line 33685510
    const/4 v3, 0x0

    .line 33685511
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685512
    .line 33685513
    .line 33685514
    move-result-object v2

    .line 33685515
    if-eq v2, v0, :cond_0

    .line 33685516
    .line 33685517
    check-cast v2, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685518
    .line 33685519
    return-object v2

    .line 33685520
    :cond_0
    const-string v2, "exception"

    .line 33685521
    .line 33685522
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string v2, "2"

    .line 33685526
    .line 33685527
    invoke-static {v1, v2, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    const/4 v2, 0x1

    .line 33685532
    const/4 v4, 0x0

    .line 33685533
    if-eq v1, v0, :cond_1

    .line 33685534
    .line 33685535
    check-cast v1, Ljava/util/Map;

    .line 33685536
    .line 33685537
    goto :goto_1

    .line 33685538
    :cond_1
    if-eqz p1, :cond_2

    .line 33685539
    .line 33685540
    new-array p1, v2, [Lkotlin/Pair;

    .line 33685541
    .line 33685542
    const v0, 0x30fda

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v0

    .line 33685549
    const-string v1, "back2OldWidget"

    .line 33685550
    .line 33685551
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33685552
    .line 33685553
    .line 33685554
    move-result-object v0

    .line 33685555
    aput-object v0, p1, v4

    .line 33685556
    .line 33685557
    invoke-static {p1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object p1

    .line 33685561
    goto :goto_0

    .line 33685562
    :cond_2
    const/4 p1, 0x2

    .line 33685563
    new-array p1, p1, [Lkotlin/Pair;

    .line 33685564
    .line 33685565
    const v0, 0x21ef9

    .line 33685566
    .line 33685567
    .line 33685568
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v0

    .line 33685572
    const-string v1, "todayOverLimit"

    .line 33685573
    .line 33685574
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33685575
    .line 33685576
    .line 33685577
    move-result-object v0

    .line 33685578
    aput-object v0, p1, v4

    .line 33685579
    .line 33685580
    const v0, 0x2272c

    .line 33685581
    .line 33685582
    .line 33685583
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v0

    .line 33685587
    const-string v1, "hitUnionWidget"

    .line 33685588
    .line 33685589
    invoke-static {v0, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v0

    .line 33685593
    aput-object v0, p1, v2

    .line 33685594
    .line 33685595
    invoke-static {p1}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 33685596
    .line 33685597
    .line 33685598
    move-result-object p1

    .line 33685599
    :goto_0
    move-object v1, p1

    .line 33685600
    :goto_1
    iget p1, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 33685601
    .line 33685602
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685603
    .line 33685604
    .line 33685605
    move-result-object p1

    .line 33685606
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685607
    .line 33685608
    .line 33685609
    move-result-object p1

    .line 33685610
    check-cast p1, Ljava/lang/String;

    .line 33685611
    .line 33685612
    if-eqz p1, :cond_4

    .line 33685613
    .line 33685614
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v0

    .line 33685618
    if-nez v0, :cond_3

    .line 33685619
    .line 33685620
    goto :goto_2

    .line 33685621
    :cond_3
    const/4 v0, 0x0

    .line 33685622
    goto :goto_3

    .line 33685623
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 33685624
    :goto_3
    if-nez v0, :cond_5

    .line 33685625
    .line 33685626
    sget-object p0, Lk41/y;->a:Lk41/y;

    .line 33685627
    .line 33685628
    invoke-virtual {p0, p1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 33685629
    .line 33685630
    .line 33685631
    sget-object p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 33685632
    .line 33685633
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685634
    .line 33685635
    .line 33685636
    move-result-object p0

    .line 33685637
    return-object p0

    .line 33685638
    :cond_5
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-object p1

    .line 33685642
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 33685643
    .line 33685644
    .line 33685645
    move-result-object p1

    .line 33685646
    if-eqz p1, :cond_6

    .line 33685647
    .line 33685648
    invoke-static {p1}, Lfm/r;->c(Landroid/app/Activity;)Z

    .line 33685649
    .line 33685650
    .line 33685651
    move-result v0

    .line 33685652
    goto :goto_4

    .line 33685653
    :cond_6
    const/4 v0, 0x0

    .line 33685654
    :goto_4
    const-string v1, "isCurrentActivityFloatWidgetDisable"

    .line 33685655
    .line 33685656
    if-eqz v0, :cond_7

    .line 33685657
    .line 33685658
    sget-object p0, Lk41/y;->a:Lk41/y;

    .line 33685659
    .line 33685660
    invoke-virtual {p0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 33685661
    .line 33685662
    .line 33685663
    sget-object p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 33685664
    .line 33685665
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685666
    .line 33685667
    .line 33685668
    move-result-object p0

    .line 33685669
    return-object p0

    .line 33685670
    :cond_7
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 33685671
    .line 33685672
    .line 33685673
    move-result v0

    .line 33685674
    if-nez v0, :cond_9

    .line 33685675
    .line 33685676
    const v0, -0x19a64486

    .line 33685677
    .line 33685678
    .line 33685679
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685680
    .line 33685681
    .line 33685682
    move-result-object v0

    .line 33685683
    check-cast v0, Lfzh/d;

    .line 33685684
    .line 33685685
    invoke-interface {v0, p1}, Lfzh/d;->lO(Landroid/app/Activity;)Z

    .line 33685686
    .line 33685687
    .line 33685688
    move-result v0

    .line 33685689
    if-nez v0, :cond_9

    .line 33685690
    .line 33685691
    const v0, 0x5f78d73

    .line 33685692
    .line 33685693
    .line 33685694
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 33685695
    .line 33685696
    .line 33685697
    move-result-object v0

    .line 33685698
    check-cast v0, Ll98/a;

    .line 33685699
    .line 33685700
    invoke-interface {v0, p1}, Ll98/b;->fS0(Landroid/app/Activity;)Z

    .line 33685701
    .line 33685702
    .line 33685703
    move-result p1

    .line 33685704
    if-eqz p1, :cond_8

    .line 33685705
    .line 33685706
    goto :goto_5

    .line 33685707
    :cond_8
    const/4 p1, 0x0

    .line 33685708
    goto :goto_6

    .line 33685709
    :cond_9
    :goto_5
    const/4 p1, 0x1

    .line 33685710
    :goto_6
    if-nez p1, :cond_a

    .line 33685711
    .line 33685712
    sget-object p0, Lk41/y;->a:Lk41/y;

    .line 33685713
    .line 33685714
    const-string p1, "disableEnableResume"

    .line 33685715
    .line 33685716
    invoke-virtual {p0, p1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 33685717
    .line 33685718
    .line 33685719
    sget-object p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 33685720
    .line 33685721
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685722
    .line 33685723
    .line 33685724
    move-result-object p0

    .line 33685725
    return-object p0

    .line 33685726
    :cond_a
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685727
    .line 33685728
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 33685729
    .line 33685730
    .line 33685731
    move-result p1

    .line 33685732
    if-eqz p1, :cond_10

    .line 33685733
    .line 33685734
    invoke-static {}, Lfm/r;->h()Z

    .line 33685735
    .line 33685736
    .line 33685737
    move-result p1

    .line 33685738
    if-nez p1, :cond_b

    .line 33685739
    .line 33685740
    goto/16 :goto_b

    .line 33685741
    .line 33685742
    :cond_b
    sget-object p1, Lk41/y;->a:Lk41/y;

    .line 33685743
    .line 33685744
    const-string v0, "doRequestFailedRetry"

    .line 33685745
    .line 33685746
    invoke-virtual {p1, v0}, Lk41/y;->b(Ljava/lang/String;)V

    .line 33685747
    .line 33685748
    .line 33685749
    iget-object p0, p0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 33685750
    .line 33685751
    invoke-virtual {p0}, Lb4k/d;->j()Lcom/google/gson/JsonElement;

    .line 33685752
    .line 33685753
    .line 33685754
    move-result-object p0

    .line 33685755
    instance-of p1, p0, Lcom/google/gson/JsonObject;

    .line 33685756
    .line 33685757
    if-eqz p1, :cond_c

    .line 33685758
    .line 33685759
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 33685760
    .line 33685761
    goto :goto_7

    .line 33685762
    :cond_c
    move-object p0, v3

    .line 33685763
    :goto_7
    if-eqz p0, :cond_f

    .line 33685764
    .line 33685765
    const-string p1, "retry_config"

    .line 33685766
    .line 33685767
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 33685768
    .line 33685769
    .line 33685770
    move-result v0

    .line 33685771
    if-eqz v0, :cond_d

    .line 33685772
    .line 33685773
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685774
    .line 33685775
    .line 33685776
    move-result-object v0

    .line 33685777
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->P()Z

    .line 33685778
    .line 33685779
    .line 33685780
    move-result v0

    .line 33685781
    if-eqz v0, :cond_d

    .line 33685782
    .line 33685783
    goto :goto_8

    .line 33685784
    :cond_d
    const/4 v2, 0x0

    .line 33685785
    :goto_8
    if-eqz v2, :cond_e

    .line 33685786
    .line 33685787
    move-object v3, p0

    .line 33685788
    :cond_e
    if-eqz v3, :cond_f

    .line 33685789
    .line 33685790
    :try_start_0
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685791
    .line 33685792
    .line 33685793
    move-result-object p0

    .line 33685794
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 33685795
    .line 33685796
    .line 33685797
    move-result-object p0

    .line 33685798
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685799
    .line 33685800
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685801
    .line 33685802
    .line 33685803
    const-string v0, "doPendantException retry_config succeed "

    .line 33685804
    .line 33685805
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685806
    .line 33685807
    .line 33685808
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685809
    .line 33685810
    .line 33685811
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object p1

    .line 33685815
    invoke-static {p1}, Ll51/e;->v(Ljava/lang/String;)V

    .line 33685816
    .line 33685817
    .line 33685818
    new-instance p1, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685819
    .line 33685820
    const-string v0, "retryEnabled"

    .line 33685821
    .line 33685822
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685823
    .line 33685824
    .line 33685825
    move-result-object v0

    .line 33685826
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 33685827
    .line 33685828
    .line 33685829
    move-result v0

    .line 33685830
    const-string v1, "maxRetries"

    .line 33685831
    .line 33685832
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685833
    .line 33685834
    .line 33685835
    move-result-object v1

    .line 33685836
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 33685837
    .line 33685838
    .line 33685839
    move-result v1

    .line 33685840
    const-string v2, "intervalMs"

    .line 33685841
    .line 33685842
    invoke-virtual {p0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685843
    .line 33685844
    .line 33685845
    move-result-object p0

    .line 33685846
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 33685847
    .line 33685848
    .line 33685849
    move-result p0

    .line 33685850
    invoke-direct {p1, v0, v1, p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;-><init>(ZII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685851
    .line 33685852
    .line 33685853
    goto :goto_9

    .line 33685854
    :catch_0
    move-exception p0

    .line 33685855
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33685856
    .line 33685857
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685858
    .line 33685859
    .line 33685860
    const-string v0, "doPendantException retry_config error="

    .line 33685861
    .line 33685862
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685863
    .line 33685864
    .line 33685865
    invoke-virtual {p0}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object p0

    .line 33685869
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685870
    .line 33685871
    .line 33685872
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685873
    .line 33685874
    .line 33685875
    move-result-object p0

    .line 33685876
    invoke-static {p0}, Ll51/e;->v(Ljava/lang/String;)V

    .line 33685877
    .line 33685878
    .line 33685879
    const-class p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685880
    .line 33685881
    invoke-static {p0}, Lpl/e;->c(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685882
    .line 33685883
    .line 33685884
    move-result-object p1

    .line 33685885
    :goto_9
    if-eqz p1, :cond_f

    .line 33685886
    .line 33685887
    goto :goto_a

    .line 33685888
    :cond_f
    const-class p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685889
    .line 33685890
    invoke-static {p0}, Lpl/e;->c(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685891
    .line 33685892
    .line 33685893
    move-result-object p1

    .line 33685894
    :goto_a
    return-object p1

    .line 33685895
    :cond_10
    :goto_b
    sget-object p0, Lk41/y;->a:Lk41/y;

    .line 33685896
    .line 33685897
    invoke-virtual {p0, v1}, Lk41/y;->b(Ljava/lang/String;)V

    .line 33685898
    .line 33685899
    .line 33685900
    sget-object p0, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;->Companion:Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;

    .line 33685901
    .line 33685902
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig$a;->b()Lcom/kwai/feature/api/pendant/core/model/PendantRetryConfig;

    .line 33685903
    .line 33685904
    .line 33685905
    move-result-object p0

    .line 33685906
    return-object p0
.end method
