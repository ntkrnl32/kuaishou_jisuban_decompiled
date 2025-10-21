.class public Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter$JvmtiControlAdapter;
.super Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdvAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JvmtiControlAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter<",
        "Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 52035584
    new-instance p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 52035585
    .line 52035586
    invoke-direct {p2}, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;-><init>()V

    .line 52035587
    .line 52035588
    .line 52035589
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 52035590
    .line 52035591
    .line 52035592
    move-result-object p1

    .line 52035593
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object p1

    .line 52035597
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52035598
    .line 52035599
    .line 52035600
    move-result-object p1

    .line 52035601
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035602
    .line 52035603
    .line 52035604
    move-result p3

    .line 52035605
    if-eqz p3, :cond_9

    .line 52035606
    .line 52035607
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p3

    .line 52035611
    check-cast p3, Ljava/util/Map$Entry;

    .line 52035612
    .line 52035613
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object v0

    .line 52035617
    check-cast v0, Ljava/lang/String;

    .line 52035618
    .line 52035619
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p3

    .line 52035623
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 52035624
    .line 52035625
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035626
    .line 52035627
    .line 52035628
    const/4 v1, -0x1

    .line 52035629
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 52035630
    .line 52035631
    .line 52035632
    move-result v2

    .line 52035633
    sparse-switch v2, :sswitch_data_0

    .line 52035634
    .line 52035635
    .line 52035636
    goto/16 :goto_1

    .line 52035637
    .line 52035638
    :sswitch_0
    const-string v2, "gcThreshold"

    .line 52035639
    .line 52035640
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035641
    .line 52035642
    .line 52035643
    move-result v0

    .line 52035644
    if-nez v0, :cond_0

    .line 52035645
    .line 52035646
    goto :goto_1

    .line 52035647
    :cond_0
    const/4 v1, 0x7

    .line 52035648
    goto :goto_1

    .line 52035649
    :sswitch_1
    const-string v2, "perfDebugFlag"

    .line 52035650
    .line 52035651
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035652
    .line 52035653
    .line 52035654
    move-result v0

    .line 52035655
    if-nez v0, :cond_1

    .line 52035656
    .line 52035657
    goto :goto_1

    .line 52035658
    :cond_1
    const/4 v1, 0x6

    .line 52035659
    goto :goto_1

    .line 52035660
    :sswitch_2
    const-string v2, "enableOtherBizSupport"

    .line 52035661
    .line 52035662
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035663
    .line 52035664
    .line 52035665
    move-result v0

    .line 52035666
    if-nez v0, :cond_2

    .line 52035667
    .line 52035668
    goto :goto_1

    .line 52035669
    :cond_2
    const/4 v1, 0x5

    .line 52035670
    goto :goto_1

    .line 52035671
    :sswitch_3
    const-string v2, "classLoadQueueLimit"

    .line 52035672
    .line 52035673
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    move-result v0

    .line 52035677
    if-nez v0, :cond_3

    .line 52035678
    .line 52035679
    goto :goto_1

    .line 52035680
    :cond_3
    const/4 v1, 0x4

    .line 52035681
    goto :goto_1

    .line 52035682
    :sswitch_4
    const-string v2, "classLenThreshold"

    .line 52035683
    .line 52035684
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035685
    .line 52035686
    .line 52035687
    move-result v0

    .line 52035688
    if-nez v0, :cond_4

    .line 52035689
    .line 52035690
    goto :goto_1

    .line 52035691
    :cond_4
    const/4 v1, 0x3

    .line 52035692
    goto :goto_1

    .line 52035693
    :sswitch_5
    const-string v2, "filterMainThread"

    .line 52035694
    .line 52035695
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035696
    .line 52035697
    .line 52035698
    move-result v0

    .line 52035699
    if-nez v0, :cond_5

    .line 52035700
    .line 52035701
    goto :goto_1

    .line 52035702
    :cond_5
    const/4 v1, 0x2

    .line 52035703
    goto :goto_1

    .line 52035704
    :sswitch_6
    const-string v2, "backupJvmtiConfig"

    .line 52035705
    .line 52035706
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035707
    .line 52035708
    .line 52035709
    move-result v0

    .line 52035710
    if-nez v0, :cond_6

    .line 52035711
    .line 52035712
    goto :goto_1

    .line 52035713
    :cond_6
    const/4 v1, 0x1

    .line 52035714
    goto :goto_1

    .line 52035715
    :sswitch_7
    const-string v2, "gcQueueLimit"

    .line 52035716
    .line 52035717
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52035718
    .line 52035719
    .line 52035720
    move-result v0

    .line 52035721
    if-nez v0, :cond_7

    .line 52035722
    .line 52035723
    goto :goto_1

    .line 52035724
    :cond_7
    const/4 v1, 0x0

    .line 52035725
    :goto_1
    packed-switch v1, :pswitch_data_0

    .line 52035726
    .line 52035727
    .line 52035728
    goto :goto_0

    .line 52035729
    :pswitch_0
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcThreshold:I

    .line 52035730
    .line 52035731
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035732
    .line 52035733
    .line 52035734
    move-result-object v0

    .line 52035735
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035736
    .line 52035737
    .line 52035738
    move-result-object p3

    .line 52035739
    check-cast p3, Ljava/lang/Integer;

    .line 52035740
    .line 52035741
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52035742
    .line 52035743
    .line 52035744
    move-result p3

    .line 52035745
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcThreshold:I

    .line 52035746
    .line 52035747
    goto/16 :goto_0

    .line 52035748
    .line 52035749
    :pswitch_1
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    .line 52035750
    .line 52035751
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035752
    .line 52035753
    .line 52035754
    move-result-object v0

    .line 52035755
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035756
    .line 52035757
    .line 52035758
    move-result-object p3

    .line 52035759
    check-cast p3, Ljava/lang/Integer;

    .line 52035760
    .line 52035761
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52035762
    .line 52035763
    .line 52035764
    move-result p3

    .line 52035765
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    .line 52035766
    .line 52035767
    goto/16 :goto_0

    .line 52035768
    .line 52035769
    :pswitch_2
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->enableOtherBizSupport:Z

    .line 52035770
    .line 52035771
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035772
    .line 52035773
    .line 52035774
    move-result-object v0

    .line 52035775
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035776
    .line 52035777
    .line 52035778
    move-result-object p3

    .line 52035779
    check-cast p3, Ljava/lang/Boolean;

    .line 52035780
    .line 52035781
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035782
    .line 52035783
    .line 52035784
    move-result p3

    .line 52035785
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->enableOtherBizSupport:Z

    .line 52035786
    .line 52035787
    goto/16 :goto_0

    .line 52035788
    .line 52035789
    :pswitch_3
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    .line 52035790
    .line 52035791
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035792
    .line 52035793
    .line 52035794
    move-result-object v0

    .line 52035795
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035796
    .line 52035797
    .line 52035798
    move-result-object p3

    .line 52035799
    check-cast p3, Ljava/lang/Integer;

    .line 52035800
    .line 52035801
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52035802
    .line 52035803
    .line 52035804
    move-result p3

    .line 52035805
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    .line 52035806
    .line 52035807
    goto/16 :goto_0

    .line 52035808
    .line 52035809
    :pswitch_4
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLenThreshold:I

    .line 52035810
    .line 52035811
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035812
    .line 52035813
    .line 52035814
    move-result-object v0

    .line 52035815
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035816
    .line 52035817
    .line 52035818
    move-result-object p3

    .line 52035819
    check-cast p3, Ljava/lang/Integer;

    .line 52035820
    .line 52035821
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52035822
    .line 52035823
    .line 52035824
    move-result p3

    .line 52035825
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLenThreshold:I

    .line 52035826
    .line 52035827
    goto/16 :goto_0

    .line 52035828
    .line 52035829
    :pswitch_5
    iget-boolean v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    .line 52035830
    .line 52035831
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035832
    .line 52035833
    .line 52035834
    move-result-object v0

    .line 52035835
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035836
    .line 52035837
    .line 52035838
    move-result-object p3

    .line 52035839
    check-cast p3, Ljava/lang/Boolean;

    .line 52035840
    .line 52035841
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035842
    .line 52035843
    .line 52035844
    move-result p3

    .line 52035845
    iput-boolean p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    .line 52035846
    .line 52035847
    goto/16 :goto_0

    .line 52035848
    .line 52035849
    :pswitch_6
    iget-object v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->backupJvmtiConfig:Ljava/lang/String;

    .line 52035850
    .line 52035851
    if-nez v0, :cond_8

    .line 52035852
    .line 52035853
    const-class v0, Ljava/lang/String;

    .line 52035854
    .line 52035855
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->d(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52035856
    .line 52035857
    .line 52035858
    move-result-object p3

    .line 52035859
    check-cast p3, Ljava/lang/String;

    .line 52035860
    .line 52035861
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->backupJvmtiConfig:Ljava/lang/String;

    .line 52035862
    .line 52035863
    goto/16 :goto_0

    .line 52035864
    .line 52035865
    :cond_8
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035866
    .line 52035867
    .line 52035868
    move-result-object p3

    .line 52035869
    check-cast p3, Ljava/lang/String;

    .line 52035870
    .line 52035871
    iput-object p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->backupJvmtiConfig:Ljava/lang/String;

    .line 52035872
    .line 52035873
    goto/16 :goto_0

    .line 52035874
    .line 52035875
    :pswitch_7
    iget v0, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    .line 52035876
    .line 52035877
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035878
    .line 52035879
    .line 52035880
    move-result-object v0

    .line 52035881
    invoke-virtual {p0, p3, v0}, Lcom/kwai/performance/stability/crash/monitor/anr/config/BaseGsonAdapter;->e(Lcom/google/gson/JsonElement;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035882
    .line 52035883
    .line 52035884
    move-result-object p3

    .line 52035885
    check-cast p3, Ljava/lang/Integer;

    .line 52035886
    .line 52035887
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 52035888
    .line 52035889
    .line 52035890
    move-result p3

    .line 52035891
    iput p3, p2, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    .line 52035892
    .line 52035893
    goto/16 :goto_0

    .line 52035894
    .line 52035895
    :cond_9
    return-object p2

    .line 52035896
    :sswitch_data_0
    .sparse-switch
        -0x6ac834da -> :sswitch_7
        -0x1d581d6a -> :sswitch_6
        0x28ec2bb -> :sswitch_5
        0x1cb5736e -> :sswitch_4
        0x2d7e0248 -> :sswitch_3
        0x43d99269 -> :sswitch_2
        0x711e8b76 -> :sswitch_1
        0x7bbeaeef -> :sswitch_0
    .end sparse-switch

    .line 52035897
    .line 52035898
    .line 52035899
    .line 52035900
    .line 52035901
    .line 52035902
    .line 52035903
    .line 52035904
    .line 52035905
    .line 52035906
    .line 52035907
    .line 52035908
    .line 52035909
    .line 52035910
    .line 52035911
    .line 52035912
    .line 52035913
    .line 52035914
    .line 52035915
    .line 52035916
    .line 52035917
    .line 52035918
    .line 52035919
    .line 52035920
    .line 52035921
    .line 52035922
    .line 52035923
    .line 52035924
    .line 52035925
    .line 52035926
    .line 52035927
    .line 52035928
    .line 52035929
    .line 52035930
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 1

    .line 51052544
    check-cast p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;

    .line 51052545
    .line 51052546
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51052547
    .line 51052548
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51052549
    .line 51052550
    .line 51052551
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcThreshold:I

    .line 51052552
    .line 51052553
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p3

    .line 51052557
    const-string v0, "gcThreshold"

    .line 51052558
    .line 51052559
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052560
    .line 51052561
    .line 51052562
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLenThreshold:I

    .line 51052563
    .line 51052564
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p3

    .line 51052568
    const-string v0, "classLenThreshold"

    .line 51052569
    .line 51052570
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052571
    .line 51052572
    .line 51052573
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->enableOtherBizSupport:Z

    .line 51052574
    .line 51052575
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p3

    .line 51052579
    const-string v0, "enableOtherBizSupport"

    .line 51052580
    .line 51052581
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052582
    .line 51052583
    .line 51052584
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->gcQueueLimit:I

    .line 51052585
    .line 51052586
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p3

    .line 51052590
    const-string v0, "gcQueueLimit"

    .line 51052591
    .line 51052592
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052593
    .line 51052594
    .line 51052595
    iget p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->classLoadQueueLimit:I

    .line 51052596
    .line 51052597
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052598
    .line 51052599
    .line 51052600
    move-result-object p3

    .line 51052601
    const-string v0, "classLoadQueueLimit"

    .line 51052602
    .line 51052603
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052604
    .line 51052605
    .line 51052606
    iget-boolean p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->filterMainThread:Z

    .line 51052607
    .line 51052608
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p3

    .line 51052612
    const-string v0, "filterMainThread"

    .line 51052613
    .line 51052614
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51052615
    .line 51052616
    .line 51052617
    iget-object p3, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->backupJvmtiConfig:Ljava/lang/String;

    .line 51052618
    .line 51052619
    const-string v0, "backupJvmtiConfig"

    .line 51052620
    .line 51052621
    invoke-virtual {p2, v0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052622
    .line 51052623
    .line 51052624
    iget p1, p1, Lcom/kwai/performance/stability/crash/monitor/anr/config/AnrMonitorConfigAdv$JvmtiControl;->perfDebugFlag:I

    .line 51052625
    .line 51052626
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052627
    .line 51052628
    .line 51052629
    move-result-object p1

    .line 51052630
    const-string p3, "perfDebugFlag"

    .line 51052631
    .line 51052632
    invoke-virtual {p2, p3, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51052633
    .line 51052634
    .line 51052635
    return-object p2
.end method
