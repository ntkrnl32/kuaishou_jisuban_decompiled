.class public final Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;",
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
            "Lcom/kuaishou/android/model/feed/LiveCoverAnnex;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Ljava/util/List<",
            "Lcom/kuaishou/android/model/feed/LiveCoverAnnex;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 1
    .line 2
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->d:Lbt/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->a:Lcom/google/gson/Gson;

    .line 17367055
    .line 17367056
    const-class v0, Lcom/kuaishou/android/model/feed/LiveCoverAnnex;

    .line 17367057
    .line 17367058
    invoke-static {v0}, Lbt/a;->get(Ljava/lang/Class;)Lbt/a;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object v0

    .line 17367062
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->j(Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17367067
    .line 17367068
    new-instance v0, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;

    .line 17367069
    .line 17367070
    new-instance v1, Lcom/vimeo/stag/KnownTypeAdapters$d;

    .line 17367071
    .line 17367072
    invoke-direct {v1}, Lcom/vimeo/stag/KnownTypeAdapters$d;-><init>()V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-direct {v0, p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$ListTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lys/p;)V

    .line 17367076
    .line 17367077
    .line 17367078
    iput-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17367079
    .line 17367080
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;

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
    check-cast v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 17563661
    .line 17563662
    goto/16 :goto_3

    .line 17563663
    .line 17563664
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-ne v1, v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17563674
    .line 17563675
    .line 17563676
    :goto_0
    move-object v0, v2

    .line 17563677
    goto/16 :goto_3

    .line 17563678
    .line 17563679
    :cond_1
    sget-object v1, Lcom/google/gson/stream/JsonToken;->BEGIN_OBJECT:Lcom/google/gson/stream/JsonToken;

    .line 17563680
    .line 17563681
    if-eq v1, v0, :cond_2

    .line 17563682
    .line 17563683
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563684
    .line 17563685
    .line 17563686
    goto :goto_0

    .line 17563687
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563688
    .line 17563689
    .line 17563690
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 17563691
    .line 17563692
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;-><init>()V

    .line 17563693
    .line 17563694
    .line 17563695
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563696
    .line 17563697
    .line 17563698
    move-result v1

    .line 17563699
    if-eqz v1, :cond_7

    .line 17563700
    .line 17563701
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    const/4 v2, -0x1

    .line 17563709
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563710
    .line 17563711
    .line 17563712
    move-result v3

    .line 17563713
    sparse-switch v3, :sswitch_data_0

    .line 17563714
    .line 17563715
    .line 17563716
    goto :goto_2

    .line 17563717
    :sswitch_0
    const-string v3, "liveCoverAnnexes"

    .line 17563718
    .line 17563719
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v1

    .line 17563723
    if-nez v1, :cond_3

    .line 17563724
    .line 17563725
    goto :goto_2

    .line 17563726
    :cond_3
    const/4 v2, 0x3

    .line 17563727
    goto :goto_2

    .line 17563728
    :sswitch_1
    const-string v3, "maxContinuousRequestTimes"

    .line 17563729
    .line 17563730
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563731
    .line 17563732
    .line 17563733
    move-result v1

    .line 17563734
    if-nez v1, :cond_4

    .line 17563735
    .line 17563736
    goto :goto_2

    .line 17563737
    :cond_4
    const/4 v2, 0x2

    .line 17563738
    goto :goto_2

    .line 17563739
    :sswitch_2
    const-string v3, "minRequestIntervalMillis"

    .line 17563740
    .line 17563741
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563742
    .line 17563743
    .line 17563744
    move-result v1

    .line 17563745
    if-nez v1, :cond_5

    .line 17563746
    .line 17563747
    goto :goto_2

    .line 17563748
    :cond_5
    const/4 v2, 0x1

    .line 17563749
    goto :goto_2

    .line 17563750
    :sswitch_3
    const-string v3, "pcursor"

    .line 17563751
    .line 17563752
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v1

    .line 17563756
    if-nez v1, :cond_6

    .line 17563757
    .line 17563758
    goto :goto_2

    .line 17563759
    :cond_6
    const/4 v2, 0x0

    .line 17563760
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :pswitch_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 17563768
    .line 17563769
    invoke-virtual {v1, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v1

    .line 17563773
    check-cast v1, Ljava/util/List;

    .line 17563774
    .line 17563775
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 17563776
    .line 17563777
    goto :goto_1

    .line 17563778
    :pswitch_1
    iget v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMaxContinuousRequestTimes:I

    .line 17563779
    .line 17563780
    invoke-static {p1, v1}, Lcom/vimeo/stag/KnownTypeAdapters$k;->a(Lcom/google/gson/stream/a;I)I

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v1

    .line 17563784
    iput v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMaxContinuousRequestTimes:I

    .line 17563785
    .line 17563786
    goto :goto_1

    .line 17563787
    :pswitch_2
    iget-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMinRequestIntervalMillis:J

    .line 17563788
    .line 17563789
    invoke-static {p1, v1, v2}, Lcom/vimeo/stag/KnownTypeAdapters$m;->a(Lcom/google/gson/stream/a;J)J

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-wide v1

    .line 17563793
    iput-wide v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMinRequestIntervalMillis:J

    .line 17563794
    .line 17563795
    goto :goto_1

    .line 17563796
    :pswitch_3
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
    iput-object v1, v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mCursor:Ljava/lang/String;

    .line 17563805
    .line 17563806
    goto :goto_1

    .line 17563807
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563808
    .line 17563809
    .line 17563810
    :goto_3
    return-object v0

    .line 17563811
    nop

    .line 17563812
    :sswitch_data_0
    .sparse-switch
        -0x2bb0003a -> :sswitch_3
        -0x17803358 -> :sswitch_2
        -0x2d422d6 -> :sswitch_1
        0x58a45557 -> :sswitch_0
    .end sparse-switch

    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
    .line 17563817
    .line 17563818
    .line 17563819
    .line 17563820
    .line 17563821
    .line 17563822
    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34865152
    check-cast p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;

    .line 34865153
    .line 34865154
    const-class v0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;

    .line 34865155
    .line 34865156
    const-string v1, "2"

    .line 34865157
    .line 34865158
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865159
    .line 34865160
    .line 34865161
    move-result v0

    .line 34865162
    if-eqz v0, :cond_0

    .line 34865163
    .line 34865164
    goto :goto_0

    .line 34865165
    :cond_0
    if-nez p2, :cond_1

    .line 34865166
    .line 34865167
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 34865168
    .line 34865169
    .line 34865170
    goto :goto_0

    .line 34865171
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34865172
    .line 34865173
    .line 34865174
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 34865175
    .line 34865176
    if-eqz v0, :cond_2

    .line 34865177
    .line 34865178
    const-string v0, "liveCoverAnnexes"

    .line 34865179
    .line 34865180
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865181
    .line 34865182
    .line 34865183
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse$TypeAdapter;->c:Lcom/google/gson/TypeAdapter;

    .line 34865184
    .line 34865185
    iget-object v1, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mLiveCoverAnnex:Ljava/util/List;

    .line 34865186
    .line 34865187
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865188
    .line 34865189
    .line 34865190
    :cond_2
    const-string v0, "minRequestIntervalMillis"

    .line 34865191
    .line 34865192
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865193
    .line 34865194
    .line 34865195
    iget-wide v0, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMinRequestIntervalMillis:J

    .line 34865196
    .line 34865197
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865198
    .line 34865199
    .line 34865200
    const-string v0, "maxContinuousRequestTimes"

    .line 34865201
    .line 34865202
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865203
    .line 34865204
    .line 34865205
    iget v0, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mMaxContinuousRequestTimes:I

    .line 34865206
    .line 34865207
    int-to-long v0, v0

    .line 34865208
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34865209
    .line 34865210
    .line 34865211
    iget-object v0, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mCursor:Ljava/lang/String;

    .line 34865212
    .line 34865213
    if-eqz v0, :cond_3

    .line 34865214
    .line 34865215
    const-string v0, "pcursor"

    .line 34865216
    .line 34865217
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34865218
    .line 34865219
    .line 34865220
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters;->A:Lcom/google/gson/TypeAdapter;

    .line 34865221
    .line 34865222
    iget-object p2, p2, Lcom/yxcorp/gifshow/follow/common/data/LiveCoverAnnexResponse;->mCursor:Ljava/lang/String;

    .line 34865223
    .line 34865224
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 34865225
    .line 34865226
    .line 34865227
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34865228
    .line 34865229
    .line 34865230
    :goto_0
    return-void
.end method
