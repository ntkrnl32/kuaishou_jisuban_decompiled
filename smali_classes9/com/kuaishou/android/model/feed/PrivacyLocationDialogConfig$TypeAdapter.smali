.class public final Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;",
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
            "Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const-class v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    iput-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973857
    .line 16973858
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    iput-object p1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973863
    .line 16973864
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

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
    new-instance v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;-><init>()V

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
    if-eqz v1, :cond_c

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
    const-string v3, "folSubTitle"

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
    const/16 v2, 0x8

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "hotSubTitle"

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
    goto :goto_1

    .line 19136602
    :cond_4
    const/4 v2, 0x7

    .line 19136603
    goto :goto_1

    .line 19136604
    :sswitch_2
    const-string v3, "title"

    .line 19136605
    .line 19136606
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136607
    .line 19136608
    .line 19136609
    move-result v1

    .line 19136610
    if-nez v1, :cond_5

    .line 19136611
    .line 19136612
    goto :goto_1

    .line 19136613
    :cond_5
    const/4 v2, 0x6

    .line 19136614
    goto :goto_1

    .line 19136615
    :sswitch_3
    const-string v3, "sleSubTitle"

    .line 19136616
    .line 19136617
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136618
    .line 19136619
    .line 19136620
    move-result v1

    .line 19136621
    if-nez v1, :cond_6

    .line 19136622
    .line 19136623
    goto :goto_1

    .line 19136624
    :cond_6
    const/4 v2, 0x5

    .line 19136625
    goto :goto_1

    .line 19136626
    :sswitch_4
    const-string v3, "proSubTitle"

    .line 19136627
    .line 19136628
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136629
    .line 19136630
    .line 19136631
    move-result v1

    .line 19136632
    if-nez v1, :cond_7

    .line 19136633
    .line 19136634
    goto :goto_1

    .line 19136635
    :cond_7
    const/4 v2, 0x4

    .line 19136636
    goto :goto_1

    .line 19136637
    :sswitch_5
    const-string v3, "intervalTime"

    .line 19136638
    .line 19136639
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136640
    .line 19136641
    .line 19136642
    move-result v1

    .line 19136643
    if-nez v1, :cond_8

    .line 19136644
    .line 19136645
    goto :goto_1

    .line 19136646
    :cond_8
    const/4 v2, 0x3

    .line 19136647
    goto :goto_1

    .line 19136648
    :sswitch_6
    const-string v3, "levelExit"

    .line 19136649
    .line 19136650
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136651
    .line 19136652
    .line 19136653
    move-result v1

    .line 19136654
    if-nez v1, :cond_9

    .line 19136655
    .line 19136656
    goto :goto_1

    .line 19136657
    :cond_9
    const/4 v2, 0x2

    .line 19136658
    goto :goto_1

    .line 19136659
    :sswitch_7
    const-string v3, "levelTwo"

    .line 19136660
    .line 19136661
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136662
    .line 19136663
    .line 19136664
    move-result v1

    .line 19136665
    if-nez v1, :cond_a

    .line 19136666
    .line 19136667
    goto :goto_1

    .line 19136668
    :cond_a
    const/4 v2, 0x1

    .line 19136669
    goto :goto_1

    .line 19136670
    :sswitch_8
    const-string v3, "levelOne"

    .line 19136671
    .line 19136672
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136673
    .line 19136674
    .line 19136675
    move-result v1

    .line 19136676
    if-nez v1, :cond_b

    .line 19136677
    .line 19136678
    goto :goto_1

    .line 19136679
    :cond_b
    const/4 v2, 0x0

    .line 19136680
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136681
    .line 19136682
    .line 19136683
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136684
    .line 19136685
    .line 19136686
    goto/16 :goto_0

    .line 19136687
    .line 19136688
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136689
    .line 19136690
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136691
    .line 19136692
    .line 19136693
    move-result-object v1

    .line 19136694
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136695
    .line 19136696
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mFolSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136697
    .line 19136698
    goto/16 :goto_0

    .line 19136699
    .line 19136700
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136701
    .line 19136702
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136703
    .line 19136704
    .line 19136705
    move-result-object v1

    .line 19136706
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136707
    .line 19136708
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mHotSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136709
    .line 19136710
    goto/16 :goto_0

    .line 19136711
    .line 19136712
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136713
    .line 19136714
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136715
    .line 19136716
    .line 19136717
    move-result-object v1

    .line 19136718
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136719
    .line 19136720
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136721
    .line 19136722
    goto/16 :goto_0

    .line 19136723
    .line 19136724
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136725
    .line 19136726
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v1

    .line 19136730
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136731
    .line 19136732
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136733
    .line 19136734
    goto/16 :goto_0

    .line 19136735
    .line 19136736
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136737
    .line 19136738
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136739
    .line 19136740
    .line 19136741
    move-result-object v1

    .line 19136742
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136743
    .line 19136744
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 19136745
    .line 19136746
    goto/16 :goto_0

    .line 19136747
    .line 19136748
    :pswitch_5
    iget v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 19136749
    .line 19136750
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136751
    .line 19136752
    .line 19136753
    move-result v1

    .line 19136754
    iput v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :pswitch_6
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136759
    .line 19136760
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136761
    .line 19136762
    .line 19136763
    move-result-object v1

    .line 19136764
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136765
    .line 19136766
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelExit:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136767
    .line 19136768
    goto/16 :goto_0

    .line 19136769
    .line 19136770
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136771
    .line 19136772
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136773
    .line 19136774
    .line 19136775
    move-result-object v1

    .line 19136776
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136777
    .line 19136778
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136779
    .line 19136780
    goto/16 :goto_0

    .line 19136781
    .line 19136782
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136783
    .line 19136784
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136785
    .line 19136786
    .line 19136787
    move-result-object v1

    .line 19136788
    check-cast v1, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136789
    .line 19136790
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 19136791
    .line 19136792
    goto/16 :goto_0

    .line 19136793
    .line 19136794
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136795
    .line 19136796
    .line 19136797
    return-object v0

    .line 19136798
    :sswitch_data_0
    .sparse-switch
        -0x7f0e43be -> :sswitch_8
        -0x7f0e2fd8 -> :sswitch_7
        -0x62be993e -> :sswitch_6
        -0x5d923ece -> :sswitch_5
        -0x424a8a3b -> :sswitch_4
        -0x8016ebc -> :sswitch_3
        0x6942258 -> :sswitch_2
        0x1f09b765 -> :sswitch_1
        0x531cd9db -> :sswitch_0
    .end sparse-switch

    .line 19136799
    .line 19136800
    .line 19136801
    .line 19136802
    .line 19136803
    .line 19136804
    .line 19136805
    .line 19136806
    .line 19136807
    .line 19136808
    .line 19136809
    .line 19136810
    .line 19136811
    .line 19136812
    .line 19136813
    .line 19136814
    .line 19136815
    .line 19136816
    .line 19136817
    .line 19136818
    .line 19136819
    .line 19136820
    .line 19136821
    .line 19136822
    .line 19136823
    .line 19136824
    .line 19136825
    .line 19136826
    .line 19136827
    .line 19136828
    .line 19136829
    .line 19136830
    .line 19136831
    .line 19136832
    .line 19136833
    .line 19136834
    .line 19136835
    .line 19136836
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;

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
    const-string v0, "intervalTime"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mIntervalTime:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782688
    .line 35782689
    if-eqz v0, :cond_2

    .line 35782690
    .line 35782691
    const-string v0, "title"

    .line 35782692
    .line 35782693
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782694
    .line 35782695
    .line 35782696
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782697
    .line 35782698
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782699
    .line 35782700
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782701
    .line 35782702
    .line 35782703
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782704
    .line 35782705
    if-eqz v0, :cond_3

    .line 35782706
    .line 35782707
    const-string v0, "levelOne"

    .line 35782708
    .line 35782709
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782710
    .line 35782711
    .line 35782712
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782713
    .line 35782714
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelOne:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782715
    .line 35782716
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782720
    .line 35782721
    if-eqz v0, :cond_4

    .line 35782722
    .line 35782723
    const-string v0, "levelTwo"

    .line 35782724
    .line 35782725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782726
    .line 35782727
    .line 35782728
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782729
    .line 35782730
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelTwo:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782731
    .line 35782732
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelExit:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782736
    .line 35782737
    if-eqz v0, :cond_5

    .line 35782738
    .line 35782739
    const-string v0, "levelExit"

    .line 35782740
    .line 35782741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782742
    .line 35782743
    .line 35782744
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782745
    .line 35782746
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mLevelExit:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$ExitStrategy;

    .line 35782747
    .line 35782748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782749
    .line 35782750
    .line 35782751
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782752
    .line 35782753
    if-eqz v0, :cond_6

    .line 35782754
    .line 35782755
    const-string v0, "sleSubTitle"

    .line 35782756
    .line 35782757
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782758
    .line 35782759
    .line 35782760
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782761
    .line 35782762
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mSleSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782763
    .line 35782764
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782765
    .line 35782766
    .line 35782767
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mHotSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782768
    .line 35782769
    if-eqz v0, :cond_7

    .line 35782770
    .line 35782771
    const-string v0, "hotSubTitle"

    .line 35782772
    .line 35782773
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782774
    .line 35782775
    .line 35782776
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782777
    .line 35782778
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mHotSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782779
    .line 35782780
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mFolSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782784
    .line 35782785
    if-eqz v0, :cond_8

    .line 35782786
    .line 35782787
    const-string v0, "folSubTitle"

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782793
    .line 35782794
    iget-object v1, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mFolSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782795
    .line 35782796
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782800
    .line 35782801
    if-eqz v0, :cond_9

    .line 35782802
    .line 35782803
    const-string v0, "proSubTitle"

    .line 35782804
    .line 35782805
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782806
    .line 35782807
    .line 35782808
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782809
    .line 35782810
    iget-object p2, p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;->mProSubTitle:Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$Title;

    .line 35782811
    .line 35782812
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782813
    .line 35782814
    .line 35782815
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782816
    .line 35782817
    .line 35782818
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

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
    check-cast p2, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/feed/PrivacyLocationDialogConfig;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
