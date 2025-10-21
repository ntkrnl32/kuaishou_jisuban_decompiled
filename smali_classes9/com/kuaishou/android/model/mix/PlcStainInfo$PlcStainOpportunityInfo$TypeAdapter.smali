.class public final Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;",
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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;->b:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 19136552
    .line 19136553
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;-><init>()V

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
    const-string v3, "weakToStrongVideoPercent"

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
    const-string v3, "weakToStrongVideoMillis"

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
    const-string v3, "triggerVideoCountdownMillis"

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
    const-string v3, "showWeakVideoCountdownMillis"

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
    const-string v3, "showWeakVideoMillis"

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
    const-string v3, "triggerVideoPercent"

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
    const-string v3, "weakToStrongVideoCountdownMillis"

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
    const-string v3, "triggerVideoMillis"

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
    const-string v3, "showWeakVideoPercent"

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
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoPercent:D

    .line 19136689
    .line 19136690
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 19136691
    .line 19136692
    .line 19136693
    move-result-wide v1

    .line 19136694
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoPercent:D

    .line 19136695
    .line 19136696
    goto/16 :goto_0

    .line 19136697
    .line 19136698
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoMillis:J

    .line 19136699
    .line 19136700
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136701
    .line 19136702
    .line 19136703
    move-result-wide v1

    .line 19136704
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoMillis:J

    .line 19136705
    .line 19136706
    goto/16 :goto_0

    .line 19136707
    .line 19136708
    :pswitch_2
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 19136709
    .line 19136710
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136711
    .line 19136712
    .line 19136713
    move-result-wide v1

    .line 19136714
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 19136715
    .line 19136716
    goto/16 :goto_0

    .line 19136717
    .line 19136718
    :pswitch_3
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoCountdownMillis:J

    .line 19136719
    .line 19136720
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136721
    .line 19136722
    .line 19136723
    move-result-wide v1

    .line 19136724
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoCountdownMillis:J

    .line 19136725
    .line 19136726
    goto/16 :goto_0

    .line 19136727
    .line 19136728
    :pswitch_4
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoMillis:J

    .line 19136729
    .line 19136730
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136731
    .line 19136732
    .line 19136733
    move-result-wide v1

    .line 19136734
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoMillis:J

    .line 19136735
    .line 19136736
    goto/16 :goto_0

    .line 19136737
    .line 19136738
    :pswitch_5
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoPercent:D

    .line 19136739
    .line 19136740
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 19136741
    .line 19136742
    .line 19136743
    move-result-wide v1

    .line 19136744
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoPercent:D

    .line 19136745
    .line 19136746
    goto/16 :goto_0

    .line 19136747
    .line 19136748
    :pswitch_6
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 19136749
    .line 19136750
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136751
    .line 19136752
    .line 19136753
    move-result-wide v1

    .line 19136754
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 19136755
    .line 19136756
    goto/16 :goto_0

    .line 19136757
    .line 19136758
    :pswitch_7
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoMillis:J

    .line 19136759
    .line 19136760
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 19136761
    .line 19136762
    .line 19136763
    move-result-wide v1

    .line 19136764
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoMillis:J

    .line 19136765
    .line 19136766
    goto/16 :goto_0

    .line 19136767
    .line 19136768
    :pswitch_8
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoPercent:D

    .line 19136769
    .line 19136770
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$i;->a(Lcom/google/gson/stream/a;D)D

    .line 19136771
    .line 19136772
    .line 19136773
    move-result-wide v1

    .line 19136774
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoPercent:D

    .line 19136775
    .line 19136776
    goto/16 :goto_0

    .line 19136777
    .line 19136778
    :cond_c
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 19136779
    .line 19136780
    .line 19136781
    return-object v0

    .line 19136782
    :sswitch_data_0
    .sparse-switch
        -0x705f0401 -> :sswitch_8
        -0x5862de37 -> :sswitch_7
        -0x355b8e7a -> :sswitch_6
        -0x1bc932de -> :sswitch_5
        -0x190cdcb4 -> :sswitch_4
        -0xd840e6f -> :sswitch_3
        0x60befb4 -> :sswitch_2
        0x591debb7 -> :sswitch_1
        0x62cf40f4 -> :sswitch_0
    .end sparse-switch

    .line 19136783
    .line 19136784
    .line 19136785
    .line 19136786
    .line 19136787
    .line 19136788
    .line 19136789
    .line 19136790
    .line 19136791
    .line 19136792
    .line 19136793
    .line 19136794
    .line 19136795
    .line 19136796
    .line 19136797
    .line 19136798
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-nez p2, :cond_1

    .line 34603020
    .line 34603021
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34603022
    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34603026
    .line 34603027
    .line 34603028
    const-string v0, "weakToStrongVideoMillis"

    .line 34603029
    .line 34603030
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603031
    .line 34603032
    .line 34603033
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoMillis:J

    .line 34603034
    .line 34603035
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603036
    .line 34603037
    .line 34603038
    const-string v0, "weakToStrongVideoPercent"

    .line 34603039
    .line 34603040
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603041
    .line 34603042
    .line 34603043
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoPercent:D

    .line 34603044
    .line 34603045
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34603046
    .line 34603047
    .line 34603048
    const-string v0, "weakToStrongVideoCountdownMillis"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mWeakToStrongVideoCountdownMillis:J

    .line 34603054
    .line 34603055
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603056
    .line 34603057
    .line 34603058
    const-string v0, "showWeakVideoMillis"

    .line 34603059
    .line 34603060
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603061
    .line 34603062
    .line 34603063
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoMillis:J

    .line 34603064
    .line 34603065
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603066
    .line 34603067
    .line 34603068
    const-string v0, "showWeakVideoCountdownMillis"

    .line 34603069
    .line 34603070
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603071
    .line 34603072
    .line 34603073
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoCountdownMillis:J

    .line 34603074
    .line 34603075
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603076
    .line 34603077
    .line 34603078
    const-string v0, "showWeakVideoPercent"

    .line 34603079
    .line 34603080
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603081
    .line 34603082
    .line 34603083
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mShowWeakVideoPercent:D

    .line 34603084
    .line 34603085
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34603086
    .line 34603087
    .line 34603088
    const-string v0, "triggerVideoMillis"

    .line 34603089
    .line 34603090
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603091
    .line 34603092
    .line 34603093
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoMillis:J

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603096
    .line 34603097
    .line 34603098
    const-string v0, "triggerVideoPercent"

    .line 34603099
    .line 34603100
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603101
    .line 34603102
    .line 34603103
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoPercent:D

    .line 34603104
    .line 34603105
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34603106
    .line 34603107
    .line 34603108
    const-string v0, "triggerVideoCountdownMillis"

    .line 34603109
    .line 34603110
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603111
    .line 34603112
    .line 34603113
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;->mTriggerVideoCountdownMillis:J

    .line 34603114
    .line 34603115
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34603116
    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603119
    .line 34603120
    .line 34603121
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcStainInfo$PlcStainOpportunityInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
