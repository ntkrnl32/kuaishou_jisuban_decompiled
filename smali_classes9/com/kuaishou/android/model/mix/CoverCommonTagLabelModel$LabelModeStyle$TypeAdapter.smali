.class public final Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;",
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
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 262145
    .line 262146
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->c:Lbt/a;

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
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;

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
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 16973839
    .line 16973840
    const-class v0, Lcom/yxcorp/gifshow/model/CDNUrl;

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
    move-result-object p1

    .line 16973850
    iput-object p1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 16973851
    .line 16973852
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;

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
    check-cast v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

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
    new-instance v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 17563688
    .line 17563689
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;-><init>()V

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
    if-eqz v1, :cond_8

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
    const-string v3, "leftIcon"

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
    const/4 v2, 0x4

    .line 17563724
    goto :goto_1

    .line 17563725
    :sswitch_1
    const-string v3, "linkUrl"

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
    const/4 v2, 0x3

    .line 17563735
    goto :goto_1

    .line 17563736
    :sswitch_2
    const-string v3, "text"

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
    const/4 v2, 0x2

    .line 17563746
    goto :goto_1

    .line 17563747
    :sswitch_3
    const-string v3, "bgImage"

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
    const/4 v2, 0x1

    .line 17563757
    goto :goto_1

    .line 17563758
    :sswitch_4
    const-string v3, "textColor"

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
    const/4 v2, 0x0

    .line 17563768
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563772
    .line 17563773
    .line 17563774
    goto :goto_0

    .line 17563775
    :pswitch_0
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17563776
    .line 17563777
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563778
    .line 17563779
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$c;

    .line 17563780
    .line 17563781
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$c;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;)V

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17563785
    .line 17563786
    .line 17563787
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v1

    .line 17563791
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563792
    .line 17563793
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563794
    .line 17563795
    goto :goto_0

    .line 17563796
    :pswitch_1
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563797
    .line 17563798
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    check-cast v1, Ljava/lang/String;

    .line 17563803
    .line 17563804
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->linkUrl:Ljava/lang/String;

    .line 17563805
    .line 17563806
    goto :goto_0

    .line 17563807
    :pswitch_2
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563808
    .line 17563809
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object v1

    .line 17563813
    check-cast v1, Ljava/lang/String;

    .line 17563814
    .line 17563815
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->text:Ljava/lang/String;

    .line 17563816
    .line 17563817
    goto :goto_0

    .line 17563818
    :pswitch_3
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 17563819
    .line 17563820
    iget-object v2, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17563821
    .line 17563822
    new-instance v3, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$d;

    .line 17563823
    .line 17563824
    invoke-direct {v3, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$d;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;)V

    .line 17563825
    .line 17563826
    .line 17563827
    invoke-direct {v1, v2, v3}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v1, p1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->a(Lcom/google/gson/stream/a;)[Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v1

    .line 17563834
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563835
    .line 17563836
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17563837
    .line 17563838
    goto/16 :goto_0

    .line 17563839
    .line 17563840
    :pswitch_4
    sget-object v1, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 17563841
    .line 17563842
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v1

    .line 17563846
    check-cast v1, Ljava/lang/String;

    .line 17563847
    .line 17563848
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->textColorStr:Ljava/lang/String;

    .line 17563849
    .line 17563850
    goto/16 :goto_0

    .line 17563851
    .line 17563852
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563853
    .line 17563854
    .line 17563855
    return-object v0

    .line 17563856
    :sswitch_data_0
    .sparse-switch
        -0x3f64d1ca -> :sswitch_4
        -0xbe26fea -> :sswitch_3
        0x36452d -> :sswitch_2
        0xa8de315 -> :sswitch_1
        0x6667f520 -> :sswitch_0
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;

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
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->text:Ljava/lang/String;

    .line 34603029
    .line 34603030
    if-eqz v0, :cond_2

    .line 34603031
    .line 34603032
    const-string v0, "text"

    .line 34603033
    .line 34603034
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603035
    .line 34603036
    .line 34603037
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603038
    .line 34603039
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->text:Ljava/lang/String;

    .line 34603040
    .line 34603041
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_2
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->textColorStr:Ljava/lang/String;

    .line 34603045
    .line 34603046
    if-eqz v0, :cond_3

    .line 34603047
    .line 34603048
    const-string v0, "textColor"

    .line 34603049
    .line 34603050
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603051
    .line 34603052
    .line 34603053
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603054
    .line 34603055
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->textColorStr:Ljava/lang/String;

    .line 34603056
    .line 34603057
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603058
    .line 34603059
    .line 34603060
    :cond_3
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->linkUrl:Ljava/lang/String;

    .line 34603061
    .line 34603062
    if-eqz v0, :cond_4

    .line 34603063
    .line 34603064
    const-string v0, "linkUrl"

    .line 34603065
    .line 34603066
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603067
    .line 34603068
    .line 34603069
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34603070
    .line 34603071
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->linkUrl:Ljava/lang/String;

    .line 34603072
    .line 34603073
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34603074
    .line 34603075
    .line 34603076
    :cond_4
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603077
    .line 34603078
    if-eqz v0, :cond_5

    .line 34603079
    .line 34603080
    const-string v0, "leftIcon"

    .line 34603081
    .line 34603082
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603083
    .line 34603084
    .line 34603085
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34603086
    .line 34603087
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603088
    .line 34603089
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$a;

    .line 34603090
    .line 34603091
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$a;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34603095
    .line 34603096
    .line 34603097
    iget-object v1, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->leftIcon:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603098
    .line 34603099
    invoke-virtual {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_5
    iget-object v0, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_6

    .line 34603105
    .line 34603106
    const-string v0, "bgImage"

    .line 34603107
    .line 34603108
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34603109
    .line 34603110
    .line 34603111
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;

    .line 34603112
    .line 34603113
    iget-object v1, p0, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 34603114
    .line 34603115
    new-instance v2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$b;

    .line 34603116
    .line 34603117
    invoke-direct {v2, p0}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter$b;-><init>(Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;)V

    .line 34603118
    .line 34603119
    .line 34603120
    invoke-direct {v0, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lcom/vimeo/stag/KnownTypeAdapters$f;)V

    .line 34603121
    .line 34603122
    .line 34603123
    iget-object p2, p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;->bgImage:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34603124
    .line 34603125
    invoke-virtual {v0, p1, p2}, Lcom/vimeo/stag/KnownTypeAdapters$ArrayTypeAdapter;->b(Lcom/google/gson/stream/b;[Ljava/lang/Object;)V

    .line 34603126
    .line 34603127
    .line 34603128
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34603129
    .line 34603130
    .line 34603131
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->a(Lcom/google/gson/stream/a;)Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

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
    check-cast p2, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle$TypeAdapter;->b(Lcom/google/gson/stream/b;Lcom/kuaishou/android/model/mix/CoverCommonTagLabelModel$LabelModeStyle;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
