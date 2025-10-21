.class public final Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;",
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
            "Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->d:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    sget-object v1, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo$TypeAdapter;->b:Lbt/a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    iput-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 16973859
    .line 16973860
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;-><init>()V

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
    const-string v3, "vipPhoto"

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
    const-string v3, "inspireAdInfo"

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
    const-string v3, "enablePreviewAd"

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
    const-string v3, "filmAdInfo"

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
    const-string v3, "previewInfo"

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
    const-string v3, "enableFilmAd"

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
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->vipPhoto:Z

    .line 17563787
    .line 17563788
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17563789
    .line 17563790
    .line 17563791
    move-result v1

    .line 17563792
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->vipPhoto:Z

    .line 17563793
    .line 17563794
    goto :goto_0

    .line 17563795
    :pswitch_1
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563796
    .line 17563797
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object v1

    .line 17563801
    check-cast v1, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17563802
    .line 17563803
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->inspireAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17563804
    .line 17563805
    goto :goto_0

    .line 17563806
    :pswitch_2
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enablePreviewAd:Z

    .line 17563807
    .line 17563808
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v1

    .line 17563812
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enablePreviewAd:Z

    .line 17563813
    .line 17563814
    goto :goto_0

    .line 17563815
    :pswitch_3
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563816
    .line 17563817
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v1

    .line 17563821
    check-cast v1, Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17563822
    .line 17563823
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 17563824
    .line 17563825
    goto/16 :goto_0

    .line 17563826
    .line 17563827
    :pswitch_4
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563828
    .line 17563829
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v1

    .line 17563833
    check-cast v1, Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 17563834
    .line 17563835
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->previewInfo:Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 17563836
    .line 17563837
    goto/16 :goto_0

    .line 17563838
    .line 17563839
    :pswitch_5
    iget-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enableFilmAd:Z

    .line 17563840
    .line 17563841
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$g;->a(Lcom/google/gson/stream/a;Z)Z

    .line 17563842
    .line 17563843
    .line 17563844
    move-result v1

    .line 17563845
    iput-boolean v1, v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enableFilmAd:Z

    .line 17563846
    .line 17563847
    goto/16 :goto_0

    .line 17563848
    .line 17563849
    :cond_9
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563850
    .line 17563851
    .line 17563852
    return-object v0

    .line 17563853
    nop

    .line 17563854
    :sswitch_data_0
    .sparse-switch
        -0x7b5cafd6 -> :sswitch_5
        -0x4cfb676a -> :sswitch_4
        -0xd1635eb -> :sswitch_3
        0x49ca97c8 -> :sswitch_2
        0x4aac6eeb -> :sswitch_1
        0x57f01015 -> :sswitch_0
    .end sparse-switch

    .line 17563855
    .line 17563856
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

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;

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
    const-string v0, "vipPhoto"

    .line 33685525
    .line 33685526
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685527
    .line 33685528
    .line 33685529
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->vipPhoto:Z

    .line 33685530
    .line 33685531
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685532
    .line 33685533
    .line 33685534
    const-string v0, "enableFilmAd"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685537
    .line 33685538
    .line 33685539
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enableFilmAd:Z

    .line 33685540
    .line 33685541
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685542
    .line 33685543
    .line 33685544
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 33685545
    .line 33685546
    if-eqz v0, :cond_2

    .line 33685547
    .line 33685548
    const-string v0, "filmAdInfo"

    .line 33685549
    .line 33685550
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685551
    .line 33685552
    .line 33685553
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685554
    .line 33685555
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->filmAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 33685556
    .line 33685557
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->inspireAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 33685561
    .line 33685562
    if-eqz v0, :cond_3

    .line 33685563
    .line 33685564
    const-string v0, "inspireAdInfo"

    .line 33685565
    .line 33685566
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685567
    .line 33685568
    .line 33685569
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 33685570
    .line 33685571
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->inspireAdInfo:Lcom/kuaishou/android/model/mix/CoronaFilmAdInfo;

    .line 33685572
    .line 33685573
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685574
    .line 33685575
    .line 33685576
    :cond_3
    const-string v0, "enablePreviewAd"

    .line 33685577
    .line 33685578
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685579
    .line 33685580
    .line 33685581
    iget-boolean v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->enablePreviewAd:Z

    .line 33685582
    .line 33685583
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 33685584
    .line 33685585
    .line 33685586
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->previewInfo:Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 33685587
    .line 33685588
    if-eqz v0, :cond_4

    .line 33685589
    .line 33685590
    const-string v0, "previewInfo"

    .line 33685591
    .line 33685592
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 33685593
    .line 33685594
    .line 33685595
    iget-object v0, p0, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 33685596
    .line 33685597
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;->previewInfo:Lcom/kuaishou/android/model/mix/CoronaPreviewInfo;

    .line 33685598
    .line 33685599
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685600
    .line 33685601
    .line 33685602
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 33685603
    .line 33685604
    .line 33685605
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoronaFeedVipInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
