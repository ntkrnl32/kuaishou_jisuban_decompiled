.class public final Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;->b:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 22020096
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;

    .line 22020100
    .line 22020101
    const-string v1, "1"

    .line 22020102
    .line 22020103
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    if-eqz v0, :cond_0

    .line 22020108
    .line 22020109
    return-void

    .line 22020110
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;

    .line 19136513
    .line 19136514
    const-string v1, "3"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19136517
    .line 19136518
    .line 19136519
    move-result-object v0

    .line 19136520
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19136521
    .line 19136522
    if-eq v0, v1, :cond_0

    .line 19136523
    .line 19136524
    check-cast v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 19136525
    .line 19136526
    return-object v0

    .line 19136527
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 19136528
    .line 19136529
    .line 19136530
    move-result-object v0

    .line 19136531
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 19136532
    .line 19136533
    const/4 v2, 0x0

    .line 19136534
    if-ne v1, v0, :cond_1

    .line 19136535
    .line 19136536
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 19136537
    .line 19136538
    .line 19136539
    return-object v2

    .line 19136540
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 19136541
    .line 19136542
    if-eq v1, v0, :cond_2

    .line 19136543
    .line 19136544
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136545
    .line 19136546
    .line 19136547
    return-object v2

    .line 19136548
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 19136549
    .line 19136550
    .line 19136551
    new-instance v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;-><init>()V

    .line 19136554
    .line 19136555
    .line 19136556
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 19136557
    .line 19136558
    .line 19136559
    move-result v1

    .line 19136560
    if-eqz v1, :cond_f

    .line 19136561
    .line 19136562
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 19136563
    .line 19136564
    .line 19136565
    move-result-object v1

    .line 19136566
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136567
    .line 19136568
    .line 19136569
    const/4 v2, -0x1

    .line 19136570
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19136571
    .line 19136572
    .line 19136573
    move-result v3

    .line 19136574
    sparse-switch v3, :sswitch_data_0

    .line 19136575
    .line 19136576
    .line 19136577
    goto/16 :goto_1

    .line 19136578
    .line 19136579
    :sswitch_0
    const-string v3, "sameCity"

    .line 19136580
    .line 19136581
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136582
    .line 19136583
    .line 19136584
    move-result v1

    .line 19136585
    if-nez v1, :cond_3

    .line 19136586
    .line 19136587
    goto/16 :goto_1

    .line 19136588
    .line 19136589
    :cond_3
    const/16 v2, 0xb

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "applyButtonText"

    .line 19136594
    .line 19136595
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136596
    .line 19136597
    .line 19136598
    move-result v1

    .line 19136599
    if-nez v1, :cond_4

    .line 19136600
    .line 19136601
    goto/16 :goto_1

    .line 19136602
    .line 19136603
    :cond_4
    const/16 v2, 0xa

    .line 19136604
    .line 19136605
    goto/16 :goto_1

    .line 19136606
    .line 19136607
    :sswitch_2
    const-string v3, "applyCountText"

    .line 19136608
    .line 19136609
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136610
    .line 19136611
    .line 19136612
    move-result v1

    .line 19136613
    if-nez v1, :cond_5

    .line 19136614
    .line 19136615
    goto/16 :goto_1

    .line 19136616
    .line 19136617
    :cond_5
    const/16 v2, 0x9

    .line 19136618
    .line 19136619
    goto/16 :goto_1

    .line 19136620
    .line 19136621
    :sswitch_3
    const-string v3, "ageScope"

    .line 19136622
    .line 19136623
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136624
    .line 19136625
    .line 19136626
    move-result v1

    .line 19136627
    if-nez v1, :cond_6

    .line 19136628
    .line 19136629
    goto/16 :goto_1

    .line 19136630
    .line 19136631
    :cond_6
    const/16 v2, 0x8

    .line 19136632
    .line 19136633
    goto/16 :goto_1

    .line 19136634
    .line 19136635
    :sswitch_4
    const-string v3, "welfare"

    .line 19136636
    .line 19136637
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136638
    .line 19136639
    .line 19136640
    move-result v1

    .line 19136641
    if-nez v1, :cond_7

    .line 19136642
    .line 19136643
    goto :goto_1

    .line 19136644
    :cond_7
    const/4 v2, 0x7

    .line 19136645
    goto :goto_1

    .line 19136646
    :sswitch_5
    const-string v3, "jobSalaryUnit"

    .line 19136647
    .line 19136648
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136649
    .line 19136650
    .line 19136651
    move-result v1

    .line 19136652
    if-nez v1, :cond_8

    .line 19136653
    .line 19136654
    goto :goto_1

    .line 19136655
    :cond_8
    const/4 v2, 0x6

    .line 19136656
    goto :goto_1

    .line 19136657
    :sswitch_6
    const-string v3, "jobSalaryText"

    .line 19136658
    .line 19136659
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136660
    .line 19136661
    .line 19136662
    move-result v1

    .line 19136663
    if-nez v1, :cond_9

    .line 19136664
    .line 19136665
    goto :goto_1

    .line 19136666
    :cond_9
    const/4 v2, 0x5

    .line 19136667
    goto :goto_1

    .line 19136668
    :sswitch_7
    const-string v3, "routerUrl"

    .line 19136669
    .line 19136670
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136671
    .line 19136672
    .line 19136673
    move-result v1

    .line 19136674
    if-nez v1, :cond_a

    .line 19136675
    .line 19136676
    goto :goto_1

    .line 19136677
    :cond_a
    const/4 v2, 0x4

    .line 19136678
    goto :goto_1

    .line 19136679
    :sswitch_8
    const-string v3, "jobId"

    .line 19136680
    .line 19136681
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136682
    .line 19136683
    .line 19136684
    move-result v1

    .line 19136685
    if-nez v1, :cond_b

    .line 19136686
    .line 19136687
    goto :goto_1

    .line 19136688
    :cond_b
    const/4 v2, 0x3

    .line 19136689
    goto :goto_1

    .line 19136690
    :sswitch_9
    const-string v3, "cityText"

    .line 19136691
    .line 19136692
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136693
    .line 19136694
    .line 19136695
    move-result v1

    .line 19136696
    if-nez v1, :cond_c

    .line 19136697
    .line 19136698
    goto :goto_1

    .line 19136699
    :cond_c
    const/4 v2, 0x2

    .line 19136700
    goto :goto_1

    .line 19136701
    :sswitch_a
    const-string v3, "jobName"

    .line 19136702
    .line 19136703
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136704
    .line 19136705
    .line 19136706
    move-result v1

    .line 19136707
    if-nez v1, :cond_d

    .line 19136708
    .line 19136709
    goto :goto_1

    .line 19136710
    :cond_d
    const/4 v2, 0x1

    .line 19136711
    goto :goto_1

    .line 19136712
    :sswitch_b
    const-string v3, "displayApplyButton"

    .line 19136713
    .line 19136714
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136715
    .line 19136716
    .line 19136717
    move-result v1

    .line 19136718
    if-nez v1, :cond_e

    .line 19136719
    .line 19136720
    goto :goto_1

    .line 19136721
    :cond_e
    const/4 v2, 0x0

    .line 19136722
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136723
    .line 19136724
    .line 19136725
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136726
    .line 19136727
    .line 19136728
    goto/16 :goto_0

    .line 19136729
    .line 19136730
    :pswitch_0
    iget-boolean v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mIsSameCity:Z

    .line 19136731
    .line 19136732
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19136733
    .line 19136734
    .line 19136735
    move-result v1

    .line 19136736
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mIsSameCity:Z

    .line 19136737
    .line 19136738
    goto/16 :goto_0

    .line 19136739
    .line 19136740
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136741
    .line 19136742
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136743
    .line 19136744
    .line 19136745
    move-result-object v1

    .line 19136746
    check-cast v1, Ljava/lang/String;

    .line 19136747
    .line 19136748
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyButtonText:Ljava/lang/String;

    .line 19136749
    .line 19136750
    goto/16 :goto_0

    .line 19136751
    .line 19136752
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136753
    .line 19136754
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    move-result-object v1

    .line 19136758
    check-cast v1, Ljava/lang/String;

    .line 19136759
    .line 19136760
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyCountText:Ljava/lang/String;

    .line 19136761
    .line 19136762
    goto/16 :goto_0

    .line 19136763
    .line 19136764
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136765
    .line 19136766
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136767
    .line 19136768
    .line 19136769
    move-result-object v1

    .line 19136770
    check-cast v1, Ljava/lang/String;

    .line 19136771
    .line 19136772
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mAgeScope:Ljava/lang/String;

    .line 19136773
    .line 19136774
    goto/16 :goto_0

    .line 19136775
    .line 19136776
    :pswitch_4
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 19136777
    .line 19136778
    sget-object v2, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136779
    .line 19136780
    new-instance v3, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter$b;

    .line 19136781
    .line 19136782
    invoke-direct {v3, p0}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter$b;-><init>(Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;)V

    .line 19136783
    .line 19136784
    .line 19136785
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 19136786
    .line 19136787
    .line 19136788
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 19136789
    .line 19136790
    .line 19136791
    move-result-object v1

    .line 19136792
    check-cast v1, [Ljava/lang/String;

    .line 19136793
    .line 19136794
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mWelfare:[Ljava/lang/String;

    .line 19136795
    .line 19136796
    goto/16 :goto_0

    .line 19136797
    .line 19136798
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136799
    .line 19136800
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136801
    .line 19136802
    .line 19136803
    move-result-object v1

    .line 19136804
    check-cast v1, Ljava/lang/String;

    .line 19136805
    .line 19136806
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryUnit:Ljava/lang/String;

    .line 19136807
    .line 19136808
    goto/16 :goto_0

    .line 19136809
    .line 19136810
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136811
    .line 19136812
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136813
    .line 19136814
    .line 19136815
    move-result-object v1

    .line 19136816
    check-cast v1, Ljava/lang/String;

    .line 19136817
    .line 19136818
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryText:Ljava/lang/String;

    .line 19136819
    .line 19136820
    goto/16 :goto_0

    .line 19136821
    .line 19136822
    :pswitch_7
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136823
    .line 19136824
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136825
    .line 19136826
    .line 19136827
    move-result-object v1

    .line 19136828
    check-cast v1, Ljava/lang/String;

    .line 19136829
    .line 19136830
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mRouterUrl:Ljava/lang/String;

    .line 19136831
    .line 19136832
    goto/16 :goto_0

    .line 19136833
    .line 19136834
    :pswitch_8
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136835
    .line 19136836
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136837
    .line 19136838
    .line 19136839
    move-result-object v1

    .line 19136840
    check-cast v1, Ljava/lang/String;

    .line 19136841
    .line 19136842
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobId:Ljava/lang/String;

    .line 19136843
    .line 19136844
    goto/16 :goto_0

    .line 19136845
    .line 19136846
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136847
    .line 19136848
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136849
    .line 19136850
    .line 19136851
    move-result-object v1

    .line 19136852
    check-cast v1, Ljava/lang/String;

    .line 19136853
    .line 19136854
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mCityText:Ljava/lang/String;

    .line 19136855
    .line 19136856
    goto/16 :goto_0

    .line 19136857
    .line 19136858
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136859
    .line 19136860
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136861
    .line 19136862
    .line 19136863
    move-result-object v1

    .line 19136864
    check-cast v1, Ljava/lang/String;

    .line 19136865
    .line 19136866
    iput-object v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobName:Ljava/lang/String;

    .line 19136867
    .line 19136868
    goto/16 :goto_0

    .line 19136869
    .line 19136870
    :pswitch_b
    iget-boolean v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mShouldDisplayApplyButton:Z

    .line 19136871
    .line 19136872
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 19136873
    .line 19136874
    .line 19136875
    move-result v1

    .line 19136876
    iput-boolean v1, v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mShouldDisplayApplyButton:Z

    .line 19136877
    .line 19136878
    goto/16 :goto_0

    .line 19136879
    .line 19136880
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136881
    .line 19136882
    .line 19136883
    return-object v0

    .line 19136884
    :sswitch_data_0
    .sparse-switch
        -0x596951e2 -> :sswitch_b
        -0x55b79c18 -> :sswitch_a
        -0x54ba5ac8 -> :sswitch_9
        0x609a9b8 -> :sswitch_8
        0xa0b8566 -> :sswitch_7
        0x21263db4 -> :sswitch_6
        0x2126d20b -> :sswitch_5
        0x4980c48c -> :sswitch_4
        0x560d9c95 -> :sswitch_3
        0x5b4a830e -> :sswitch_2
        0x61b9658d -> :sswitch_1
        0x75132af1 -> :sswitch_0
    .end sparse-switch

    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    .line 19136893
    .line 19136894
    .line 19136895
    .line 19136896
    .line 19136897
    .line 19136898
    .line 19136899
    .line 19136900
    .line 19136901
    .line 19136902
    .line 19136903
    .line 19136904
    .line 19136905
    .line 19136906
    .line 19136907
    .line 19136908
    .line 19136909
    .line 19136910
    .line 19136911
    .line 19136912
    .line 19136913
    .line 19136914
    .line 19136915
    .line 19136916
    .line 19136917
    .line 19136918
    .line 19136919
    .line 19136920
    .line 19136921
    .line 19136922
    .line 19136923
    .line 19136924
    .line 19136925
    .line 19136926
    .line 19136927
    .line 19136928
    .line 19136929
    .line 19136930
    .line 19136931
    .line 19136932
    .line 19136933
    .line 19136934
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    return-void

    .line 35782673
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782674
    .line 35782675
    .line 35782676
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobId:Ljava/lang/String;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "jobId"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobId:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobName:Ljava/lang/String;

    .line 35782693
    .line 35782694
    if-eqz v0, :cond_3

    .line 35782695
    .line 35782696
    const-string v0, "jobName"

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782699
    .line 35782700
    .line 35782701
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782702
    .line 35782703
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobName:Ljava/lang/String;

    .line 35782704
    .line 35782705
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyCountText:Ljava/lang/String;

    .line 35782709
    .line 35782710
    if-eqz v0, :cond_4

    .line 35782711
    .line 35782712
    const-string v0, "applyCountText"

    .line 35782713
    .line 35782714
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782715
    .line 35782716
    .line 35782717
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782718
    .line 35782719
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyCountText:Ljava/lang/String;

    .line 35782720
    .line 35782721
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782722
    .line 35782723
    .line 35782724
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryText:Ljava/lang/String;

    .line 35782725
    .line 35782726
    if-eqz v0, :cond_5

    .line 35782727
    .line 35782728
    const-string v0, "jobSalaryText"

    .line 35782729
    .line 35782730
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782731
    .line 35782732
    .line 35782733
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782734
    .line 35782735
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryText:Ljava/lang/String;

    .line 35782736
    .line 35782737
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782738
    .line 35782739
    .line 35782740
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryUnit:Ljava/lang/String;

    .line 35782741
    .line 35782742
    if-eqz v0, :cond_6

    .line 35782743
    .line 35782744
    const-string v0, "jobSalaryUnit"

    .line 35782745
    .line 35782746
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782747
    .line 35782748
    .line 35782749
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782750
    .line 35782751
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mJobSalaryUnit:Ljava/lang/String;

    .line 35782752
    .line 35782753
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782754
    .line 35782755
    .line 35782756
    :cond_6
    const-string v0, "displayApplyButton"

    .line 35782757
    .line 35782758
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782759
    .line 35782760
    .line 35782761
    iget-boolean v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mShouldDisplayApplyButton:Z

    .line 35782762
    .line 35782763
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782764
    .line 35782765
    .line 35782766
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyButtonText:Ljava/lang/String;

    .line 35782767
    .line 35782768
    if-eqz v0, :cond_7

    .line 35782769
    .line 35782770
    const-string v0, "applyButtonText"

    .line 35782771
    .line 35782772
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782773
    .line 35782774
    .line 35782775
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782776
    .line 35782777
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mApplyButtonText:Ljava/lang/String;

    .line 35782778
    .line 35782779
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782780
    .line 35782781
    .line 35782782
    :cond_7
    const-string v0, "sameCity"

    .line 35782783
    .line 35782784
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782785
    .line 35782786
    .line 35782787
    iget-boolean v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mIsSameCity:Z

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mCityText:Ljava/lang/String;

    .line 35782793
    .line 35782794
    if-eqz v0, :cond_8

    .line 35782795
    .line 35782796
    const-string v0, "cityText"

    .line 35782797
    .line 35782798
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782799
    .line 35782800
    .line 35782801
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782802
    .line 35782803
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mCityText:Ljava/lang/String;

    .line 35782804
    .line 35782805
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mWelfare:[Ljava/lang/String;

    .line 35782809
    .line 35782810
    if-eqz v0, :cond_9

    .line 35782811
    .line 35782812
    const-string v0, "welfare"

    .line 35782813
    .line 35782814
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782815
    .line 35782816
    .line 35782817
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 35782818
    .line 35782819
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782820
    .line 35782821
    new-instance v2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter$a;

    .line 35782822
    .line 35782823
    invoke-direct {v2, p0}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter$a;-><init>(Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;)V

    .line 35782824
    .line 35782825
    .line 35782826
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 35782827
    .line 35782828
    .line 35782829
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mWelfare:[Ljava/lang/String;

    .line 35782830
    .line 35782831
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 35782832
    .line 35782833
    .line 35782834
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mAgeScope:Ljava/lang/String;

    .line 35782835
    .line 35782836
    if-eqz v0, :cond_a

    .line 35782837
    .line 35782838
    const-string v0, "ageScope"

    .line 35782839
    .line 35782840
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782841
    .line 35782842
    .line 35782843
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782844
    .line 35782845
    iget-object v1, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mAgeScope:Ljava/lang/String;

    .line 35782846
    .line 35782847
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782848
    .line 35782849
    .line 35782850
    :cond_a
    iget-object v0, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mRouterUrl:Ljava/lang/String;

    .line 35782851
    .line 35782852
    if-eqz v0, :cond_b

    .line 35782853
    .line 35782854
    const-string v0, "routerUrl"

    .line 35782855
    .line 35782856
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782857
    .line 35782858
    .line 35782859
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782860
    .line 35782861
    iget-object p2, p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;->mRouterUrl:Ljava/lang/String;

    .line 35782862
    .line 35782863
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782864
    .line 35782865
    .line 35782866
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782867
    .line 35782868
    .line 35782869
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20512768
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 20512769
    .line 20512770
    .line 20512771
    move-result-object p1

    .line 20512772
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/live/model/LiveStreamFeedRecruitCardInfoV2;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
