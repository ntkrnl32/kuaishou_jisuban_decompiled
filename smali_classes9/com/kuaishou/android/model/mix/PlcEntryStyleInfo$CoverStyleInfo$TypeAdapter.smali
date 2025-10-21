.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;",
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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->f:Lbt/a;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 3

    .line 17235968
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17235983
    .line 17235984
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17235985
    .line 17235986
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17235987
    .line 17235988
    new-instance v2, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17235989
    .line 17235990
    invoke-direct {v2}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17235997
    .line 17235998
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo$TypeAdapter;->e:Lbt/a;

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v0

    .line 17236004
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17236005
    .line 17236006
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage$TypeAdapter;->b:Lbt/a;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 17236013
    .line 17236014
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo$TypeAdapter;->b:Lbt/a;

    .line 17236015
    .line 17236016
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 17236021
    .line 17236022
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;-><init>()V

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
    if-eqz v1, :cond_d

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
    const-string v3, "actionInfo"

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
    const/16 v2, 0x9

    .line 19136590
    .line 19136591
    goto/16 :goto_1

    .line 19136592
    .line 19136593
    :sswitch_1
    const-string v3, "iconUrl"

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
    const/16 v2, 0x8

    .line 19136604
    .line 19136605
    goto/16 :goto_1

    .line 19136606
    .line 19136607
    :sswitch_2
    const-string v3, "bundleInfo"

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
    goto :goto_1

    .line 19136616
    :cond_5
    const/4 v2, 0x7

    .line 19136617
    goto :goto_1

    .line 19136618
    :sswitch_3
    const-string v3, "title"

    .line 19136619
    .line 19136620
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136621
    .line 19136622
    .line 19136623
    move-result v1

    .line 19136624
    if-nez v1, :cond_6

    .line 19136625
    .line 19136626
    goto :goto_1

    .line 19136627
    :cond_6
    const/4 v2, 0x6

    .line 19136628
    goto :goto_1

    .line 19136629
    :sswitch_4
    const-string v3, "category"

    .line 19136630
    .line 19136631
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v1

    .line 19136635
    if-nez v1, :cond_7

    .line 19136636
    .line 19136637
    goto :goto_1

    .line 19136638
    :cond_7
    const/4 v2, 0x5

    .line 19136639
    goto :goto_1

    .line 19136640
    :sswitch_5
    const-string v3, "tagPackage"

    .line 19136641
    .line 19136642
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136643
    .line 19136644
    .line 19136645
    move-result v1

    .line 19136646
    if-nez v1, :cond_8

    .line 19136647
    .line 19136648
    goto :goto_1

    .line 19136649
    :cond_8
    const/4 v2, 0x4

    .line 19136650
    goto :goto_1

    .line 19136651
    :sswitch_6
    const-string v3, "categoryMaxLength"

    .line 19136652
    .line 19136653
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136654
    .line 19136655
    .line 19136656
    move-result v1

    .line 19136657
    if-nez v1, :cond_9

    .line 19136658
    .line 19136659
    goto :goto_1

    .line 19136660
    :cond_9
    const/4 v2, 0x3

    .line 19136661
    goto :goto_1

    .line 19136662
    :sswitch_7
    const-string v3, "labels"

    .line 19136663
    .line 19136664
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136665
    .line 19136666
    .line 19136667
    move-result v1

    .line 19136668
    if-nez v1, :cond_a

    .line 19136669
    .line 19136670
    goto :goto_1

    .line 19136671
    :cond_a
    const/4 v2, 0x2

    .line 19136672
    goto :goto_1

    .line 19136673
    :sswitch_8
    const-string v3, "coverStyleType"

    .line 19136674
    .line 19136675
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136676
    .line 19136677
    .line 19136678
    move-result v1

    .line 19136679
    if-nez v1, :cond_b

    .line 19136680
    .line 19136681
    goto :goto_1

    .line 19136682
    :cond_b
    const/4 v2, 0x1

    .line 19136683
    goto :goto_1

    .line 19136684
    :sswitch_9
    const-string v3, "coverStyleSubType"

    .line 19136685
    .line 19136686
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19136687
    .line 19136688
    .line 19136689
    move-result v1

    .line 19136690
    if-nez v1, :cond_c

    .line 19136691
    .line 19136692
    goto :goto_1

    .line 19136693
    :cond_c
    const/4 v2, 0x0

    .line 19136694
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 19136695
    .line 19136696
    .line 19136697
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 19136698
    .line 19136699
    .line 19136700
    goto/16 :goto_0

    .line 19136701
    .line 19136702
    :pswitch_0
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 19136703
    .line 19136704
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136705
    .line 19136706
    .line 19136707
    move-result-object v1

    .line 19136708
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 19136709
    .line 19136710
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 19136711
    .line 19136712
    goto/16 :goto_0

    .line 19136713
    .line 19136714
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 19136715
    .line 19136716
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136717
    .line 19136718
    .line 19136719
    move-result-object v1

    .line 19136720
    check-cast v1, Ljava/lang/String;

    .line 19136721
    .line 19136722
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 19136723
    .line 19136724
    goto/16 :goto_0

    .line 19136725
    .line 19136726
    :pswitch_2
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 19136727
    .line 19136728
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136729
    .line 19136730
    .line 19136731
    move-result-object v1

    .line 19136732
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 19136733
    .line 19136734
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 19136735
    .line 19136736
    goto/16 :goto_0

    .line 19136737
    .line 19136738
    :pswitch_3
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
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTitle:Ljava/lang/String;

    .line 19136747
    .line 19136748
    goto/16 :goto_0

    .line 19136749
    .line 19136750
    :pswitch_4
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
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategory:Ljava/lang/String;

    .line 19136759
    .line 19136760
    goto/16 :goto_0

    .line 19136761
    .line 19136762
    :pswitch_5
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 19136763
    .line 19136764
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    move-result-object v1

    .line 19136768
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19136769
    .line 19136770
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 19136771
    .line 19136772
    goto/16 :goto_0

    .line 19136773
    .line 19136774
    :pswitch_6
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategoryMaxLength:I

    .line 19136775
    .line 19136776
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136777
    .line 19136778
    .line 19136779
    move-result v1

    .line 19136780
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategoryMaxLength:I

    .line 19136781
    .line 19136782
    goto/16 :goto_0

    .line 19136783
    .line 19136784
    :pswitch_7
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 19136785
    .line 19136786
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 19136787
    .line 19136788
    .line 19136789
    move-result-object v1

    .line 19136790
    check-cast v1, Ljava/util/List;

    .line 19136791
    .line 19136792
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mLabels:Ljava/util/List;

    .line 19136793
    .line 19136794
    goto/16 :goto_0

    .line 19136795
    .line 19136796
    :pswitch_8
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 19136797
    .line 19136798
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136799
    .line 19136800
    .line 19136801
    move-result v1

    .line 19136802
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 19136803
    .line 19136804
    goto/16 :goto_0

    .line 19136805
    .line 19136806
    :pswitch_9
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCoverStyleSubType:I

    .line 19136807
    .line 19136808
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 19136809
    .line 19136810
    .line 19136811
    move-result v1

    .line 19136812
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCoverStyleSubType:I

    .line 19136813
    .line 19136814
    goto/16 :goto_0

    .line 19136815
    .line 19136816
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136817
    .line 19136818
    .line 19136819
    return-object v0

    .line 19136820
    :sswitch_data_0
    .sparse-switch
        -0x5894b000 -> :sswitch_9
        -0x468d156c -> :sswitch_8
        -0x422fa001 -> :sswitch_7
        -0x288aadf4 -> :sswitch_6
        -0x2213d4b4 -> :sswitch_5
        0x302bcfe -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x5211f850 -> :sswitch_2
        0x61ad9236 -> :sswitch_1
        0x6e5c4c04 -> :sswitch_0
    .end sparse-switch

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
    .line 19136837
    .line 19136838
    .line 19136839
    .line 19136840
    .line 19136841
    .line 19136842
    .line 19136843
    .line 19136844
    .line 19136845
    .line 19136846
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
    :pswitch_data_0
    .packed-switch 0x0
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 35782677
    .line 35782678
    if-eqz v0, :cond_2

    .line 35782679
    .line 35782680
    const-string v0, "iconUrl"

    .line 35782681
    .line 35782682
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782683
    .line 35782684
    .line 35782685
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782686
    .line 35782687
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mIconUrl:Ljava/lang/String;

    .line 35782688
    .line 35782689
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782690
    .line 35782691
    .line 35782692
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mLabels:Ljava/util/List;

    .line 35782693
    .line 35782694
    if-eqz v0, :cond_3

    .line 35782695
    .line 35782696
    const-string v0, "labels"

    .line 35782697
    .line 35782698
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782699
    .line 35782700
    .line 35782701
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782702
    .line 35782703
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mLabels:Ljava/util/List;

    .line 35782704
    .line 35782705
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782706
    .line 35782707
    .line 35782708
    :cond_3
    const-string v0, "categoryMaxLength"

    .line 35782709
    .line 35782710
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782711
    .line 35782712
    .line 35782713
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategoryMaxLength:I

    .line 35782714
    .line 35782715
    int-to-long v0, v0

    .line 35782716
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782717
    .line 35782718
    .line 35782719
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategory:Ljava/lang/String;

    .line 35782720
    .line 35782721
    if-eqz v0, :cond_4

    .line 35782722
    .line 35782723
    const-string v0, "category"

    .line 35782724
    .line 35782725
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782726
    .line 35782727
    .line 35782728
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782729
    .line 35782730
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCategory:Ljava/lang/String;

    .line 35782731
    .line 35782732
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782733
    .line 35782734
    .line 35782735
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTitle:Ljava/lang/String;

    .line 35782736
    .line 35782737
    if-eqz v0, :cond_5

    .line 35782738
    .line 35782739
    const-string v0, "title"

    .line 35782740
    .line 35782741
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782742
    .line 35782743
    .line 35782744
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 35782745
    .line 35782746
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTitle:Ljava/lang/String;

    .line 35782747
    .line 35782748
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782749
    .line 35782750
    .line 35782751
    :cond_5
    const-string v0, "coverStyleType"

    .line 35782752
    .line 35782753
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782754
    .line 35782755
    .line 35782756
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mStyleType:I

    .line 35782757
    .line 35782758
    int-to-long v0, v0

    .line 35782759
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782760
    .line 35782761
    .line 35782762
    const-string v0, "coverStyleSubType"

    .line 35782763
    .line 35782764
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782765
    .line 35782766
    .line 35782767
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mCoverStyleSubType:I

    .line 35782768
    .line 35782769
    int-to-long v0, v0

    .line 35782770
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782771
    .line 35782772
    .line 35782773
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782774
    .line 35782775
    if-eqz v0, :cond_6

    .line 35782776
    .line 35782777
    const-string v0, "actionInfo"

    .line 35782778
    .line 35782779
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782780
    .line 35782781
    .line 35782782
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 35782783
    .line 35782784
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mActionInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$ActionInfo;

    .line 35782785
    .line 35782786
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782787
    .line 35782788
    .line 35782789
    :cond_6
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782790
    .line 35782791
    if-eqz v0, :cond_7

    .line 35782792
    .line 35782793
    const-string v0, "tagPackage"

    .line 35782794
    .line 35782795
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782796
    .line 35782797
    .line 35782798
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->d:Lcom/google/gson/TypeAdapter;

    .line 35782799
    .line 35782800
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTagPackage:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TagPackage;

    .line 35782801
    .line 35782802
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782803
    .line 35782804
    .line 35782805
    :cond_7
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782806
    .line 35782807
    if-eqz v0, :cond_8

    .line 35782808
    .line 35782809
    const-string v0, "bundleInfo"

    .line 35782810
    .line 35782811
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782812
    .line 35782813
    .line 35782814
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->e:Lcom/google/gson/TypeAdapter;

    .line 35782815
    .line 35782816
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;->mTKBundleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$TKBundleInfo;

    .line 35782817
    .line 35782818
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782819
    .line 35782820
    .line 35782821
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782822
    .line 35782823
    .line 35782824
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$CoverStyleInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
