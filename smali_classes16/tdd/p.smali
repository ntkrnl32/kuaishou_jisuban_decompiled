.class public final Ltdd/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltdd/p;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ltdd/p;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ltdd/p;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ltdd/p;->a:Ltdd/p;

    .line 262150
    .line 262151
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/b;->b:Lcom/yxcorp/gifshow/ad/report/b;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ltdd/p;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Ltdd/p;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "featureId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 87293952
    const-class v0, Ltdd/p;

    .line 87293953
    .line 87293954
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87293955
    .line 87293956
    .line 87293957
    move-result v1

    .line 87293958
    const/4 v2, 0x2

    .line 87293959
    const/4 v3, 0x1

    .line 87293960
    const/4 v4, 0x0

    .line 87293961
    if-eqz v1, :cond_0

    .line 87293962
    .line 87293963
    const/4 v1, 0x5

    .line 87293964
    new-array v1, v1, [Ljava/lang/Object;

    .line 87293965
    .line 87293966
    const/4 v5, 0x0

    .line 87293967
    aput-object p0, v1, v5

    .line 87293968
    .line 87293969
    aput-object p1, v1, v3

    .line 87293970
    .line 87293971
    aput-object p2, v1, v2

    .line 87293972
    .line 87293973
    const/4 v5, 0x3

    .line 87293974
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87293975
    .line 87293976
    .line 87293977
    move-result-object v6

    .line 87293978
    aput-object v6, v1, v5

    .line 87293979
    .line 87293980
    const/4 v5, 0x4

    .line 87293981
    aput-object p4, v1, v5

    .line 87293982
    .line 87293983
    const-string v5, "2"

    .line 87293984
    .line 87293985
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87293986
    .line 87293987
    .line 87293988
    move-result v0

    .line 87293989
    if-eqz v0, :cond_0

    .line 87293990
    .line 87293991
    return-void

    .line 87293992
    :cond_0
    const-string v0, "featureId"

    .line 87293993
    .line 87293994
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87293995
    .line 87293996
    .line 87293997
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 87293998
    .line 87293999
    .line 87294000
    move-result-object p1

    .line 87294001
    if-eqz p1, :cond_c

    .line 87294002
    .line 87294003
    iget-object v0, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mModuleUseRateSet:Ljava/util/Set;

    .line 87294004
    .line 87294005
    if-eqz v0, :cond_1

    .line 87294006
    .line 87294007
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 87294008
    .line 87294009
    .line 87294010
    move-result v0

    .line 87294011
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87294012
    .line 87294013
    .line 87294014
    move-result-object v0

    .line 87294015
    goto :goto_0

    .line 87294016
    :cond_1
    move-object v0, v4

    .line 87294017
    :goto_0
    invoke-static {v0}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 87294018
    .line 87294019
    .line 87294020
    move-result v0

    .line 87294021
    if-eqz v0, :cond_2

    .line 87294022
    .line 87294023
    goto/16 :goto_4

    .line 87294024
    .line 87294025
    :cond_2
    sget-object v0, Ltdd/p;->a:Ltdd/p;

    .line 87294026
    .line 87294027
    invoke-virtual {v0}, Ltdd/p;->a()Ljava/util/Map;

    .line 87294028
    .line 87294029
    .line 87294030
    move-result-object v0

    .line 87294031
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87294032
    .line 87294033
    .line 87294034
    move-result-object v0

    .line 87294035
    check-cast v0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;

    .line 87294036
    .line 87294037
    sget-object v1, Ludd/j;->a:Ludd/j$a;

    .line 87294038
    .line 87294039
    new-instance v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 87294040
    .line 87294041
    if-eqz p3, :cond_3

    .line 87294042
    .line 87294043
    const-string v6, "ks_ad_module_utilization_rate_realtime"

    .line 87294044
    .line 87294045
    goto :goto_1

    .line 87294046
    :cond_3
    const-string v6, "ks_ad_module_utilization_rate"

    .line 87294047
    .line 87294048
    :goto_1
    const/4 v7, 0x0

    .line 87294049
    invoke-direct {v5, v6, v7, v2, v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 87294050
    .line 87294051
    .line 87294052
    invoke-virtual {v1, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 87294053
    .line 87294054
    .line 87294055
    move-result-object v1

    .line 87294056
    if-eqz v0, :cond_4

    .line 87294057
    .line 87294058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 87294059
    .line 87294060
    .line 87294061
    move-result v2

    .line 87294062
    goto :goto_2

    .line 87294063
    :cond_4
    const/4 v2, 0x0

    .line 87294064
    :goto_2
    invoke-interface {v1, v2}, Ludd/j;->g(F)Ludd/j;

    .line 87294065
    .line 87294066
    .line 87294067
    move-result-object v1

    .line 87294068
    if-eqz v0, :cond_c

    .line 87294069
    .line 87294070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 87294071
    .line 87294072
    .line 87294073
    move-result v2

    .line 87294074
    cmpg-float v2, v2, v7

    .line 87294075
    .line 87294076
    if-lez v2, :cond_c

    .line 87294077
    .line 87294078
    invoke-interface {v1}, Ludd/j;->a()Z

    .line 87294079
    .line 87294080
    .line 87294081
    move-result v2

    .line 87294082
    if-nez v2, :cond_5

    .line 87294083
    .line 87294084
    goto/16 :goto_4

    .line 87294085
    .line 87294086
    :cond_5
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mModuleUseRateSet:Ljava/util/Set;

    .line 87294087
    .line 87294088
    if-nez v2, :cond_6

    .line 87294089
    .line 87294090
    new-instance v2, Ljava/util/HashSet;

    .line 87294091
    .line 87294092
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 87294093
    .line 87294094
    .line 87294095
    iput-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mModuleUseRateSet:Ljava/util/Set;

    .line 87294096
    .line 87294097
    :cond_6
    iget-object v2, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mModuleUseRateSet:Ljava/util/Set;

    .line 87294098
    .line 87294099
    invoke-interface {v2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 87294100
    .line 87294101
    .line 87294102
    if-eqz p2, :cond_7

    .line 87294103
    .line 87294104
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87294105
    .line 87294106
    .line 87294107
    move-result-object p0

    .line 87294108
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87294109
    .line 87294110
    .line 87294111
    move-result-object p0

    .line 87294112
    goto :goto_3

    .line 87294113
    :cond_7
    move-object p0, v4

    .line 87294114
    :goto_3
    if-nez p0, :cond_8

    .line 87294115
    .line 87294116
    const-string p0, ""

    .line 87294117
    .line 87294118
    :cond_8
    if-eqz p2, :cond_9

    .line 87294119
    .line 87294120
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 87294121
    .line 87294122
    .line 87294123
    move-result-object v4

    .line 87294124
    :cond_9
    if-eqz v4, :cond_a

    .line 87294125
    .line 87294126
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87294127
    .line 87294128
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87294129
    .line 87294130
    .line 87294131
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294132
    .line 87294133
    .line 87294134
    const/16 p0, 0x5f

    .line 87294135
    .line 87294136
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87294137
    .line 87294138
    .line 87294139
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 87294140
    .line 87294141
    .line 87294142
    move-result-object p0

    .line 87294143
    invoke-static {p0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 87294144
    .line 87294145
    .line 87294146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87294147
    .line 87294148
    .line 87294149
    move-result-object p0

    .line 87294150
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 87294151
    .line 87294152
    .line 87294153
    move-result-object p0

    .line 87294154
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87294155
    .line 87294156
    .line 87294157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87294158
    .line 87294159
    .line 87294160
    move-result-object p0

    .line 87294161
    :cond_a
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 87294162
    .line 87294163
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 87294164
    .line 87294165
    .line 87294166
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMName()Ljava/lang/String;

    .line 87294167
    .line 87294168
    .line 87294169
    move-result-object v2

    .line 87294170
    const-string v4, "feature_id"

    .line 87294171
    .line 87294172
    invoke-virtual {p2, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294173
    .line 87294174
    .line 87294175
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 87294176
    .line 87294177
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294178
    .line 87294179
    .line 87294180
    move-result-object v2

    .line 87294181
    const-string v4, "creative_id"

    .line 87294182
    .line 87294183
    invoke-virtual {p2, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 87294184
    .line 87294185
    .line 87294186
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mPageId:J

    .line 87294187
    .line 87294188
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294189
    .line 87294190
    .line 87294191
    move-result-object v2

    .line 87294192
    const-string v4, "page_id"

    .line 87294193
    .line 87294194
    invoke-virtual {p2, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 87294195
    .line 87294196
    .line 87294197
    iget-wide v4, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSubPageId:J

    .line 87294198
    .line 87294199
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87294200
    .line 87294201
    .line 87294202
    move-result-object v2

    .line 87294203
    const-string v4, "sub_page_id"

    .line 87294204
    .line 87294205
    invoke-virtual {p2, v4, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 87294206
    .line 87294207
    .line 87294208
    iget p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSourceType:I

    .line 87294209
    .line 87294210
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294211
    .line 87294212
    .line 87294213
    move-result-object p1

    .line 87294214
    const-string v2, "source_type"

    .line 87294215
    .line 87294216
    invoke-virtual {p2, v2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 87294217
    .line 87294218
    .line 87294219
    int-to-float p1, v3

    .line 87294220
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 87294221
    .line 87294222
    .line 87294223
    move-result v0

    .line 87294224
    div-float/2addr p1, v0

    .line 87294225
    float-to-int p1, p1

    .line 87294226
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87294227
    .line 87294228
    .line 87294229
    move-result-object p1

    .line 87294230
    const-string v0, "count"

    .line 87294231
    .line 87294232
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 87294233
    .line 87294234
    .line 87294235
    const-string p1, "feature_page"

    .line 87294236
    .line 87294237
    invoke-virtual {p2, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294238
    .line 87294239
    .line 87294240
    const-string p0, "ext_data"

    .line 87294241
    .line 87294242
    invoke-virtual {p2, p0, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 87294243
    .line 87294244
    .line 87294245
    new-instance p0, Ltdd/p$a;

    .line 87294246
    .line 87294247
    invoke-direct {p0, p2}, Ltdd/p$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 87294248
    .line 87294249
    .line 87294250
    if-eqz p3, :cond_b

    .line 87294251
    .line 87294252
    invoke-interface {v1, p0}, Ludd/j;->c(Ludd/g;)Z

    .line 87294253
    .line 87294254
    .line 87294255
    goto :goto_4

    .line 87294256
    :cond_b
    invoke-interface {v1, p0}, Ludd/j;->f(Ludd/g;)Z

    .line 87294257
    .line 87294258
    .line 87294259
    :cond_c
    :goto_4
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 119668736
    const-class p4, Ltdd/p;

    .line 119668737
    .line 119668738
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119668739
    .line 119668740
    .line 119668741
    move-result p6

    .line 119668742
    const/4 v0, 0x0

    .line 119668743
    const/4 v1, 0x0

    .line 119668744
    if-eqz p6, :cond_0

    .line 119668745
    .line 119668746
    const/4 p6, 0x7

    .line 119668747
    new-array p6, p6, [Ljava/lang/Object;

    .line 119668748
    .line 119668749
    aput-object p0, p6, v0

    .line 119668750
    .line 119668751
    const/4 v2, 0x1

    .line 119668752
    aput-object p1, p6, v2

    .line 119668753
    .line 119668754
    const/4 v2, 0x2

    .line 119668755
    aput-object p2, p6, v2

    .line 119668756
    .line 119668757
    const/4 v2, 0x3

    .line 119668758
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119668759
    .line 119668760
    .line 119668761
    move-result-object v3

    .line 119668762
    aput-object v3, p6, v2

    .line 119668763
    .line 119668764
    const/4 v2, 0x4

    .line 119668765
    aput-object v1, p6, v2

    .line 119668766
    .line 119668767
    const/4 v2, 0x5

    .line 119668768
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119668769
    .line 119668770
    .line 119668771
    move-result-object v3

    .line 119668772
    aput-object v3, p6, v2

    .line 119668773
    .line 119668774
    const/4 v2, 0x6

    .line 119668775
    aput-object v1, p6, v2

    .line 119668776
    .line 119668777
    const-string v2, "3"

    .line 119668778
    .line 119668779
    invoke-static {p6, v1, p4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119668780
    .line 119668781
    .line 119668782
    move-result p4

    .line 119668783
    if-eqz p4, :cond_0

    .line 119668784
    .line 119668785
    return-void

    .line 119668786
    :cond_0
    and-int/lit8 p4, p5, 0x4

    .line 119668787
    .line 119668788
    if-eqz p4, :cond_1

    .line 119668789
    .line 119668790
    move-object p2, v1

    .line 119668791
    :cond_1
    and-int/lit8 p4, p5, 0x8

    .line 119668792
    .line 119668793
    if-eqz p4, :cond_2

    .line 119668794
    .line 119668795
    const/4 p3, 0x0

    .line 119668796
    :cond_2
    invoke-static {p0, p1, p2, p3, v1}, Ltdd/p;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;)V

    .line 119668797
    .line 119668798
    .line 119668799
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51445760
    const-class v0, Ltdd/p;

    .line 51445761
    .line 51445762
    const-string v1, "4"

    .line 51445763
    .line 51445764
    const/4 v2, 0x0

    .line 51445765
    move-object v3, p0

    .line 51445766
    move v4, p1

    .line 51445767
    move-object v5, p2

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "featureId"

    .line 51445776
    .line 51445777
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    sget-object v0, Ltdd/p;->a:Ltdd/p;

    .line 51445781
    .line 51445782
    invoke-virtual {v0}, Ltdd/p;->a()Ljava/util/Map;

    .line 51445783
    .line 51445784
    .line 51445785
    move-result-object v0

    .line 51445786
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p0

    .line 51445790
    check-cast p0, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;

    .line 51445791
    .line 51445792
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 51445793
    .line 51445794
    new-instance v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51445795
    .line 51445796
    if-eqz p1, :cond_1

    .line 51445797
    .line 51445798
    const-string v2, "ks_ad_module_utilization_rate_realtime"

    .line 51445799
    .line 51445800
    goto :goto_0

    .line 51445801
    :cond_1
    const-string v2, "ks_ad_module_utilization_rate"

    .line 51445802
    .line 51445803
    :goto_0
    const/4 v3, 0x2

    .line 51445804
    const/4 v4, 0x0

    .line 51445805
    const/4 v5, 0x0

    .line 51445806
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;FILrfk/u;)V

    .line 51445807
    .line 51445808
    .line 51445809
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v0

    .line 51445813
    if-eqz p0, :cond_2

    .line 51445814
    .line 51445815
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 51445816
    .line 51445817
    .line 51445818
    move-result v1

    .line 51445819
    goto :goto_1

    .line 51445820
    :cond_2
    const/4 v1, 0x0

    .line 51445821
    :goto_1
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v0

    .line 51445825
    if-eqz p0, :cond_5

    .line 51445826
    .line 51445827
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v1

    .line 51445831
    cmpg-float v1, v1, v5

    .line 51445832
    .line 51445833
    if-lez v1, :cond_5

    .line 51445834
    .line 51445835
    invoke-interface {v0}, Ludd/j;->a()Z

    .line 51445836
    .line 51445837
    .line 51445838
    move-result v1

    .line 51445839
    if-nez v1, :cond_3

    .line 51445840
    .line 51445841
    goto :goto_2

    .line 51445842
    :cond_3
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 51445843
    .line 51445844
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445845
    .line 51445846
    .line 51445847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMName()Ljava/lang/String;

    .line 51445848
    .line 51445849
    .line 51445850
    move-result-object v2

    .line 51445851
    const-string v3, "feature_id"

    .line 51445852
    .line 51445853
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445854
    .line 51445855
    .line 51445856
    const-string v2, "ext_data"

    .line 51445857
    .line 51445858
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445859
    .line 51445860
    .line 51445861
    const/4 p2, 0x1

    .line 51445862
    int-to-float p2, p2

    .line 51445863
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;->getMSampleRatio()F

    .line 51445864
    .line 51445865
    .line 51445866
    move-result p0

    .line 51445867
    div-float/2addr p2, p0

    .line 51445868
    float-to-int p0, p2

    .line 51445869
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445870
    .line 51445871
    .line 51445872
    move-result-object p0

    .line 51445873
    const-string p2, "count"

    .line 51445874
    .line 51445875
    invoke-virtual {v1, p2, p0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445876
    .line 51445877
    .line 51445878
    new-instance p0, Ltdd/p$b;

    .line 51445879
    .line 51445880
    invoke-direct {p0, v1}, Ltdd/p$b;-><init>(Lcom/google/gson/JsonObject;)V

    .line 51445881
    .line 51445882
    .line 51445883
    if-eqz p1, :cond_4

    .line 51445884
    .line 51445885
    invoke-interface {v0, p0}, Ludd/j;->c(Ludd/g;)Z

    .line 51445886
    .line 51445887
    .line 51445888
    goto :goto_2

    .line 51445889
    :cond_4
    invoke-interface {v0, p0}, Ludd/j;->f(Ludd/g;)Z

    .line 51445890
    .line 51445891
    .line 51445892
    :cond_5
    :goto_2
    return-void
.end method

.method public static synthetic f(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 6

    .line 85131264
    const-class p4, Ltdd/p;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x0

    .line 85131272
    const/4 v3, 0x4

    .line 85131273
    if-eqz v0, :cond_0

    .line 85131274
    .line 85131275
    const/4 v0, 0x5

    .line 85131276
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131277
    .line 85131278
    aput-object p0, v0, v1

    .line 85131279
    .line 85131280
    const/4 v4, 0x1

    .line 85131281
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131282
    .line 85131283
    .line 85131284
    move-result-object v5

    .line 85131285
    aput-object v5, v0, v4

    .line 85131286
    .line 85131287
    const/4 v4, 0x2

    .line 85131288
    aput-object p2, v0, v4

    .line 85131289
    .line 85131290
    const/4 v4, 0x3

    .line 85131291
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131292
    .line 85131293
    .line 85131294
    move-result-object v5

    .line 85131295
    aput-object v5, v0, v4

    .line 85131296
    .line 85131297
    aput-object v2, v0, v3

    .line 85131298
    .line 85131299
    const-string v4, "5"

    .line 85131300
    .line 85131301
    invoke-static {v0, v2, p4, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131302
    .line 85131303
    .line 85131304
    move-result p4

    .line 85131305
    if-eqz p4, :cond_0

    .line 85131306
    .line 85131307
    return-void

    .line 85131308
    :cond_0
    and-int/lit8 p4, p3, 0x2

    .line 85131309
    .line 85131310
    if-eqz p4, :cond_1

    .line 85131311
    .line 85131312
    const/4 p1, 0x0

    .line 85131313
    :cond_1
    and-int/2addr p3, v3

    .line 85131314
    if-eqz p3, :cond_2

    .line 85131315
    .line 85131316
    move-object p2, v2

    .line 85131317
    :cond_2
    invoke-static {p0, p1, p2}, Ltdd/p;->e(Ljava/lang/String;ZLjava/lang/String;)V

    .line 85131318
    .line 85131319
    .line 85131320
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/ad/report/UtilzationSampleRule;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ltdd/p;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Ltdd/p;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-mRuleMap>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Ljava/util/Map;

    .line 262171
    .line 262172
    return-object v0
.end method
