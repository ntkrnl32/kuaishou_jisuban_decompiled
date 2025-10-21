.class public final Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;",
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
            "Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 22020111
    .line 22020112
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice$TypeAdapter;->b:Lbt/a;

    .line 22020113
    .line 22020114
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 22020115
    .line 22020116
    .line 22020117
    move-result-object p1

    .line 22020118
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 22020119
    .line 22020120
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563664
    .line 17563665
    .line 17563666
    move-result-object v0

    .line 17563667
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    if-ne v1, v0, :cond_1

    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563673
    .line 17563674
    .line 17563675
    return-object v2

    .line 17563676
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17563677
    .line 17563678
    if-eq v1, v0, :cond_2

    .line 17563679
    .line 17563680
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563681
    .line 17563682
    .line 17563683
    return-object v2

    .line 17563684
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563685
    .line 17563686
    .line 17563687
    new-instance v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;-><init>()V

    .line 17563690
    .line 17563691
    .line 17563692
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v1

    .line 17563696
    if-eqz v1, :cond_9

    .line 17563697
    .line 17563698
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    const/4 v2, -0x1

    .line 17563706
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    sparse-switch v3, :sswitch_data_0

    .line 17563711
    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :sswitch_0
    const-string v3, "title"

    .line 17563715
    .line 17563716
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563717
    .line 17563718
    .line 17563719
    move-result v1

    .line 17563720
    if-nez v1, :cond_3

    .line 17563721
    .line 17563722
    goto :goto_1

    .line 17563723
    :cond_3
    const/4 v2, 0x5

    .line 17563724
    goto :goto_1

    .line 17563725
    :sswitch_1
    const-string v3, "expireTimeStamp"

    .line 17563726
    .line 17563727
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-nez v1, :cond_4

    .line 17563732
    .line 17563733
    goto :goto_1

    .line 17563734
    :cond_4
    const/4 v2, 0x4

    .line 17563735
    goto :goto_1

    .line 17563736
    :sswitch_2
    const-string v3, "status"

    .line 17563737
    .line 17563738
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    goto :goto_1

    .line 17563745
    :cond_5
    const/4 v2, 0x3

    .line 17563746
    goto :goto_1

    .line 17563747
    :sswitch_3
    const-string v3, "subtitle"

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    if-nez v1, :cond_6

    .line 17563754
    .line 17563755
    goto :goto_1

    .line 17563756
    :cond_6
    const/4 v2, 0x2

    .line 17563757
    goto :goto_1

    .line 17563758
    :sswitch_4
    const-string v3, "priceInfo"

    .line 17563759
    .line 17563760
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563761
    .line 17563762
    .line 17563763
    move-result v1

    .line 17563764
    if-nez v1, :cond_7

    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_7
    const/4 v2, 0x1

    .line 17563768
    goto :goto_1

    .line 17563769
    :sswitch_5
    const-string v3, "priceDesc"

    .line 17563770
    .line 17563771
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v1

    .line 17563775
    if-nez v1, :cond_8

    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :cond_8
    const/4 v2, 0x0

    .line 17563779
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563780
    .line 17563781
    .line 17563782
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563783
    .line 17563784
    .line 17563785
    goto :goto_0

    .line 17563786
    :pswitch_0
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563787
    .line 17563788
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563789
    .line 17563790
    .line 17563791
    move-result-object v1

    .line 17563792
    check-cast v1, Ljava/lang/String;

    .line 17563793
    .line 17563794
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponTitle:Ljava/lang/String;

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :pswitch_1
    iget-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mExpireTimeStamp:J

    .line 17563798
    .line 17563799
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-wide v1

    .line 17563803
    iput-wide v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mExpireTimeStamp:J

    .line 17563804
    .line 17563805
    goto :goto_0

    .line 17563806
    :pswitch_2
    iget v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mStatus:I

    .line 17563807
    .line 17563808
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    iput v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mStatus:I

    .line 17563813
    .line 17563814
    goto :goto_0

    .line 17563815
    :pswitch_3
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563816
    .line 17563817
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    check-cast v1, Ljava/lang/String;

    .line 17563822
    .line 17563823
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponSubtitle:Ljava/lang/String;

    .line 17563824
    .line 17563825
    goto/16 :goto_0

    .line 17563826
    .line 17563827
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563828
    .line 17563829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v1

    .line 17563833
    check-cast v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 17563834
    .line 17563835
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponPrice:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 17563836
    .line 17563837
    goto/16 :goto_0

    .line 17563838
    .line 17563839
    :pswitch_5
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563840
    .line 17563841
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563842
    .line 17563843
    .line 17563844
    move-result-object v1

    .line 17563845
    check-cast v1, Ljava/lang/String;

    .line 17563846
    .line 17563847
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mPriceDesc:Ljava/lang/String;

    .line 17563848
    .line 17563849
    goto/16 :goto_0

    .line 17563850
    .line 17563851
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563852
    .line 17563853
    .line 17563854
    return-object v0

    .line 17563855
    nop

    .line 17563856
    :sswitch_data_0
    .sparse-switch
        -0x7ebba886 -> :sswitch_5
        -0x7eb94269 -> :sswitch_4
        -0x7ad0b3e8 -> :sswitch_3
        -0x3532300e -> :sswitch_2
        -0x37f5169 -> :sswitch_1
        0x6942258 -> :sswitch_0
    .end sparse-switch

    .line 17563857
    .line 17563858
    .line 17563859
    .line 17563860
    .line 17563861
    .line 17563862
    .line 17563863
    .line 17563864
    .line 17563865
    .line 17563866
    .line 17563867
    .line 17563868
    .line 17563869
    .line 17563870
    .line 17563871
    .line 17563872
    .line 17563873
    .line 17563874
    .line 17563875
    .line 17563876
    .line 17563877
    .line 17563878
    .line 17563879
    .line 17563880
    .line 17563881
    .line 17563882
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    if-nez p2, :cond_1

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685518
    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponPrice:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 33685525
    .line 33685526
    if-eqz v0, :cond_2

    .line 33685527
    .line 33685528
    const-string v0, "priceInfo"

    .line 33685529
    .line 33685530
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685531
    .line 33685532
    .line 33685533
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685534
    .line 33685535
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponPrice:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponPrice;

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mPriceDesc:Ljava/lang/String;

    .line 33685541
    .line 33685542
    if-eqz v0, :cond_3

    .line 33685543
    .line 33685544
    const-string v0, "priceDesc"

    .line 33685545
    .line 33685546
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685547
    .line 33685548
    .line 33685549
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685550
    .line 33685551
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mPriceDesc:Ljava/lang/String;

    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685554
    .line 33685555
    .line 33685556
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponTitle:Ljava/lang/String;

    .line 33685557
    .line 33685558
    if-eqz v0, :cond_4

    .line 33685559
    .line 33685560
    const-string v0, "title"

    .line 33685561
    .line 33685562
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685563
    .line 33685564
    .line 33685565
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685566
    .line 33685567
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponTitle:Ljava/lang/String;

    .line 33685568
    .line 33685569
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685570
    .line 33685571
    .line 33685572
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponSubtitle:Ljava/lang/String;

    .line 33685573
    .line 33685574
    if-eqz v0, :cond_5

    .line 33685575
    .line 33685576
    const-string v0, "subtitle"

    .line 33685577
    .line 33685578
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685579
    .line 33685580
    .line 33685581
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 33685582
    .line 33685583
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mCouponSubtitle:Ljava/lang/String;

    .line 33685584
    .line 33685585
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685586
    .line 33685587
    .line 33685588
    :cond_5
    const-string v0, "status"

    .line 33685589
    .line 33685590
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685591
    .line 33685592
    .line 33685593
    iget v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mStatus:I

    .line 33685594
    .line 33685595
    int-to-long v0, v0

    .line 33685596
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685597
    .line 33685598
    .line 33685599
    const-string v0, "expireTimeStamp"

    .line 33685600
    .line 33685601
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685602
    .line 33685603
    .line 33685604
    iget-wide v0, p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;->mExpireTimeStamp:J

    .line 33685605
    .line 33685606
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 33685607
    .line 33685608
    .line 33685609
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685610
    .line 33685611
    .line 33685612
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$MarketingCouponInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
