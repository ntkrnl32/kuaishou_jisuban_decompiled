.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;",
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
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo;",
            ">;>;"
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->e:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$DownloadInfo$TypeAdapter;->b:Lbt/a;

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973847
    .line 16973848
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973849
    .line 16973850
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973853
    .line 16973854
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {v0, v1, p1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973861
    .line 16973862
    new-instance p1, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;

    .line 16973863
    .line 16973864
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$e;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Lcom/vimeo/stag/KnownTypeAdapters$e;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-direct {p1, v1, v1, v0}, Lcom/vimeo/stag/KnownTypeAdapters$MapTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 16973873
    .line 16973874
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;-><init>()V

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
    if-eqz v1, :cond_10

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
    const-string v3, "actionType"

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
    const/16 v2, 0xc

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "secondaryActionLabel"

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
    const/16 v2, 0xb

    .line 19136604
    .line 19136605
    goto/16 :goto_1

    .line 19136606
    .line 19136607
    :sswitch_2
    const-string v3, "actionLabel"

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
    const/16 v2, 0xa

    .line 19136618
    .line 19136619
    goto/16 :goto_1

    .line 19136620
    .line 19136621
    :sswitch_3
    const-string v3, "actionSubUrl"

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
    const/16 v2, 0x9

    .line 19136632
    .line 19136633
    goto/16 :goto_1

    .line 19136634
    .line 19136635
    :sswitch_4
    const-string v3, "backgroundColor"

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
    goto/16 :goto_1

    .line 19136644
    .line 19136645
    :cond_7
    const/16 v2, 0x8

    .line 19136646
    .line 19136647
    goto/16 :goto_1

    .line 19136648
    .line 19136649
    :sswitch_5
    const-string v3, "actionDarkIconUrl"

    .line 19136650
    .line 19136651
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136652
    .line 19136653
    .line 19136654
    move-result v1

    .line 19136655
    if-nez v1, :cond_8

    .line 19136656
    .line 19136657
    goto :goto_1

    .line 19136658
    :cond_8
    const/4 v2, 0x7

    .line 19136659
    goto :goto_1

    .line 19136660
    :sswitch_6
    const-string v3, "actionUrl"

    .line 19136661
    .line 19136662
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136663
    .line 19136664
    .line 19136665
    move-result v1

    .line 19136666
    if-nez v1, :cond_9

    .line 19136667
    .line 19136668
    goto :goto_1

    .line 19136669
    :cond_9
    const/4 v2, 0x6

    .line 19136670
    goto :goto_1

    .line 19136671
    :sswitch_7
    const-string v3, "bizRequiredParameterMap"

    .line 19136672
    .line 19136673
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136674
    .line 19136675
    .line 19136676
    move-result v1

    .line 19136677
    if-nez v1, :cond_a

    .line 19136678
    .line 19136679
    goto :goto_1

    .line 19136680
    :cond_a
    const/4 v2, 0x5

    .line 19136681
    goto :goto_1

    .line 19136682
    :sswitch_8
    const-string v3, "downloadInfos"

    .line 19136683
    .line 19136684
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136685
    .line 19136686
    .line 19136687
    move-result v1

    .line 19136688
    if-nez v1, :cond_b

    .line 19136689
    .line 19136690
    goto :goto_1

    .line 19136691
    :cond_b
    const/4 v2, 0x4

    .line 19136692
    goto :goto_1

    .line 19136693
    :sswitch_9
    const-string v3, "secondaryBackgroundColor"

    .line 19136694
    .line 19136695
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136696
    .line 19136697
    .line 19136698
    move-result v1

    .line 19136699
    if-nez v1, :cond_c

    .line 19136700
    .line 19136701
    goto :goto_1

    .line 19136702
    :cond_c
    const/4 v2, 0x3

    .line 19136703
    goto :goto_1

    .line 19136704
    :sswitch_a
    const-string v3, "actionIconUrl"

    .line 19136705
    .line 19136706
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136707
    .line 19136708
    .line 19136709
    move-result v1

    .line 19136710
    if-nez v1, :cond_d

    .line 19136711
    .line 19136712
    goto :goto_1

    .line 19136713
    :cond_d
    const/4 v2, 0x2

    .line 19136714
    goto :goto_1

    .line 19136715
    :sswitch_b
    const-string v3, "secondaryConversionSeconds"

    .line 19136716
    .line 19136717
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136718
    .line 19136719
    .line 19136720
    move-result v1

    .line 19136721
    if-nez v1, :cond_e

    .line 19136722
    .line 19136723
    goto :goto_1

    .line 19136724
    :cond_e
    const/4 v2, 0x1

    .line 19136725
    goto :goto_1

    .line 19136726
    :sswitch_c
    const-string v3, "actionEndIconUrl"

    .line 19136727
    .line 19136728
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136729
    .line 19136730
    .line 19136731
    move-result v1

    .line 19136732
    if-nez v1, :cond_f

    .line 19136733
    .line 19136734
    goto :goto_1

    .line 19136735
    :cond_f
    const/4 v2, 0x0

    .line 19136736
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136737
    .line 19136738
    .line 19136739
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136740
    .line 19136741
    .line 19136742
    goto/16 :goto_0

    .line 19136743
    .line 19136744
    :pswitch_0
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 19136745
    .line 19136746
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136747
    .line 19136748
    .line 19136749
    move-result v1

    .line 19136750
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 19136751
    .line 19136752
    goto/16 :goto_0

    .line 19136753
    .line 19136754
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136755
    .line 19136756
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136757
    .line 19136758
    .line 19136759
    move-result-object v1

    .line 19136760
    check-cast v1, Ljava/lang/String;

    .line 19136761
    .line 19136762
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryActionLabel:Ljava/lang/String;

    .line 19136763
    .line 19136764
    goto/16 :goto_0

    .line 19136765
    .line 19136766
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136767
    .line 19136768
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136769
    .line 19136770
    .line 19136771
    move-result-object v1

    .line 19136772
    check-cast v1, Ljava/lang/String;

    .line 19136773
    .line 19136774
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 19136775
    .line 19136776
    goto/16 :goto_0

    .line 19136777
    .line 19136778
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136779
    .line 19136780
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136781
    .line 19136782
    .line 19136783
    move-result-object v1

    .line 19136784
    check-cast v1, Ljava/lang/String;

    .line 19136785
    .line 19136786
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionSubUrl:Ljava/lang/String;

    .line 19136787
    .line 19136788
    goto/16 :goto_0

    .line 19136789
    .line 19136790
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136791
    .line 19136792
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136793
    .line 19136794
    .line 19136795
    move-result-object v1

    .line 19136796
    check-cast v1, Ljava/lang/String;

    .line 19136797
    .line 19136798
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionButtonBgColor:Ljava/lang/String;

    .line 19136799
    .line 19136800
    goto/16 :goto_0

    .line 19136801
    .line 19136802
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136803
    .line 19136804
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136805
    .line 19136806
    .line 19136807
    move-result-object v1

    .line 19136808
    check-cast v1, Ljava/lang/String;

    .line 19136809
    .line 19136810
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionDarkIconUrl:Ljava/lang/String;

    .line 19136811
    .line 19136812
    goto/16 :goto_0

    .line 19136813
    .line 19136814
    :pswitch_6
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136815
    .line 19136816
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object v1

    .line 19136820
    check-cast v1, Ljava/lang/String;

    .line 19136821
    .line 19136822
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 19136823
    .line 19136824
    goto/16 :goto_0

    .line 19136825
    .line 19136826
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19136827
    .line 19136828
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136829
    .line 19136830
    .line 19136831
    move-result-object v1

    .line 19136832
    check-cast v1, Ljava/util/Map;

    .line 19136833
    .line 19136834
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mRequiredParams:Ljava/util/Map;

    .line 19136835
    .line 19136836
    goto/16 :goto_0

    .line 19136837
    .line 19136838
    :pswitch_8
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136839
    .line 19136840
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136841
    .line 19136842
    .line 19136843
    move-result-object v1

    .line 19136844
    check-cast v1, Ljava/util/Map;

    .line 19136845
    .line 19136846
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mDownloadInfoMap:Ljava/util/Map;

    .line 19136847
    .line 19136848
    goto/16 :goto_0

    .line 19136849
    .line 19136850
    :pswitch_9
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136851
    .line 19136852
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136853
    .line 19136854
    .line 19136855
    move-result-object v1

    .line 19136856
    check-cast v1, Ljava/lang/String;

    .line 19136857
    .line 19136858
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryBackgroundColor:Ljava/lang/String;

    .line 19136859
    .line 19136860
    goto/16 :goto_0

    .line 19136861
    .line 19136862
    :pswitch_a
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136863
    .line 19136864
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136865
    .line 19136866
    .line 19136867
    move-result-object v1

    .line 19136868
    check-cast v1, Ljava/lang/String;

    .line 19136869
    .line 19136870
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionIconUrl:Ljava/lang/String;

    .line 19136871
    .line 19136872
    goto/16 :goto_0

    .line 19136873
    .line 19136874
    :pswitch_b
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryConversionSeconds:I

    .line 19136875
    .line 19136876
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136877
    .line 19136878
    .line 19136879
    move-result v1

    .line 19136880
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryConversionSeconds:I

    .line 19136881
    .line 19136882
    goto/16 :goto_0

    .line 19136883
    .line 19136884
    :pswitch_c
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136885
    .line 19136886
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136887
    .line 19136888
    .line 19136889
    move-result-object v1

    .line 19136890
    check-cast v1, Ljava/lang/String;

    .line 19136891
    .line 19136892
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionEndIconUrl:Ljava/lang/String;

    .line 19136893
    .line 19136894
    goto/16 :goto_0

    .line 19136895
    .line 19136896
    :cond_10
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136897
    .line 19136898
    .line 19136899
    return-object v0

    .line 19136900
    :sswitch_data_0
    .sparse-switch
        -0x65496c4f -> :sswitch_c
        -0x63e6c28b -> :sswitch_b
        -0x4b939ce0 -> :sswitch_a
        -0x1571593f -> :sswitch_9
        0xad8ddd -> :sswitch_8
        0xb43dfe5 -> :sswitch_7
        0xbd19b59 -> :sswitch_6
        0x335f55ca -> :sswitch_5
        0x4cb7f6d5 -> :sswitch_4
        0x59ea50e5 -> :sswitch_3
        0x5d51825e -> :sswitch_2
        0x6575084a -> :sswitch_1
        0x6e617690 -> :sswitch_0
    .end sparse-switch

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
    .line 19136935
    .line 19136936
    .line 19136937
    .line 19136938
    .line 19136939
    .line 19136940
    .line 19136941
    .line 19136942
    .line 19136943
    .line 19136944
    .line 19136945
    .line 19136946
    .line 19136947
    .line 19136948
    .line 19136949
    .line 19136950
    .line 19136951
    .line 19136952
    .line 19136953
    .line 19136954
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;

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
    const-string v0, "actionType"

    .line 35782677
    .line 35782678
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782679
    .line 35782680
    .line 35782681
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionType:I

    .line 35782682
    .line 35782683
    int-to-long v0, v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 35782688
    .line 35782689
    if-eqz v0, :cond_2

    .line 35782690
    .line 35782691
    const-string v0, "actionLabel"

    .line 35782692
    .line 35782693
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782694
    .line 35782695
    .line 35782696
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782697
    .line 35782698
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionLabel:Ljava/lang/String;

    .line 35782699
    .line 35782700
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782701
    .line 35782702
    .line 35782703
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionIconUrl:Ljava/lang/String;

    .line 35782704
    .line 35782705
    if-eqz v0, :cond_3

    .line 35782706
    .line 35782707
    const-string v0, "actionIconUrl"

    .line 35782708
    .line 35782709
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782710
    .line 35782711
    .line 35782712
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782713
    .line 35782714
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionIconUrl:Ljava/lang/String;

    .line 35782715
    .line 35782716
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782717
    .line 35782718
    .line 35782719
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionDarkIconUrl:Ljava/lang/String;

    .line 35782720
    .line 35782721
    if-eqz v0, :cond_4

    .line 35782722
    .line 35782723
    const-string v0, "actionDarkIconUrl"

    .line 35782724
    .line 35782725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782726
    .line 35782727
    .line 35782728
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782729
    .line 35782730
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionDarkIconUrl:Ljava/lang/String;

    .line 35782731
    .line 35782732
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionEndIconUrl:Ljava/lang/String;

    .line 35782736
    .line 35782737
    if-eqz v0, :cond_5

    .line 35782738
    .line 35782739
    const-string v0, "actionEndIconUrl"

    .line 35782740
    .line 35782741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782742
    .line 35782743
    .line 35782744
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782745
    .line 35782746
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionEndIconUrl:Ljava/lang/String;

    .line 35782747
    .line 35782748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782749
    .line 35782750
    .line 35782751
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 35782752
    .line 35782753
    if-eqz v0, :cond_6

    .line 35782754
    .line 35782755
    const-string v0, "actionUrl"

    .line 35782756
    .line 35782757
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782758
    .line 35782759
    .line 35782760
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782761
    .line 35782762
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionUrl:Ljava/lang/String;

    .line 35782763
    .line 35782764
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782765
    .line 35782766
    .line 35782767
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mDownloadInfoMap:Ljava/util/Map;

    .line 35782768
    .line 35782769
    if-eqz v0, :cond_7

    .line 35782770
    .line 35782771
    const-string v0, "downloadInfos"

    .line 35782772
    .line 35782773
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782774
    .line 35782775
    .line 35782776
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782777
    .line 35782778
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mDownloadInfoMap:Ljava/util/Map;

    .line 35782779
    .line 35782780
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782781
    .line 35782782
    .line 35782783
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionSubUrl:Ljava/lang/String;

    .line 35782784
    .line 35782785
    if-eqz v0, :cond_8

    .line 35782786
    .line 35782787
    const-string v0, "actionSubUrl"

    .line 35782788
    .line 35782789
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782790
    .line 35782791
    .line 35782792
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782793
    .line 35782794
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionSubUrl:Ljava/lang/String;

    .line 35782795
    .line 35782796
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782797
    .line 35782798
    .line 35782799
    :cond_8
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mRequiredParams:Ljava/util/Map;

    .line 35782800
    .line 35782801
    if-eqz v0, :cond_9

    .line 35782802
    .line 35782803
    const-string v0, "bizRequiredParameterMap"

    .line 35782804
    .line 35782805
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782806
    .line 35782807
    .line 35782808
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782809
    .line 35782810
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mRequiredParams:Ljava/util/Map;

    .line 35782811
    .line 35782812
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782813
    .line 35782814
    .line 35782815
    :cond_9
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionButtonBgColor:Ljava/lang/String;

    .line 35782816
    .line 35782817
    if-eqz v0, :cond_a

    .line 35782818
    .line 35782819
    const-string v0, "backgroundColor"

    .line 35782820
    .line 35782821
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782822
    .line 35782823
    .line 35782824
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782825
    .line 35782826
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mActionButtonBgColor:Ljava/lang/String;

    .line 35782827
    .line 35782828
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782829
    .line 35782830
    .line 35782831
    :cond_a
    const-string v0, "secondaryConversionSeconds"

    .line 35782832
    .line 35782833
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782834
    .line 35782835
    .line 35782836
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryConversionSeconds:I

    .line 35782837
    .line 35782838
    int-to-long v0, v0

    .line 35782839
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782840
    .line 35782841
    .line 35782842
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryActionLabel:Ljava/lang/String;

    .line 35782843
    .line 35782844
    if-eqz v0, :cond_b

    .line 35782845
    .line 35782846
    const-string v0, "secondaryActionLabel"

    .line 35782847
    .line 35782848
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782849
    .line 35782850
    .line 35782851
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782852
    .line 35782853
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryActionLabel:Ljava/lang/String;

    .line 35782854
    .line 35782855
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782856
    .line 35782857
    .line 35782858
    :cond_b
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryBackgroundColor:Ljava/lang/String;

    .line 35782859
    .line 35782860
    if-eqz v0, :cond_c

    .line 35782861
    .line 35782862
    const-string v0, "secondaryBackgroundColor"

    .line 35782863
    .line 35782864
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782865
    .line 35782866
    .line 35782867
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782868
    .line 35782869
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;->mSecondaryBackgroundColor:Ljava/lang/String;

    .line 35782870
    .line 35782871
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782872
    .line 35782873
    .line 35782874
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782875
    .line 35782876
    .line 35782877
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
