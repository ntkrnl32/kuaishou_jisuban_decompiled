.class public final Lsaf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsaf/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsaf/c;

    invoke-direct {v0}, Lsaf/c;-><init>()V

    sput-object v0, Lsaf/c;->a:Lsaf/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lsaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-wide/16 v0, 0x0

    .line 17367056
    .line 17367057
    cmp-long v2, p1, v0

    .line 17367058
    .line 17367059
    if-gtz v2, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "0"

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const-wide/16 v0, 0x2710

    .line 17367065
    .line 17367066
    cmp-long v2, p1, v0

    .line 17367067
    .line 17367068
    if-gez v2, :cond_2

    .line 17367069
    .line 17367070
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    long-to-double p1, p1

    .line 17367076
    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 17367077
    .line 17367078
    .line 17367079
    .line 17367080
    .line 17367081
    div-double/2addr p1, v0

    .line 17367082
    const/4 v2, 0x1

    .line 17367083
    invoke-static {v2, p1, p2}, Lsvi/c7;->d(ID)F

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p1

    .line 17367087
    const p2, 0x461c4000    # 10000.0f

    .line 17367088
    .line 17367089
    .line 17367090
    cmpg-float p2, p1, p2

    .line 17367091
    .line 17367092
    if-gez p2, :cond_3

    .line 17367093
    .line 17367094
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    const/16 p1, 0x4e07

    .line 17367103
    .line 17367104
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object p1

    .line 17367111
    goto :goto_0

    .line 17367112
    :cond_3
    float-to-double p1, p1

    .line 17367113
    div-double/2addr p1, v0

    .line 17367114
    invoke-static {v2, p1, p2}, Lsvi/c7;->d(ID)F

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17367119
    .line 17367120
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367121
    .line 17367122
    .line 17367123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17367124
    .line 17367125
    .line 17367126
    const/16 p1, 0x4ebf

    .line 17367127
    .line 17367128
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367129
    .line 17367130
    .line 17367131
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367132
    .line 17367133
    .line 17367134
    move-result-object p1

    .line 17367135
    :goto_0
    return-object p1
.end method

.method public final b(Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;J)Ljava/lang/String;
    .locals 6

    .line 34865152
    const-class v0, Lsaf/c;

    .line 34865153
    .line 34865154
    const-string v1, "4"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-object v3, p1

    .line 34865158
    move-wide v4, p2

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34865160
    .line 34865161
    .line 34865162
    move-result-object v0

    .line 34865163
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865164
    .line 34865165
    if-eq v0, v1, :cond_0

    .line 34865166
    .line 34865167
    check-cast v0, Ljava/lang/String;

    .line 34865168
    .line 34865169
    return-object v0

    .line 34865170
    :cond_0
    const-wide/16 v0, 0x1

    .line 34865171
    .line 34865172
    cmp-long v2, p2, v0

    .line 34865173
    .line 34865174
    if-nez v2, :cond_3

    .line 34865175
    .line 34865176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865177
    .line 34865178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865179
    .line 34865180
    .line 34865181
    if-eqz p1, :cond_1

    .line 34865182
    .line 34865183
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/feed/api/model/MaterialRelationInfo;->getFriendName()Ljava/lang/String;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object p1

    .line 34865187
    if-nez p1, :cond_2

    .line 34865188
    .line 34865189
    :cond_1
    const-string p1, "1\u4e2a\u670b\u53cb"

    .line 34865190
    .line 34865191
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865192
    .line 34865193
    .line 34865194
    const-string p1, "\u7528\u8fc7"

    .line 34865195
    .line 34865196
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865197
    .line 34865198
    .line 34865199
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865200
    .line 34865201
    .line 34865202
    move-result-object p1

    .line 34865203
    goto :goto_0

    .line 34865204
    :cond_3
    invoke-virtual {p0, p2, p3}, Lsaf/c;->a(J)Ljava/lang/String;

    .line 34865205
    .line 34865206
    .line 34865207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865208
    .line 34865209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865210
    .line 34865211
    .line 34865212
    invoke-virtual {p0, p2, p3}, Lsaf/c;->a(J)Ljava/lang/String;

    .line 34865213
    .line 34865214
    .line 34865215
    move-result-object p2

    .line 34865216
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865217
    .line 34865218
    .line 34865219
    const-string p2, "\u4e2a\u597d\u53cb\u7528\u8fc7"

    .line 34865220
    .line 34865221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865222
    .line 34865223
    .line 34865224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865225
    .line 34865226
    .line 34865227
    move-result-object p1

    .line 34865228
    :goto_0
    return-object p1
.end method

