.class public Lcom/yxcorp/gifshow/startup/f;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/startup/e;->b:Lcom/yxcorp/gifshow/startup/e;

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 21954560
    check-cast p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;

    .line 21954561
    .line 21954562
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager;

    .line 21954563
    .line 21954564
    const-class v1, Lcom/yxcorp/gifshow/startup/f;

    .line 21954565
    .line 21954566
    const-string v2, "2"

    .line 21954567
    .line 21954568
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21954569
    .line 21954570
    .line 21954571
    move-result v1

    .line 21954572
    if-eqz v1, :cond_0

    .line 21954573
    .line 21954574
    goto/16 :goto_7

    .line 21954575
    .line 21954576
    :cond_0
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954577
    .line 21954578
    .line 21954579
    move-result-object v1

    .line 21954580
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21954581
    .line 21954582
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954583
    .line 21954584
    .line 21954585
    const-string v3, "oldValue: "

    .line 21954586
    .line 21954587
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954588
    .line 21954589
    .line 21954590
    invoke-static {}, Lsvi/v5;->d()I

    .line 21954591
    .line 21954592
    .line 21954593
    move-result v3

    .line 21954594
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954595
    .line 21954596
    .line 21954597
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954598
    .line 21954599
    .line 21954600
    move-result-object v2

    .line 21954601
    const/4 v3, 0x0

    .line 21954602
    new-array v4, v3, [Ljava/lang/Object;

    .line 21954603
    .line 21954604
    const-string v5, "KinsightStartupPojoConsumer"

    .line 21954605
    .line 21954606
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954607
    .line 21954608
    .line 21954609
    sget-boolean v1, Ljz8/d;->b:Z

    .line 21954610
    .line 21954611
    const/4 v2, 0x0

    .line 21954612
    const/4 v4, 0x1

    .line 21954613
    if-eqz v1, :cond_f

    .line 21954614
    .line 21954615
    if-eqz p1, :cond_f

    .line 21954616
    .line 21954617
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954618
    .line 21954619
    if-eqz v1, :cond_f

    .line 21954620
    .line 21954621
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backToFeatureEnable:I

    .line 21954622
    .line 21954623
    if-eqz v1, :cond_1

    .line 21954624
    .line 21954625
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954626
    .line 21954627
    .line 21954628
    move-result-object v1

    .line 21954629
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954630
    .line 21954631
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954632
    .line 21954633
    .line 21954634
    const-string v7, "backToFeatureEnable newValue: "

    .line 21954635
    .line 21954636
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954637
    .line 21954638
    .line 21954639
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954640
    .line 21954641
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backToFeatureEnable:I

    .line 21954642
    .line 21954643
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954644
    .line 21954645
    .line 21954646
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954647
    .line 21954648
    .line 21954649
    move-result-object v6

    .line 21954650
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954651
    .line 21954652
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954653
    .line 21954654
    .line 21954655
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954656
    .line 21954657
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backToFeatureEnable:I

    .line 21954658
    .line 21954659
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954660
    .line 21954661
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954662
    .line 21954663
    .line 21954664
    move-result-object v6

    .line 21954665
    const-string v7, "key_backFeature"

    .line 21954666
    .line 21954667
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954668
    .line 21954669
    .line 21954670
    move-result-object v1

    .line 21954671
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954672
    .line 21954673
    .line 21954674
    :cond_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954675
    .line 21954676
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->warmToHotFlag:I

    .line 21954677
    .line 21954678
    if-eqz v1, :cond_2

    .line 21954679
    .line 21954680
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954681
    .line 21954682
    .line 21954683
    move-result-object v1

    .line 21954684
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954685
    .line 21954686
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954687
    .line 21954688
    .line 21954689
    const-string v7, "warmToHotFlag newValue: "

    .line 21954690
    .line 21954691
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954692
    .line 21954693
    .line 21954694
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954695
    .line 21954696
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->warmToHotFlag:I

    .line 21954697
    .line 21954698
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954699
    .line 21954700
    .line 21954701
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954702
    .line 21954703
    .line 21954704
    move-result-object v6

    .line 21954705
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954706
    .line 21954707
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954708
    .line 21954709
    .line 21954710
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954711
    .line 21954712
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->warmToHotFlag:I

    .line 21954713
    .line 21954714
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954715
    .line 21954716
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954717
    .line 21954718
    .line 21954719
    move-result-object v6

    .line 21954720
    const-string v7, "key_warmToHot"

    .line 21954721
    .line 21954722
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954723
    .line 21954724
    .line 21954725
    move-result-object v1

    .line 21954726
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954727
    .line 21954728
    .line 21954729
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954730
    .line 21954731
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroup:I

    .line 21954732
    .line 21954733
    invoke-static {}, Lsvi/v5;->b()I

    .line 21954734
    .line 21954735
    .line 21954736
    move-result v6

    .line 21954737
    if-eq v1, v6, :cond_3

    .line 21954738
    .line 21954739
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954740
    .line 21954741
    .line 21954742
    move-result-object v1

    .line 21954743
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954744
    .line 21954745
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954746
    .line 21954747
    .line 21954748
    const-string v7, "autoPlaySmartGroup newValue: "

    .line 21954749
    .line 21954750
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954751
    .line 21954752
    .line 21954753
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954754
    .line 21954755
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroup:I

    .line 21954756
    .line 21954757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954758
    .line 21954759
    .line 21954760
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954761
    .line 21954762
    .line 21954763
    move-result-object v6

    .line 21954764
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954765
    .line 21954766
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954767
    .line 21954768
    .line 21954769
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954770
    .line 21954771
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroup:I

    .line 21954772
    .line 21954773
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954774
    .line 21954775
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954776
    .line 21954777
    .line 21954778
    move-result-object v6

    .line 21954779
    const-string v7, "key_autoPlayStatus"

    .line 21954780
    .line 21954781
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954782
    .line 21954783
    .line 21954784
    move-result-object v1

    .line 21954785
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954786
    .line 21954787
    .line 21954788
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954789
    .line 21954790
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroupVersion:I

    .line 21954791
    .line 21954792
    invoke-static {}, Lsvi/v5;->c()I

    .line 21954793
    .line 21954794
    .line 21954795
    move-result v6

    .line 21954796
    if-eq v1, v6, :cond_4

    .line 21954797
    .line 21954798
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954799
    .line 21954800
    .line 21954801
    move-result-object v1

    .line 21954802
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954803
    .line 21954804
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954805
    .line 21954806
    .line 21954807
    const-string v7, "autoPlaySmartGroupVersion newValue: "

    .line 21954808
    .line 21954809
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954810
    .line 21954811
    .line 21954812
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954813
    .line 21954814
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroupVersion:I

    .line 21954815
    .line 21954816
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954817
    .line 21954818
    .line 21954819
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954820
    .line 21954821
    .line 21954822
    move-result-object v6

    .line 21954823
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954824
    .line 21954825
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954826
    .line 21954827
    .line 21954828
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954829
    .line 21954830
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->autoPlaySmartGroupVersion:I

    .line 21954831
    .line 21954832
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954833
    .line 21954834
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954835
    .line 21954836
    .line 21954837
    move-result-object v6

    .line 21954838
    const-string v7, "key_autoPlayVersion"

    .line 21954839
    .line 21954840
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954841
    .line 21954842
    .line 21954843
    move-result-object v1

    .line 21954844
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954845
    .line 21954846
    .line 21954847
    :cond_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954848
    .line 21954849
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->activeSmartRecGroup:I

    .line 21954850
    .line 21954851
    invoke-static {}, Lsvi/v5;->a()I

    .line 21954852
    .line 21954853
    .line 21954854
    move-result v6

    .line 21954855
    if-eq v1, v6, :cond_5

    .line 21954856
    .line 21954857
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954858
    .line 21954859
    .line 21954860
    move-result-object v1

    .line 21954861
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954862
    .line 21954863
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954864
    .line 21954865
    .line 21954866
    const-string v7, "activeSmartRecGroup newValue: "

    .line 21954867
    .line 21954868
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954869
    .line 21954870
    .line 21954871
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954872
    .line 21954873
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->activeSmartRecGroup:I

    .line 21954874
    .line 21954875
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954876
    .line 21954877
    .line 21954878
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954879
    .line 21954880
    .line 21954881
    move-result-object v6

    .line 21954882
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954883
    .line 21954884
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954885
    .line 21954886
    .line 21954887
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954888
    .line 21954889
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->activeSmartRecGroup:I

    .line 21954890
    .line 21954891
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954892
    .line 21954893
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954894
    .line 21954895
    .line 21954896
    move-result-object v6

    .line 21954897
    const-string v7, "activeSmartRecGroupType"

    .line 21954898
    .line 21954899
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954900
    .line 21954901
    .line 21954902
    move-result-object v1

    .line 21954903
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954904
    .line 21954905
    .line 21954906
    :cond_5
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954907
    .line 21954908
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followTabKiGroup:I

    .line 21954909
    .line 21954910
    if-eqz v1, :cond_6

    .line 21954911
    .line 21954912
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954913
    .line 21954914
    .line 21954915
    move-result-object v1

    .line 21954916
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954917
    .line 21954918
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954919
    .line 21954920
    .line 21954921
    const-string v7, "followTabKiGroup newValue: "

    .line 21954922
    .line 21954923
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954924
    .line 21954925
    .line 21954926
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954927
    .line 21954928
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followTabKiGroup:I

    .line 21954929
    .line 21954930
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954931
    .line 21954932
    .line 21954933
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954934
    .line 21954935
    .line 21954936
    move-result-object v6

    .line 21954937
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954938
    .line 21954939
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954940
    .line 21954941
    .line 21954942
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954943
    .line 21954944
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followTabKiGroup:I

    .line 21954945
    .line 21954946
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21954947
    .line 21954948
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21954949
    .line 21954950
    .line 21954951
    move-result-object v6

    .line 21954952
    const-string v7, "key_followTabStatus"

    .line 21954953
    .line 21954954
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21954955
    .line 21954956
    .line 21954957
    move-result-object v1

    .line 21954958
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21954959
    .line 21954960
    .line 21954961
    :cond_6
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954962
    .line 21954963
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followProtectCrowdFlag:I

    .line 21954964
    .line 21954965
    if-eqz v1, :cond_7

    .line 21954966
    .line 21954967
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21954968
    .line 21954969
    .line 21954970
    move-result-object v1

    .line 21954971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21954972
    .line 21954973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21954974
    .line 21954975
    .line 21954976
    const-string v7, "followProtectCrowdFlag newValue: "

    .line 21954977
    .line 21954978
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21954979
    .line 21954980
    .line 21954981
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954982
    .line 21954983
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followProtectCrowdFlag:I

    .line 21954984
    .line 21954985
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21954986
    .line 21954987
    .line 21954988
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21954989
    .line 21954990
    .line 21954991
    move-result-object v6

    .line 21954992
    new-array v7, v3, [Ljava/lang/Object;

    .line 21954993
    .line 21954994
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21954995
    .line 21954996
    .line 21954997
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21954998
    .line 21954999
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followProtectCrowdFlag:I

    .line 21955000
    .line 21955001
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955002
    .line 21955003
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955004
    .line 21955005
    .line 21955006
    move-result-object v6

    .line 21955007
    const-string v7, "key_followProtect"

    .line 21955008
    .line 21955009
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955010
    .line 21955011
    .line 21955012
    move-result-object v1

    .line 21955013
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955014
    .line 21955015
    .line 21955016
    :cond_7
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955017
    .line 21955018
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followGuideCrowdFlag:I

    .line 21955019
    .line 21955020
    if-eqz v1, :cond_8

    .line 21955021
    .line 21955022
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955023
    .line 21955024
    .line 21955025
    move-result-object v1

    .line 21955026
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955027
    .line 21955028
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955029
    .line 21955030
    .line 21955031
    const-string v7, "followGuideCrowdFlag newValue: "

    .line 21955032
    .line 21955033
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955034
    .line 21955035
    .line 21955036
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955037
    .line 21955038
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followGuideCrowdFlag:I

    .line 21955039
    .line 21955040
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955041
    .line 21955042
    .line 21955043
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955044
    .line 21955045
    .line 21955046
    move-result-object v6

    .line 21955047
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955048
    .line 21955049
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955050
    .line 21955051
    .line 21955052
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955053
    .line 21955054
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->followGuideCrowdFlag:I

    .line 21955055
    .line 21955056
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955057
    .line 21955058
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955059
    .line 21955060
    .line 21955061
    move-result-object v6

    .line 21955062
    const-string v7, "key_followGuide"

    .line 21955063
    .line 21955064
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955065
    .line 21955066
    .line 21955067
    move-result-object v1

    .line 21955068
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955069
    .line 21955070
    .line 21955071
    :cond_8
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955072
    .line 21955073
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->nearbyProtectCrowdFlag:I

    .line 21955074
    .line 21955075
    if-eqz v1, :cond_9

    .line 21955076
    .line 21955077
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955078
    .line 21955079
    .line 21955080
    move-result-object v1

    .line 21955081
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955082
    .line 21955083
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955084
    .line 21955085
    .line 21955086
    const-string v7, "nearbyProtectCrowdFlag newValue: "

    .line 21955087
    .line 21955088
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955089
    .line 21955090
    .line 21955091
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955092
    .line 21955093
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->nearbyProtectCrowdFlag:I

    .line 21955094
    .line 21955095
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955096
    .line 21955097
    .line 21955098
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955099
    .line 21955100
    .line 21955101
    move-result-object v6

    .line 21955102
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955103
    .line 21955104
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955105
    .line 21955106
    .line 21955107
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955108
    .line 21955109
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->nearbyProtectCrowdFlag:I

    .line 21955110
    .line 21955111
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955112
    .line 21955113
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955114
    .line 21955115
    .line 21955116
    move-result-object v6

    .line 21955117
    const-string v7, "key_nearbyProtect"

    .line 21955118
    .line 21955119
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955120
    .line 21955121
    .line 21955122
    move-result-object v1

    .line 21955123
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955124
    .line 21955125
    .line 21955126
    :cond_9
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955127
    .line 21955128
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->findProtectCrowdFlag:I

    .line 21955129
    .line 21955130
    if-eqz v1, :cond_a

    .line 21955131
    .line 21955132
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955133
    .line 21955134
    .line 21955135
    move-result-object v1

    .line 21955136
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955137
    .line 21955138
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955139
    .line 21955140
    .line 21955141
    const-string v7, "findProtectCrowdFlag newValue: "

    .line 21955142
    .line 21955143
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955144
    .line 21955145
    .line 21955146
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955147
    .line 21955148
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->findProtectCrowdFlag:I

    .line 21955149
    .line 21955150
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955151
    .line 21955152
    .line 21955153
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955154
    .line 21955155
    .line 21955156
    move-result-object v6

    .line 21955157
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955158
    .line 21955159
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955160
    .line 21955161
    .line 21955162
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955163
    .line 21955164
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->findProtectCrowdFlag:I

    .line 21955165
    .line 21955166
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955167
    .line 21955168
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955169
    .line 21955170
    .line 21955171
    move-result-object v6

    .line 21955172
    const-string v7, "key_findProtect"

    .line 21955173
    .line 21955174
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955175
    .line 21955176
    .line 21955177
    move-result-object v1

    .line 21955178
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955179
    .line 21955180
    .line 21955181
    :cond_a
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955182
    .line 21955183
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->featureGuideCrowdFlag:I

    .line 21955184
    .line 21955185
    if-eqz v1, :cond_b

    .line 21955186
    .line 21955187
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955188
    .line 21955189
    .line 21955190
    move-result-object v1

    .line 21955191
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955192
    .line 21955193
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955194
    .line 21955195
    .line 21955196
    const-string v7, "featureGuideCrowdFlag newValue: "

    .line 21955197
    .line 21955198
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955199
    .line 21955200
    .line 21955201
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955202
    .line 21955203
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->featureGuideCrowdFlag:I

    .line 21955204
    .line 21955205
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955206
    .line 21955207
    .line 21955208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955209
    .line 21955210
    .line 21955211
    move-result-object v6

    .line 21955212
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955213
    .line 21955214
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955215
    .line 21955216
    .line 21955217
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955218
    .line 21955219
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->featureGuideCrowdFlag:I

    .line 21955220
    .line 21955221
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955222
    .line 21955223
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955224
    .line 21955225
    .line 21955226
    move-result-object v6

    .line 21955227
    const-string v7, "key_featureGuide"

    .line 21955228
    .line 21955229
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955230
    .line 21955231
    .line 21955232
    move-result-object v1

    .line 21955233
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955234
    .line 21955235
    .line 21955236
    :cond_b
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955237
    .line 21955238
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955239
    .line 21955240
    if-eqz v1, :cond_d

    .line 21955241
    .line 21955242
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955243
    .line 21955244
    .line 21955245
    move-result-object v1

    .line 21955246
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955247
    .line 21955248
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955249
    .line 21955250
    .line 21955251
    const-string v7, "\u667a\u80fd\u7ec4 brightAdjustKiGroup newValue: "

    .line 21955252
    .line 21955253
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955254
    .line 21955255
    .line 21955256
    iget-object v8, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955257
    .line 21955258
    iget v8, v8, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955259
    .line 21955260
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955261
    .line 21955262
    .line 21955263
    const-string v8, " \u4e0b\u6b21\u51b7\u542f\u52a8\u751f\u6548"

    .line 21955264
    .line 21955265
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955266
    .line 21955267
    .line 21955268
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955269
    .line 21955270
    .line 21955271
    move-result-object v6

    .line 21955272
    new-array v8, v3, [Ljava/lang/Object;

    .line 21955273
    .line 21955274
    const-string v9, "BrightnessV2"

    .line 21955275
    .line 21955276
    invoke-virtual {v1, v9, v6, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955277
    .line 21955278
    .line 21955279
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955280
    .line 21955281
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955282
    .line 21955283
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955284
    .line 21955285
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955286
    .line 21955287
    .line 21955288
    move-result-object v6

    .line 21955289
    const-string v8, "key_brightness"

    .line 21955290
    .line 21955291
    invoke-interface {v6, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955292
    .line 21955293
    .line 21955294
    move-result-object v1

    .line 21955295
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955296
    .line 21955297
    .line 21955298
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955299
    .line 21955300
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955301
    .line 21955302
    const-string v6, "feat_brightuser_v2"

    .line 21955303
    .line 21955304
    const v8, -0x500d8a20

    .line 21955305
    .line 21955306
    .line 21955307
    if-ne v1, v4, :cond_c

    .line 21955308
    .line 21955309
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21955310
    .line 21955311
    .line 21955312
    move-result-object v1

    .line 21955313
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 21955314
    .line 21955315
    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/l0;->h1(Ljava/lang/String;)V

    .line 21955316
    .line 21955317
    .line 21955318
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955319
    .line 21955320
    .line 21955321
    move-result-object v1

    .line 21955322
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955323
    .line 21955324
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955325
    .line 21955326
    .line 21955327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955328
    .line 21955329
    .line 21955330
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955331
    .line 21955332
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955333
    .line 21955334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955335
    .line 21955336
    .line 21955337
    const-string v7, " \u547d\u4e2d\u4eba\u7fa4"

    .line 21955338
    .line 21955339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955340
    .line 21955341
    .line 21955342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955343
    .line 21955344
    .line 21955345
    move-result-object v6

    .line 21955346
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955347
    .line 21955348
    invoke-virtual {v1, v9, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955349
    .line 21955350
    .line 21955351
    goto :goto_0

    .line 21955352
    :cond_c
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 21955353
    .line 21955354
    .line 21955355
    move-result-object v1

    .line 21955356
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 21955357
    .line 21955358
    invoke-interface {v1, v6}, Lcom/yxcorp/gifshow/l0;->J2(Ljava/lang/String;)V

    .line 21955359
    .line 21955360
    .line 21955361
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955362
    .line 21955363
    .line 21955364
    move-result-object v1

    .line 21955365
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955366
    .line 21955367
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955368
    .line 21955369
    .line 21955370
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955371
    .line 21955372
    .line 21955373
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955374
    .line 21955375
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->brightAdjustKiGroup:I

    .line 21955376
    .line 21955377
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955378
    .line 21955379
    .line 21955380
    const-string v7, " \u672a\u547d\u4e2d\u547d\u4e2d\u4eba\u7fa4"

    .line 21955381
    .line 21955382
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955383
    .line 21955384
    .line 21955385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955386
    .line 21955387
    .line 21955388
    move-result-object v6

    .line 21955389
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955390
    .line 21955391
    invoke-virtual {v1, v9, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955392
    .line 21955393
    .line 21955394
    :cond_d
    :goto_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955395
    .line 21955396
    iget-object v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->uleDynamicSchedulerPriorityMap:Ljava/lang/String;

    .line 21955397
    .line 21955398
    sget-object v6, Lcom/kwai/component/scheduler/SchedulerInitializer;->a:Ljava/lang/String;

    .line 21955399
    .line 21955400
    const-class v6, Lcom/kwai/component/scheduler/SchedulerInitializer;

    .line 21955401
    .line 21955402
    const-string v7, "6"

    .line 21955403
    .line 21955404
    invoke-static {v1, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21955405
    .line 21955406
    .line 21955407
    move-result v6

    .line 21955408
    if-eqz v6, :cond_e

    .line 21955409
    .line 21955410
    goto :goto_1

    .line 21955411
    :cond_e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955412
    .line 21955413
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955414
    .line 21955415
    .line 21955416
    const-string v7, "setPriorityMap: "

    .line 21955417
    .line 21955418
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955419
    .line 21955420
    .line 21955421
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955422
    .line 21955423
    .line 21955424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955425
    .line 21955426
    .line 21955427
    move-result-object v6

    .line 21955428
    const-string v7, "SchedulerInitializer"

    .line 21955429
    .line 21955430
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21955431
    .line 21955432
    .line 21955433
    sput-object v1, Lcom/kwai/component/scheduler/SchedulerInitializer;->e:Ljava/lang/String;

    .line 21955434
    .line 21955435
    sget-object v6, Lcom/kwai/component/scheduler/SchedulerInitializer;->f:Landroid/content/SharedPreferences;

    .line 21955436
    .line 21955437
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955438
    .line 21955439
    .line 21955440
    move-result-object v6

    .line 21955441
    const-string v7, "scheduler_priority_map"

    .line 21955442
    .line 21955443
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21955444
    .line 21955445
    .line 21955446
    move-result-object v1

    .line 21955447
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955448
    .line 21955449
    .line 21955450
    :goto_1
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955451
    .line 21955452
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->slideAnimDuration:I

    .line 21955453
    .line 21955454
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955455
    .line 21955456
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955457
    .line 21955458
    .line 21955459
    move-result-object v7

    .line 21955460
    const-string v8, "key_slide_anim_duration"

    .line 21955461
    .line 21955462
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955463
    .line 21955464
    .line 21955465
    move-result-object v1

    .line 21955466
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955467
    .line 21955468
    .line 21955469
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955470
    .line 21955471
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->slideFlingDistanceFactor:F

    .line 21955472
    .line 21955473
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955474
    .line 21955475
    .line 21955476
    move-result-object v7

    .line 21955477
    const-string v8, "key_slide_fling_distance_factor"

    .line 21955478
    .line 21955479
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21955480
    .line 21955481
    .line 21955482
    move-result-object v1

    .line 21955483
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955484
    .line 21955485
    .line 21955486
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955487
    .line 21955488
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->slideMinVelocityFactor:F

    .line 21955489
    .line 21955490
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955491
    .line 21955492
    .line 21955493
    move-result-object v7

    .line 21955494
    const-string v8, "key_min_velocity_factor"

    .line 21955495
    .line 21955496
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21955497
    .line 21955498
    .line 21955499
    move-result-object v1

    .line 21955500
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955501
    .line 21955502
    .line 21955503
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955504
    .line 21955505
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->slideTruncatorFactor:F

    .line 21955506
    .line 21955507
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955508
    .line 21955509
    .line 21955510
    move-result-object v6

    .line 21955511
    const-string v7, "key_slide_truncator_factor"

    .line 21955512
    .line 21955513
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21955514
    .line 21955515
    .line 21955516
    move-result-object v1

    .line 21955517
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955518
    .line 21955519
    .line 21955520
    :cond_f
    if-eqz p1, :cond_29

    .line 21955521
    .line 21955522
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955523
    .line 21955524
    if-eqz v1, :cond_29

    .line 21955525
    .line 21955526
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backgroundPlayCrowdFlag:I

    .line 21955527
    .line 21955528
    if-eqz v1, :cond_10

    .line 21955529
    .line 21955530
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955531
    .line 21955532
    .line 21955533
    move-result-object v1

    .line 21955534
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955535
    .line 21955536
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955537
    .line 21955538
    .line 21955539
    const-string v7, "backgroundPlayCrowdFlag newValue: "

    .line 21955540
    .line 21955541
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955542
    .line 21955543
    .line 21955544
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955545
    .line 21955546
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backgroundPlayCrowdFlag:I

    .line 21955547
    .line 21955548
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955549
    .line 21955550
    .line 21955551
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955552
    .line 21955553
    .line 21955554
    move-result-object v6

    .line 21955555
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955556
    .line 21955557
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955558
    .line 21955559
    .line 21955560
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955561
    .line 21955562
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->backgroundPlayCrowdFlag:I

    .line 21955563
    .line 21955564
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955565
    .line 21955566
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955567
    .line 21955568
    .line 21955569
    move-result-object v6

    .line 21955570
    const-string v7, "key_BackgroundPlayCrowd"

    .line 21955571
    .line 21955572
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955573
    .line 21955574
    .line 21955575
    move-result-object v1

    .line 21955576
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955577
    .line 21955578
    .line 21955579
    :cond_10
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955580
    .line 21955581
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->profileNetSenstiveFlag:I

    .line 21955582
    .line 21955583
    invoke-static {}, Lsvi/v5;->i()I

    .line 21955584
    .line 21955585
    .line 21955586
    move-result v6

    .line 21955587
    if-eq v1, v6, :cond_11

    .line 21955588
    .line 21955589
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955590
    .line 21955591
    .line 21955592
    move-result-object v1

    .line 21955593
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21955594
    .line 21955595
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955596
    .line 21955597
    .line 21955598
    const-string v7, "profileNetSenstiveFlag newValue: "

    .line 21955599
    .line 21955600
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955601
    .line 21955602
    .line 21955603
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955604
    .line 21955605
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->profileNetSenstiveFlag:I

    .line 21955606
    .line 21955607
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955608
    .line 21955609
    .line 21955610
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955611
    .line 21955612
    .line 21955613
    move-result-object v6

    .line 21955614
    new-array v7, v3, [Ljava/lang/Object;

    .line 21955615
    .line 21955616
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955617
    .line 21955618
    .line 21955619
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955620
    .line 21955621
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->profileNetSenstiveFlag:I

    .line 21955622
    .line 21955623
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955624
    .line 21955625
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955626
    .line 21955627
    .line 21955628
    move-result-object v6

    .line 21955629
    const-string v7, "key_profileNetSenstiveFlag"

    .line 21955630
    .line 21955631
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955632
    .line 21955633
    .line 21955634
    move-result-object v1

    .line 21955635
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955636
    .line 21955637
    .line 21955638
    :cond_11
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955639
    .line 21955640
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->slideLowPhoneOptFlag:I

    .line 21955641
    .line 21955642
    sget-object v6, Lsvi/v5;->b:Landroid/content/SharedPreferences;

    .line 21955643
    .line 21955644
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955645
    .line 21955646
    .line 21955647
    move-result-object v7

    .line 21955648
    const-string v8, "key_slideLowPhoneOptFlag"

    .line 21955649
    .line 21955650
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955651
    .line 21955652
    .line 21955653
    move-result-object v1

    .line 21955654
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955655
    .line 21955656
    .line 21955657
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955658
    .line 21955659
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->quickComInsensFlag:I

    .line 21955660
    .line 21955661
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955662
    .line 21955663
    .line 21955664
    move-result-object v7

    .line 21955665
    const-string v8, "key_quickComInsensFlag"

    .line 21955666
    .line 21955667
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955668
    .line 21955669
    .line 21955670
    move-result-object v1

    .line 21955671
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955672
    .line 21955673
    .line 21955674
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955675
    .line 21955676
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->enableDanmu:I

    .line 21955677
    .line 21955678
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955679
    .line 21955680
    .line 21955681
    move-result-object v7

    .line 21955682
    const-string v8, "key_slideDanmuLowPhoneOptFlag"

    .line 21955683
    .line 21955684
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955685
    .line 21955686
    .line 21955687
    move-result-object v1

    .line 21955688
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955689
    .line 21955690
    .line 21955691
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955692
    .line 21955693
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->enablePressSpeedPlay:I

    .line 21955694
    .line 21955695
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955696
    .line 21955697
    .line 21955698
    move-result-object v7

    .line 21955699
    const-string v8, "key_slidePressSpeedPlayLowPhoneOptFlag"

    .line 21955700
    .line 21955701
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955702
    .line 21955703
    .line 21955704
    move-result-object v1

    .line 21955705
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955706
    .line 21955707
    .line 21955708
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955709
    .line 21955710
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->enableSlideSmallWindow:I

    .line 21955711
    .line 21955712
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955713
    .line 21955714
    .line 21955715
    move-result-object v7

    .line 21955716
    const-string v8, "key_slideSmallWindowLowPhoneOptFlag"

    .line 21955717
    .line 21955718
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955719
    .line 21955720
    .line 21955721
    move-result-object v1

    .line 21955722
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955723
    .line 21955724
    .line 21955725
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955726
    .line 21955727
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadSensFlag:I

    .line 21955728
    .line 21955729
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955730
    .line 21955731
    .line 21955732
    move-result-object v7

    .line 21955733
    const-string v8, "key_intelligentDownloadSensFlag"

    .line 21955734
    .line 21955735
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955736
    .line 21955737
    .line 21955738
    move-result-object v1

    .line 21955739
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955740
    .line 21955741
    .line 21955742
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955743
    .line 21955744
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadPhotoCount:I

    .line 21955745
    .line 21955746
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955747
    .line 21955748
    .line 21955749
    move-result-object v7

    .line 21955750
    if-eqz v7, :cond_12

    .line 21955751
    .line 21955752
    const-string v8, "key_offlineCacheForceOpenDownloadCount"

    .line 21955753
    .line 21955754
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955755
    .line 21955756
    .line 21955757
    move-result-object v1

    .line 21955758
    if-eqz v1, :cond_12

    .line 21955759
    .line 21955760
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955761
    .line 21955762
    .line 21955763
    :cond_12
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955764
    .line 21955765
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadSwitchCode:I

    .line 21955766
    .line 21955767
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955768
    .line 21955769
    .line 21955770
    move-result-object v7

    .line 21955771
    if-eqz v7, :cond_13

    .line 21955772
    .line 21955773
    const-string v8, "key_offlineCacheDownloadSwitchCode"

    .line 21955774
    .line 21955775
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955776
    .line 21955777
    .line 21955778
    move-result-object v1

    .line 21955779
    if-eqz v1, :cond_13

    .line 21955780
    .line 21955781
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955782
    .line 21955783
    .line 21955784
    :cond_13
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955785
    .line 21955786
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->intelligentDownloadExpireTime:I

    .line 21955787
    .line 21955788
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955789
    .line 21955790
    .line 21955791
    move-result-object v7

    .line 21955792
    if-eqz v7, :cond_14

    .line 21955793
    .line 21955794
    const-string v8, "key_offlineCacheVideoExpireTime"

    .line 21955795
    .line 21955796
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955797
    .line 21955798
    .line 21955799
    move-result-object v1

    .line 21955800
    if-eqz v1, :cond_14

    .line 21955801
    .line 21955802
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955803
    .line 21955804
    .line 21955805
    :cond_14
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955806
    .line 21955807
    iget-object v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->commentRankUserFeature:Ljava/lang/String;

    .line 21955808
    .line 21955809
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 21955810
    .line 21955811
    .line 21955812
    move-result v1

    .line 21955813
    if-nez v1, :cond_16

    .line 21955814
    .line 21955815
    sget-object v1, Ls48/h;->a:Ls48/h;

    .line 21955816
    .line 21955817
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955818
    .line 21955819
    iget-object v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->commentRankUserFeature:Ljava/lang/String;

    .line 21955820
    .line 21955821
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21955822
    .line 21955823
    .line 21955824
    const-class v8, Ls48/h;

    .line 21955825
    .line 21955826
    const-string v9, "4"

    .line 21955827
    .line 21955828
    invoke-static {v7, v1, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21955829
    .line 21955830
    .line 21955831
    move-result v1

    .line 21955832
    if-eqz v1, :cond_15

    .line 21955833
    .line 21955834
    goto :goto_2

    .line 21955835
    :cond_15
    const-string v1, "userFeature"

    .line 21955836
    .line 21955837
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21955838
    .line 21955839
    .line 21955840
    sput-object v7, Ls48/h;->b:Ljava/lang/String;

    .line 21955841
    .line 21955842
    :cond_16
    :goto_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955843
    .line 21955844
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPrefetchFlag:I

    .line 21955845
    .line 21955846
    invoke-static {}, Lsvi/v5;->f()I

    .line 21955847
    .line 21955848
    .line 21955849
    move-result v7

    .line 21955850
    if-eq v1, v7, :cond_17

    .line 21955851
    .line 21955852
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955853
    .line 21955854
    .line 21955855
    move-result-object v1

    .line 21955856
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21955857
    .line 21955858
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955859
    .line 21955860
    .line 21955861
    const-string v8, "coldStartPrefetchFlag newValue: "

    .line 21955862
    .line 21955863
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955864
    .line 21955865
    .line 21955866
    iget-object v8, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955867
    .line 21955868
    iget v8, v8, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPrefetchFlag:I

    .line 21955869
    .line 21955870
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955871
    .line 21955872
    .line 21955873
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955874
    .line 21955875
    .line 21955876
    move-result-object v7

    .line 21955877
    new-array v8, v3, [Ljava/lang/Object;

    .line 21955878
    .line 21955879
    invoke-virtual {v1, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955880
    .line 21955881
    .line 21955882
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955883
    .line 21955884
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPrefetchFlag:I

    .line 21955885
    .line 21955886
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955887
    .line 21955888
    .line 21955889
    move-result-object v7

    .line 21955890
    const-string v8, "key_coldStartPrefetch"

    .line 21955891
    .line 21955892
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955893
    .line 21955894
    .line 21955895
    move-result-object v1

    .line 21955896
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955897
    .line 21955898
    .line 21955899
    :cond_17
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955900
    .line 21955901
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPctrFlag:I

    .line 21955902
    .line 21955903
    invoke-static {}, Lsvi/v5;->e()I

    .line 21955904
    .line 21955905
    .line 21955906
    move-result v7

    .line 21955907
    if-eq v1, v7, :cond_18

    .line 21955908
    .line 21955909
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955910
    .line 21955911
    .line 21955912
    move-result-object v1

    .line 21955913
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21955914
    .line 21955915
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955916
    .line 21955917
    .line 21955918
    const-string v8, "coldStartPctrFlag newValue: "

    .line 21955919
    .line 21955920
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955921
    .line 21955922
    .line 21955923
    iget-object v8, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955924
    .line 21955925
    iget v8, v8, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPctrFlag:I

    .line 21955926
    .line 21955927
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955928
    .line 21955929
    .line 21955930
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955931
    .line 21955932
    .line 21955933
    move-result-object v7

    .line 21955934
    new-array v8, v3, [Ljava/lang/Object;

    .line 21955935
    .line 21955936
    invoke-virtual {v1, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955937
    .line 21955938
    .line 21955939
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955940
    .line 21955941
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartPctrFlag:I

    .line 21955942
    .line 21955943
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21955944
    .line 21955945
    .line 21955946
    move-result-object v7

    .line 21955947
    const-string v8, "key_coldStartPctr"

    .line 21955948
    .line 21955949
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21955950
    .line 21955951
    .line 21955952
    move-result-object v1

    .line 21955953
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21955954
    .line 21955955
    .line 21955956
    :cond_18
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955957
    .line 21955958
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartQuickSilverFlag:I

    .line 21955959
    .line 21955960
    invoke-static {}, Lsvi/v5;->g()I

    .line 21955961
    .line 21955962
    .line 21955963
    move-result v7

    .line 21955964
    if-eq v1, v7, :cond_19

    .line 21955965
    .line 21955966
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21955967
    .line 21955968
    .line 21955969
    move-result-object v1

    .line 21955970
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21955971
    .line 21955972
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21955973
    .line 21955974
    .line 21955975
    const-string v8, "coldStartQuickSilverFlag newValue: "

    .line 21955976
    .line 21955977
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21955978
    .line 21955979
    .line 21955980
    iget-object v8, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955981
    .line 21955982
    iget v8, v8, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartQuickSilverFlag:I

    .line 21955983
    .line 21955984
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21955985
    .line 21955986
    .line 21955987
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21955988
    .line 21955989
    .line 21955990
    move-result-object v7

    .line 21955991
    new-array v8, v3, [Ljava/lang/Object;

    .line 21955992
    .line 21955993
    invoke-virtual {v1, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21955994
    .line 21955995
    .line 21955996
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21955997
    .line 21955998
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->coldStartQuickSilverFlag:I

    .line 21955999
    .line 21956000
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956001
    .line 21956002
    .line 21956003
    move-result-object v7

    .line 21956004
    const-string v8, "key_coldStartQuickSilver"

    .line 21956005
    .line 21956006
    invoke-interface {v7, v8, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21956007
    .line 21956008
    .line 21956009
    move-result-object v1

    .line 21956010
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21956011
    .line 21956012
    .line 21956013
    :cond_19
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956014
    .line 21956015
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->hashTagFoldStyle:I

    .line 21956016
    .line 21956017
    invoke-static {}, Lsvi/v5;->h()I

    .line 21956018
    .line 21956019
    .line 21956020
    move-result v7

    .line 21956021
    if-eq v1, v7, :cond_1a

    .line 21956022
    .line 21956023
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21956024
    .line 21956025
    .line 21956026
    move-result-object v1

    .line 21956027
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21956028
    .line 21956029
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21956030
    .line 21956031
    .line 21956032
    const-string v8, "hashTagFoldStyle newValue: "

    .line 21956033
    .line 21956034
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956035
    .line 21956036
    .line 21956037
    iget-object v8, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956038
    .line 21956039
    iget v8, v8, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->hashTagFoldStyle:I

    .line 21956040
    .line 21956041
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21956042
    .line 21956043
    .line 21956044
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21956045
    .line 21956046
    .line 21956047
    move-result-object v7

    .line 21956048
    new-array v8, v3, [Ljava/lang/Object;

    .line 21956049
    .line 21956050
    invoke-virtual {v1, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21956051
    .line 21956052
    .line 21956053
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956054
    .line 21956055
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->hashTagFoldStyle:I

    .line 21956056
    .line 21956057
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956058
    .line 21956059
    .line 21956060
    move-result-object v6

    .line 21956061
    const-string v7, "key_hashTagFoldStyle"

    .line 21956062
    .line 21956063
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21956064
    .line 21956065
    .line 21956066
    move-result-object v1

    .line 21956067
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21956068
    .line 21956069
    .line 21956070
    :cond_1a
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956071
    .line 21956072
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->commentPanelSensFlag:I

    .line 21956073
    .line 21956074
    invoke-static {}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->c()I

    .line 21956075
    .line 21956076
    .line 21956077
    move-result v6

    .line 21956078
    if-eq v1, v6, :cond_1c

    .line 21956079
    .line 21956080
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21956081
    .line 21956082
    .line 21956083
    move-result-object v1

    .line 21956084
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21956085
    .line 21956086
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21956087
    .line 21956088
    .line 21956089
    const-string v7, "commentPanelSensFlag newValue: "

    .line 21956090
    .line 21956091
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956092
    .line 21956093
    .line 21956094
    iget-object v7, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956095
    .line 21956096
    iget v7, v7, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->commentPanelSensFlag:I

    .line 21956097
    .line 21956098
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21956099
    .line 21956100
    .line 21956101
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21956102
    .line 21956103
    .line 21956104
    move-result-object v6

    .line 21956105
    new-array v7, v3, [Ljava/lang/Object;

    .line 21956106
    .line 21956107
    invoke-virtual {v1, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21956108
    .line 21956109
    .line 21956110
    iget-object v1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956111
    .line 21956112
    iget v1, v1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->commentPanelSensFlag:I

    .line 21956113
    .line 21956114
    const-class v6, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;

    .line 21956115
    .line 21956116
    const-string v7, "14"

    .line 21956117
    .line 21956118
    invoke-static {v6, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 21956119
    .line 21956120
    .line 21956121
    move-result v6

    .line 21956122
    if-eqz v6, :cond_1b

    .line 21956123
    .line 21956124
    goto :goto_3

    .line 21956125
    :cond_1b
    sget-object v6, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->f:Landroid/content/SharedPreferences;

    .line 21956126
    .line 21956127
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956128
    .line 21956129
    .line 21956130
    move-result-object v6

    .line 21956131
    const-string v7, "key_commentPanelSensFlag"

    .line 21956132
    .line 21956133
    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 21956134
    .line 21956135
    .line 21956136
    :cond_1c
    :goto_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 21956137
    .line 21956138
    .line 21956139
    move-result-object v1

    .line 21956140
    const-string v6, "enableDiskFtListV2"

    .line 21956141
    .line 21956142
    invoke-interface {v1, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 21956143
    .line 21956144
    .line 21956145
    move-result v1

    .line 21956146
    if-eqz v1, :cond_20

    .line 21956147
    .line 21956148
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21956149
    .line 21956150
    .line 21956151
    move-result-object v1

    .line 21956152
    new-array v6, v3, [Ljava/lang/Object;

    .line 21956153
    .line 21956154
    const-string v7, "setDiskUserLikeData use diskKeepOptConfig"

    .line 21956155
    .line 21956156
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21956157
    .line 21956158
    .line 21956159
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 21956160
    .line 21956161
    iget-object v5, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956162
    .line 21956163
    iget-object v5, v5, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskUerLikeData:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 21956164
    .line 21956165
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21956166
    .line 21956167
    .line 21956168
    const-string v6, "31"

    .line 21956169
    .line 21956170
    invoke-static {v5, v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21956171
    .line 21956172
    .line 21956173
    move-result v6

    .line 21956174
    if-eqz v6, :cond_1d

    .line 21956175
    .line 21956176
    goto :goto_4

    .line 21956177
    :cond_1d
    invoke-static {}, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->n()V

    .line 21956178
    .line 21956179
    .line 21956180
    sget-object v6, Lcom/kwai/framework/cache/initmodule/CheckDiskModule;->e:Lxz8/f;

    .line 21956181
    .line 21956182
    const-string v7, "[AppStorageManager]"

    .line 21956183
    .line 21956184
    if-eqz v6, :cond_1e

    .line 21956185
    .line 21956186
    iget-boolean v6, v6, Lxz8/f;->useUserLikeData:Z

    .line 21956187
    .line 21956188
    if-eqz v6, :cond_1e

    .line 21956189
    .line 21956190
    const-string v1, "lowDiskModeConfigModel \u4e0d\u4e3a\u7a7a\uff0c\u5e76\u4e14 useUserLikeData \u662f true\uff0c\u4f7f\u7528 V2 \u6570\u636e"

    .line 21956191
    .line 21956192
    invoke-static {v7, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956193
    .line 21956194
    .line 21956195
    if-eqz v5, :cond_21

    .line 21956196
    .line 21956197
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 21956198
    .line 21956199
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21956200
    .line 21956201
    .line 21956202
    move-result-object v1

    .line 21956203
    sget-object v3, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 21956204
    .line 21956205
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956206
    .line 21956207
    .line 21956208
    move-result-object v3

    .line 21956209
    const-string v4, "DiskUserLikeData"

    .line 21956210
    .line 21956211
    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21956212
    .line 21956213
    .line 21956214
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21956215
    .line 21956216
    .line 21956217
    goto :goto_4

    .line 21956218
    :cond_1e
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21956219
    .line 21956220
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21956221
    .line 21956222
    .line 21956223
    const-string v8, "lowDiskModeConfigModel \u4e3a\u7a7a\uff0c\u4f7f\u7528\u8001\u903b\u8f91\uff0c\u8bbe\u7f6e diskFtList\uff0cdiskUserLikeData \u662f\u5426\u4e3a\u7a7a\uff1a"

    .line 21956224
    .line 21956225
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956226
    .line 21956227
    .line 21956228
    if-nez v5, :cond_1f

    .line 21956229
    .line 21956230
    const/4 v3, 0x1

    .line 21956231
    :cond_1f
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21956232
    .line 21956233
    .line 21956234
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21956235
    .line 21956236
    .line 21956237
    move-result-object v3

    .line 21956238
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956239
    .line 21956240
    .line 21956241
    if-eqz v5, :cond_21

    .line 21956242
    .line 21956243
    iget-object v3, v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskFtList:Ljava/util/List;

    .line 21956244
    .line 21956245
    invoke-virtual {v1, v3}, Lcom/kwai/framework/cache/AppStorageManager;->u(Ljava/util/List;)V

    .line 21956246
    .line 21956247
    .line 21956248
    goto :goto_4

    .line 21956249
    :cond_20
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 21956250
    .line 21956251
    .line 21956252
    move-result-object v1

    .line 21956253
    new-array v3, v3, [Ljava/lang/Object;

    .line 21956254
    .line 21956255
    const-string v4, "setUserFeatureList use diskKeepFtList, enableDiskFtListV2 is false"

    .line 21956256
    .line 21956257
    invoke-virtual {v1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21956258
    .line 21956259
    .line 21956260
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 21956261
    .line 21956262
    iget-object v3, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956263
    .line 21956264
    iget-object v3, v3, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskKeepFtList:Ljava/util/List;

    .line 21956265
    .line 21956266
    invoke-virtual {v1, v3}, Lcom/kwai/framework/cache/AppStorageManager;->u(Ljava/util/List;)V

    .line 21956267
    .line 21956268
    .line 21956269
    :cond_21
    :goto_4
    sget-object v1, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 21956270
    .line 21956271
    iget-object v3, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956272
    .line 21956273
    iget v3, v3, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskUserToleranceScore:F

    .line 21956274
    .line 21956275
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21956276
    .line 21956277
    .line 21956278
    const-string v4, "29"

    .line 21956279
    .line 21956280
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 21956281
    .line 21956282
    .line 21956283
    move-result v0

    .line 21956284
    if-eqz v0, :cond_22

    .line 21956285
    .line 21956286
    goto :goto_5

    .line 21956287
    :cond_22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21956288
    .line 21956289
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21956290
    .line 21956291
    .line 21956292
    const-string v1, "setDiskKeepToleranceScore "

    .line 21956293
    .line 21956294
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956295
    .line 21956296
    .line 21956297
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21956298
    .line 21956299
    .line 21956300
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21956301
    .line 21956302
    .line 21956303
    move-result-object v0

    .line 21956304
    const-string v1, "DISK_CLEAN_POPUP"

    .line 21956305
    .line 21956306
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956307
    .line 21956308
    .line 21956309
    sget-object v0, Lvz8/i;->b:Landroid/content/SharedPreferences;

    .line 21956310
    .line 21956311
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956312
    .line 21956313
    .line 21956314
    move-result-object v0

    .line 21956315
    const-string v1, "DiskKeepToleranceScore"

    .line 21956316
    .line 21956317
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 21956318
    .line 21956319
    .line 21956320
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21956321
    .line 21956322
    .line 21956323
    :goto_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/startup/KinsightConfigPojo;->kinsightConfig:Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;

    .line 21956324
    .line 21956325
    iget v0, p1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskUserToleranceScore:F

    .line 21956326
    .line 21956327
    iget-object p1, p1, Lcom/yxcorp/gifshow/startup/KinsigintDetailModel;->diskUerLikeData:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;

    .line 21956328
    .line 21956329
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 21956330
    .line 21956331
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 21956332
    .line 21956333
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 21956334
    .line 21956335
    .line 21956336
    move-result v3

    .line 21956337
    if-eqz v3, :cond_23

    .line 21956338
    .line 21956339
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21956340
    .line 21956341
    .line 21956342
    move-result-object v3

    .line 21956343
    const-string v4, "7"

    .line 21956344
    .line 21956345
    invoke-static {v3, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21956346
    .line 21956347
    .line 21956348
    move-result v1

    .line 21956349
    if-eqz v1, :cond_23

    .line 21956350
    .line 21956351
    goto :goto_7

    .line 21956352
    :cond_23
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21956353
    .line 21956354
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 21956355
    .line 21956356
    .line 21956357
    move-result v1

    .line 21956358
    const-string v3, "KwaiDDCPreloadManager"

    .line 21956359
    .line 21956360
    if-nez v1, :cond_24

    .line 21956361
    .line 21956362
    const-string p1, "[setKwaiDDCUserLikeData] don\'t set user like data because init not success"

    .line 21956363
    .line 21956364
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956365
    .line 21956366
    .line 21956367
    goto :goto_7

    .line 21956368
    :cond_24
    sget-object v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->g:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;

    .line 21956369
    .line 21956370
    if-nez v1, :cond_25

    .line 21956371
    .line 21956372
    const-string v1, "sPreloadControlConfig"

    .line 21956373
    .line 21956374
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21956375
    .line 21956376
    .line 21956377
    goto :goto_6

    .line 21956378
    :cond_25
    move-object v2, v1

    .line 21956379
    :goto_6
    invoke-virtual {v2}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCPreloadControlConfig;->c()Z

    .line 21956380
    .line 21956381
    .line 21956382
    move-result v1

    .line 21956383
    if-nez v1, :cond_26

    .line 21956384
    .line 21956385
    const-string p1, "[setKwaiDDCUserLikeData] don\'t set user like data because preload control don\'t enable"

    .line 21956386
    .line 21956387
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956388
    .line 21956389
    .line 21956390
    goto :goto_7

    .line 21956391
    :cond_26
    if-eqz p1, :cond_28

    .line 21956392
    .line 21956393
    const/4 v1, 0x0

    .line 21956394
    cmpl-float v1, v0, v1

    .line 21956395
    .line 21956396
    if-ltz v1, :cond_27

    .line 21956397
    .line 21956398
    iput v0, p1, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCUserLikeData;->diskToleranceScore:F

    .line 21956399
    .line 21956400
    :cond_27
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 21956401
    .line 21956402
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 21956403
    .line 21956404
    .line 21956405
    move-result-object p1

    .line 21956406
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21956407
    .line 21956408
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21956409
    .line 21956410
    .line 21956411
    const-string v1, "[setKwaiDDCUserLikeData] set KwaiDDCUserLikeData SP value: "

    .line 21956412
    .line 21956413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956414
    .line 21956415
    .line 21956416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21956417
    .line 21956418
    .line 21956419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21956420
    .line 21956421
    .line 21956422
    move-result-object v0

    .line 21956423
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956424
    .line 21956425
    .line 21956426
    sget-object v0, Lr1b/a;->a:Lr1b/a;

    .line 21956427
    .line 21956428
    invoke-virtual {v0}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 21956429
    .line 21956430
    .line 21956431
    move-result-object v0

    .line 21956432
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21956433
    .line 21956434
    .line 21956435
    move-result-object v0

    .line 21956436
    const-string v1, "KwaiDDCUserLikeData"

    .line 21956437
    .line 21956438
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 21956439
    .line 21956440
    .line 21956441
    move-result-object p1

    .line 21956442
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 21956443
    .line 21956444
    .line 21956445
    goto :goto_7

    .line 21956446
    :cond_28
    const-string p1, "[setKwaiDDCUserLikeData] don\'t set user like dat because userLikeData from kinsightConfig is null"

    .line 21956447
    .line 21956448
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21956449
    .line 21956450
    .line 21956451
    :cond_29
    :goto_7
    return-void
.end method
