.class public final Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/CoronaInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/CoronaInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/QRecoTag;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->e:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    sget-object v0, Lcom/kuaishou/android/model/mix/QRecoTag$TypeAdapter;->b:Lbt/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973861
    .line 16973862
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973863
    .line 16973864
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-direct {p1, v0, v0, v1}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973873
    .line 16973874
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoronaInfo;-><init>()V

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
    if-eqz v1, :cond_e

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
    const-string v3, "negativeReason"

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
    const/16 v2, 0xa

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "negativeTimestamp"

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
    const/16 v2, 0x9

    .line 19136604
    .line 19136605
    goto/16 :goto_1

    .line 19136606
    .line 19136607
    :sswitch_2
    const-string v3, "darkModeBgColor"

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
    const/16 v2, 0x8

    .line 19136618
    .line 19136619
    goto/16 :goto_1

    .line 19136620
    .line 19136621
    :sswitch_3
    const-string v3, "title"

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
    goto :goto_1

    .line 19136630
    :cond_6
    const/4 v2, 0x7

    .line 19136631
    goto :goto_1

    .line 19136632
    :sswitch_4
    const-string v3, "cover"

    .line 19136633
    .line 19136634
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136635
    .line 19136636
    .line 19136637
    move-result v1

    .line 19136638
    if-nez v1, :cond_7

    .line 19136639
    .line 19136640
    goto :goto_1

    .line 19136641
    :cond_7
    const/4 v2, 0x6

    .line 19136642
    goto :goto_1

    .line 19136643
    :sswitch_5
    const-string v3, "bgColor"

    .line 19136644
    .line 19136645
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136646
    .line 19136647
    .line 19136648
    move-result v1

    .line 19136649
    if-nez v1, :cond_8

    .line 19136650
    .line 19136651
    goto :goto_1

    .line 19136652
    :cond_8
    const/4 v2, 0x5

    .line 19136653
    goto :goto_1

    .line 19136654
    :sswitch_6
    const-string v3, "expParams"

    .line 19136655
    .line 19136656
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136657
    .line 19136658
    .line 19136659
    move-result v1

    .line 19136660
    if-nez v1, :cond_9

    .line 19136661
    .line 19136662
    goto :goto_1

    .line 19136663
    :cond_9
    const/4 v2, 0x4

    .line 19136664
    goto :goto_1

    .line 19136665
    :sswitch_7
    const-string v3, "cardStyleType"

    .line 19136666
    .line 19136667
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136668
    .line 19136669
    .line 19136670
    move-result v1

    .line 19136671
    if-nez v1, :cond_a

    .line 19136672
    .line 19136673
    goto :goto_1

    .line 19136674
    :cond_a
    const/4 v2, 0x3

    .line 19136675
    goto :goto_1

    .line 19136676
    :sswitch_8
    const-string v3, "negativeDetailReason"

    .line 19136677
    .line 19136678
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v1

    .line 19136682
    if-nez v1, :cond_b

    .line 19136683
    .line 19136684
    goto :goto_1

    .line 19136685
    :cond_b
    const/4 v2, 0x2

    .line 19136686
    goto :goto_1

    .line 19136687
    :sswitch_9
    const-string v3, "cardPlayType"

    .line 19136688
    .line 19136689
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136690
    .line 19136691
    .line 19136692
    move-result v1

    .line 19136693
    if-nez v1, :cond_c

    .line 19136694
    .line 19136695
    goto :goto_1

    .line 19136696
    :cond_c
    const/4 v2, 0x1

    .line 19136697
    goto :goto_1

    .line 19136698
    :sswitch_a
    const-string v3, "subTitle"

    .line 19136699
    .line 19136700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136701
    .line 19136702
    .line 19136703
    move-result v1

    .line 19136704
    if-nez v1, :cond_d

    .line 19136705
    .line 19136706
    goto :goto_1

    .line 19136707
    :cond_d
    const/4 v2, 0x0

    .line 19136708
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136709
    .line 19136710
    .line 19136711
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136712
    .line 19136713
    .line 19136714
    goto/16 :goto_0

    .line 19136715
    .line 19136716
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136717
    .line 19136718
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136719
    .line 19136720
    .line 19136721
    move-result-object v1

    .line 19136722
    check-cast v1, Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 19136723
    .line 19136724
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 19136725
    .line 19136726
    goto/16 :goto_0

    .line 19136727
    .line 19136728
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeTimestamp:J

    .line 19136729
    .line 19136730
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136731
    .line 19136732
    .line 19136733
    move-result-wide v1

    .line 19136734
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeTimestamp:J

    .line 19136735
    .line 19136736
    goto/16 :goto_0

    .line 19136737
    .line 19136738
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136739
    .line 19136740
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136741
    .line 19136742
    .line 19136743
    move-result-object v1

    .line 19136744
    check-cast v1, Ljava/lang/String;

    .line 19136745
    .line 19136746
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mDarkBgColor:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136751
    .line 19136752
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v1

    .line 19136756
    check-cast v1, Ljava/lang/String;

    .line 19136757
    .line 19136758
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mTitle:Ljava/lang/String;

    .line 19136759
    .line 19136760
    goto/16 :goto_0

    .line 19136761
    .line 19136762
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136763
    .line 19136764
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v1

    .line 19136768
    check-cast v1, Ljava/lang/String;

    .line 19136769
    .line 19136770
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCover:Ljava/lang/String;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136775
    .line 19136776
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136777
    .line 19136778
    .line 19136779
    move-result-object v1

    .line 19136780
    check-cast v1, Ljava/lang/String;

    .line 19136781
    .line 19136782
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mBgColor:Ljava/lang/String;

    .line 19136783
    .line 19136784
    goto/16 :goto_0

    .line 19136785
    .line 19136786
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19136787
    .line 19136788
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136789
    .line 19136790
    .line 19136791
    move-result-object v1

    .line 19136792
    check-cast v1, Ljava/util/Map;

    .line 19136793
    .line 19136794
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 19136795
    .line 19136796
    goto/16 :goto_0

    .line 19136797
    .line 19136798
    :pswitch_7
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 19136799
    .line 19136800
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136801
    .line 19136802
    .line 19136803
    move-result v1

    .line 19136804
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 19136805
    .line 19136806
    goto/16 :goto_0

    .line 19136807
    .line 19136808
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136809
    .line 19136810
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136811
    .line 19136812
    .line 19136813
    move-result-object v1

    .line 19136814
    check-cast v1, Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 19136815
    .line 19136816
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 19136817
    .line 19136818
    goto/16 :goto_0

    .line 19136819
    .line 19136820
    :pswitch_9
    iget v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 19136821
    .line 19136822
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136823
    .line 19136824
    .line 19136825
    move-result v1

    .line 19136826
    iput v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 19136827
    .line 19136828
    goto/16 :goto_0

    .line 19136829
    .line 19136830
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136831
    .line 19136832
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136833
    .line 19136834
    .line 19136835
    move-result-object v1

    .line 19136836
    check-cast v1, Ljava/lang/String;

    .line 19136837
    .line 19136838
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaInfo;->mSubTitle:Ljava/lang/String;

    .line 19136839
    .line 19136840
    goto/16 :goto_0

    .line 19136841
    .line 19136842
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136843
    .line 19136844
    .line 19136845
    return-object v0

    .line 19136846
    :sswitch_data_0
    .sparse-switch
        -0x7c93a408 -> :sswitch_a
        -0x745f5c42 -> :sswitch_9
        -0x3f63f136 -> :sswitch_8
        -0x3b7008a5 -> :sswitch_7
        -0x1ca959fd -> :sswitch_6
        -0xc35e9e2 -> :sswitch_5
        0x5a753b7 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0xe8e79a5 -> :sswitch_2
        0x1c362861 -> :sswitch_1
        0x7dc2ced9 -> :sswitch_0
    .end sparse-switch

    .line 19136847
    .line 19136848
    .line 19136849
    .line 19136850
    .line 19136851
    .line 19136852
    .line 19136853
    .line 19136854
    .line 19136855
    .line 19136856
    .line 19136857
    .line 19136858
    .line 19136859
    .line 19136860
    .line 19136861
    .line 19136862
    .line 19136863
    .line 19136864
    .line 19136865
    .line 19136866
    .line 19136867
    .line 19136868
    .line 19136869
    .line 19136870
    .line 19136871
    .line 19136872
    .line 19136873
    .line 19136874
    .line 19136875
    .line 19136876
    .line 19136877
    .line 19136878
    .line 19136879
    .line 19136880
    .line 19136881
    .line 19136882
    .line 19136883
    .line 19136884
    .line 19136885
    .line 19136886
    .line 19136887
    .line 19136888
    .line 19136889
    .line 19136890
    .line 19136891
    .line 19136892
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoronaInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;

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
    const-string v0, "cardStyleType"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardStyleType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    const-string v0, "cardPlayType"

    .line 35782688
    .line 35782689
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782690
    .line 35782691
    .line 35782692
    iget v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCardPlayType:I

    .line 35782693
    .line 35782694
    int-to-long v0, v0

    .line 35782695
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782696
    .line 35782697
    .line 35782698
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mTitle:Ljava/lang/String;

    .line 35782699
    .line 35782700
    if-eqz v0, :cond_2

    .line 35782701
    .line 35782702
    const-string v0, "title"

    .line 35782703
    .line 35782704
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782705
    .line 35782706
    .line 35782707
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782708
    .line 35782709
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mTitle:Ljava/lang/String;

    .line 35782710
    .line 35782711
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782712
    .line 35782713
    .line 35782714
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mSubTitle:Ljava/lang/String;

    .line 35782715
    .line 35782716
    if-eqz v0, :cond_3

    .line 35782717
    .line 35782718
    const-string v0, "subTitle"

    .line 35782719
    .line 35782720
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782721
    .line 35782722
    .line 35782723
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782724
    .line 35782725
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mSubTitle:Ljava/lang/String;

    .line 35782726
    .line 35782727
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782728
    .line 35782729
    .line 35782730
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCover:Ljava/lang/String;

    .line 35782731
    .line 35782732
    if-eqz v0, :cond_4

    .line 35782733
    .line 35782734
    const-string v0, "cover"

    .line 35782735
    .line 35782736
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782737
    .line 35782738
    .line 35782739
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782740
    .line 35782741
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mCover:Ljava/lang/String;

    .line 35782742
    .line 35782743
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782744
    .line 35782745
    .line 35782746
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 35782747
    .line 35782748
    if-eqz v0, :cond_5

    .line 35782749
    .line 35782750
    const-string v0, "negativeReason"

    .line 35782751
    .line 35782752
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782753
    .line 35782754
    .line 35782755
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782756
    .line 35782757
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeReason:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 35782758
    .line 35782759
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782760
    .line 35782761
    .line 35782762
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 35782763
    .line 35782764
    if-eqz v0, :cond_6

    .line 35782765
    .line 35782766
    const-string v0, "negativeDetailReason"

    .line 35782767
    .line 35782768
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782769
    .line 35782770
    .line 35782771
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782772
    .line 35782773
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeDetailReason:Lcom/kuaishou/android/model/mix/QRecoTag;

    .line 35782774
    .line 35782775
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782776
    .line 35782777
    .line 35782778
    :cond_6
    const-string v0, "negativeTimestamp"

    .line 35782779
    .line 35782780
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782781
    .line 35782782
    .line 35782783
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mNegativeTimestamp:J

    .line 35782784
    .line 35782785
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782786
    .line 35782787
    .line 35782788
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mBgColor:Ljava/lang/String;

    .line 35782789
    .line 35782790
    if-eqz v0, :cond_7

    .line 35782791
    .line 35782792
    const-string v0, "bgColor"

    .line 35782793
    .line 35782794
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782795
    .line 35782796
    .line 35782797
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782798
    .line 35782799
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mBgColor:Ljava/lang/String;

    .line 35782800
    .line 35782801
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782802
    .line 35782803
    .line 35782804
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mDarkBgColor:Ljava/lang/String;

    .line 35782805
    .line 35782806
    if-eqz v0, :cond_8

    .line 35782807
    .line 35782808
    const-string v0, "darkModeBgColor"

    .line 35782809
    .line 35782810
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782811
    .line 35782812
    .line 35782813
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782814
    .line 35782815
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mDarkBgColor:Ljava/lang/String;

    .line 35782816
    .line 35782817
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782818
    .line 35782819
    .line 35782820
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 35782821
    .line 35782822
    if-eqz v0, :cond_9

    .line 35782823
    .line 35782824
    const-string v0, "expParams"

    .line 35782825
    .line 35782826
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782827
    .line 35782828
    .line 35782829
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782830
    .line 35782831
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CoronaInfo;->mExpParams:Ljava/util/Map;

    .line 35782832
    .line 35782833
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782834
    .line 35782835
    .line 35782836
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782837
    .line 35782838
    .line 35782839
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoronaInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/CoronaInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/CoronaInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoronaInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