.method public final c()Lcom/yxcorp/image/callercontext/b;
    .locals 2

    .line 0
    const-class v0, Lsaf/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/image/callercontext/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/v3;->a:Lcom/yxcorp/gifshow/util/v3;

    .line 16
    .line 17
    const-string v1, ":ks-features:ft-post:feed"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/v3;->f(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final d(JLjava/lang/Integer;)Ljava/lang/String;
    .locals 7

    .line 34930688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34930689
    .line 34930690
    const-class v1, Lsaf/c;

    .line 34930691
    .line 34930692
    const-string v2, "5"

    .line 34930693
    .line 34930694
    move-object v3, p0

    .line 34930695
    move-wide v4, p1

    .line 34930696
    move-object v6, p3

    .line 34930697
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34930698
    .line 34930699
    .line 34930700
    move-result-object v1

    .line 34930701
    if-eq v1, v0, :cond_0

    .line 34930702
    .line 34930703
    check-cast v1, Ljava/lang/String;

    .line 34930704
    .line 34930705
    return-object v1

    .line 34930706
    :cond_0
    const-wide/16 v1, 0x64

    .line 34930707
    .line 34930708
    cmp-long v3, p1, v1

    .line 34930709
    .line 34930710
    if-gez v3, :cond_7

    .line 34930711
    .line 34930712
    const-class p1, Lsaf/c;

    .line 34930713
    .line 34930714
    const-string p2, "7"

    .line 34930715
    .line 34930716
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930717
    .line 34930718
    .line 34930719
    move-result-object p1

    .line 34930720
    if-eq p1, v0, :cond_1

    .line 34930721
    .line 34930722
    check-cast p1, Ljava/lang/String;

    .line 34930723
    .line 34930724
    goto :goto_4

    .line 34930725
    :cond_1
    const/4 p1, 0x2

    .line 34930726
    const/4 p2, 0x1

    .line 34930727
    if-nez p3, :cond_2

    .line 34930728
    .line 34930729
    goto :goto_0

    .line 34930730
    :cond_2
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34930731
    .line 34930732
    .line 34930733
    move-result v0

    .line 34930734
    if-ne v0, p1, :cond_3

    .line 34930735
    .line 34930736
    goto :goto_2

    .line 34930737
    :cond_3
    :goto_0
    if-nez p3, :cond_4

    .line 34930738
    .line 34930739
    goto :goto_1

    .line 34930740
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 34930741
    .line 34930742
    .line 34930743
    move-result p1

    .line 34930744
    if-ne p1, p2, :cond_5

    .line 34930745
    .line 34930746
    goto :goto_2

    .line 34930747
    :cond_5
    :goto_1
    const/4 p2, 0x0

    .line 34930748
    :goto_2
    const-string p1, "{\n        CommonUtil.str\u2026nd_template_tips)\n      }"

    .line 34930749
    .line 34930750
    const p3, 0x7f114868

    .line 34930751
    .line 34930752
    .line 34930753
    if-eqz p2, :cond_6

    .line 34930754
    .line 34930755
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object p2

    .line 34930759
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930760
    .line 34930761
    .line 34930762
    goto :goto_3

    .line 34930763
    :cond_6
    invoke-static {p3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p2

    .line 34930767
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930768
    .line 34930769
    .line 34930770
    :goto_3
    move-object p1, p2

    .line 34930771
    goto :goto_4

    .line 34930772
    :cond_7
    new-instance p3, Ljava/lang/StringBuilder;

    .line 34930773
    .line 34930774
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34930775
    .line 34930776
    .line 34930777
    invoke-virtual {p0, p1, p2}, Lsaf/c;->a(J)Ljava/lang/String;

    .line 34930778
    .line 34930779
    .line 34930780
    move-result-object p1

    .line 34930781
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930782
    .line 34930783
    .line 34930784
    const-string p1, "\u4eba\u7528\u8fc7"

    .line 34930785
    .line 34930786
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34930787
    .line 34930788
    .line 34930789
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34930790
    .line 34930791
    .line 34930792
    move-result-object p1

    .line 34930793
    :goto_4
    return-object p1
.end method

.method public final e(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lsaf/c;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lsvi/ja;->e:Lsvi/ja;

    .line 34078732
    .line 34078733
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34078734
    .line 34078735
    const-class v1, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 34078736
    .line 34078737
    invoke-static {v1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object v0

    .line 34078745
    new-instance v1, Lsaf/c$a;

    .line 34078746
    .line 34078747
    invoke-direct {v1, p1, p2}, Lsaf/c$a;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34078751
    .line 34078752
    .line 34078753
    return-void
.end method

.method public final f(Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;)Lcom/yxcorp/gifshow/feed/MaterialBigCard;
    .locals 3

    .line 17367040
    const-class v0, Lsaf/c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "cardFeed"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 17367065
    .line 17367066
    iget-object p1, p1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 17367067
    .line 17367068
    const-class v1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    check-cast p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367075
    .line 17367076
    return-object p1

    .line 17367077
    :catch_0
    move-exception p1

    .line 17367078
    invoke-static {}, Ls0d/a2;->j()Ls0d/a2;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367085
    .line 17367086
    .line 17367087
    const-string v2, "parseMaterialCardData error: "

    .line 17367088
    .line 17367089
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17367093
    .line 17367094
    .line 17367095
    move-result-object p1

    .line 17367096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    .line 17367099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-object p1

    .line 17367103
    const/4 v1, 0x0

    .line 17367104
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367105
    .line 17367106
    const-string v2, "MaterialCardUtils"

    .line 17367107
    .line 17367108
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367109
    .line 17367110
    .line 17367111
    new-instance p1, Lcom/yxcorp/gifshow/feed/MaterialBigCard;

    .line 17367112
    .line 17367113
    invoke-direct {p1}, Lcom/yxcorp/gifshow/feed/MaterialBigCard;-><init>()V

    .line 17367114
    .line 17367115
    .line 17367116
    return-object p1
.end method
