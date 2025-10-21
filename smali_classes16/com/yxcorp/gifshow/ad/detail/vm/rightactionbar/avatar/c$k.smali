.class public final Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 18

    .line 18087936
    move-object/from16 v0, p0

    .line 18087937
    .line 18087938
    move-object/from16 v1, p1

    .line 18087939
    .line 18087940
    check-cast v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18087941
    .line 18087942
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18087943
    .line 18087944
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;

    .line 18087945
    .line 18087946
    const-string v4, "1"

    .line 18087947
    .line 18087948
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087949
    .line 18087950
    .line 18087951
    move-result v3

    .line 18087952
    if-eqz v3, :cond_0

    .line 18087953
    .line 18087954
    goto/16 :goto_e

    .line 18087955
    .line 18087956
    :cond_0
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/d;

    .line 18087957
    .line 18087958
    iget-object v4, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18087959
    .line 18087960
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 18087961
    .line 18087962
    .line 18087963
    const-wide/16 v4, 0x0

    .line 18087964
    .line 18087965
    invoke-static {v3, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 18087966
    .line 18087967
    .line 18087968
    iget-object v3, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18087969
    .line 18087970
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087971
    .line 18087972
    .line 18087973
    const-string v6, "25"

    .line 18087974
    .line 18087975
    invoke-static {v1, v3, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087976
    .line 18087977
    .line 18087978
    move-result v6

    .line 18087979
    const/4 v7, 0x0

    .line 18087980
    const-string v8, "mPhoto"

    .line 18087981
    .line 18087982
    const/4 v9, 0x1

    .line 18087983
    const/4 v10, 0x0

    .line 18087984
    if-eqz v6, :cond_1

    .line 18087985
    .line 18087986
    goto/16 :goto_5

    .line 18087987
    .line 18087988
    :cond_1
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->K:Z

    .line 18087989
    .line 18087990
    if-nez v1, :cond_2

    .line 18087991
    .line 18087992
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y0()V

    .line 18087993
    .line 18087994
    .line 18087995
    goto/16 :goto_5

    .line 18087996
    .line 18087997
    :cond_2
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->a1(Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;)V

    .line 18087998
    .line 18087999
    .line 18088000
    iget-object v6, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088001
    .line 18088002
    if-nez v6, :cond_3

    .line 18088003
    .line 18088004
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088005
    .line 18088006
    .line 18088007
    move-object v6, v7

    .line 18088008
    :cond_3
    iget-object v11, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18088009
    .line 18088010
    if-eqz v11, :cond_4

    .line 18088011
    .line 18088012
    iget-object v11, v11, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088013
    .line 18088014
    goto :goto_0

    .line 18088015
    :cond_4
    move-object v11, v7

    .line 18088016
    :goto_0
    invoke-static {v6, v11}, Lndd/t;->O(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088017
    .line 18088018
    .line 18088019
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R0()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v6

    .line 18088023
    if-eqz v6, :cond_f

    .line 18088024
    .line 18088025
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->O0()Z

    .line 18088026
    .line 18088027
    .line 18088028
    move-result v6

    .line 18088029
    iget-object v11, v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mDynamicEffectMarker:Lcom/kuaishou/android/model/entity/DynamicEffectMarker;

    .line 18088030
    .line 18088031
    if-eqz v11, :cond_5

    .line 18088032
    .line 18088033
    iget-object v6, v11, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIcon:Ljava/lang/String;

    .line 18088034
    .line 18088035
    iget-boolean v12, v11, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIsBlocked:Z

    .line 18088036
    .line 18088037
    iget-boolean v11, v11, Lcom/kuaishou/android/model/entity/DynamicEffectMarker;->mIconInHead:Z

    .line 18088038
    .line 18088039
    goto :goto_1

    .line 18088040
    :cond_5
    move v11, v6

    .line 18088041
    move-object v6, v7

    .line 18088042
    const/4 v12, 0x0

    .line 18088043
    :goto_1
    iget-object v1, v1, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088044
    .line 18088045
    if-eqz v1, :cond_8

    .line 18088046
    .line 18088047
    iget-object v13, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088048
    .line 18088049
    if-nez v13, :cond_6

    .line 18088050
    .line 18088051
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088052
    .line 18088053
    .line 18088054
    move-object v13, v7

    .line 18088055
    :cond_6
    iget-object v13, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088056
    .line 18088057
    invoke-static {v13, v9}, Luy/p4;->Ua(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 18088058
    .line 18088059
    .line 18088060
    new-instance v13, Le9d/j;

    .line 18088061
    .line 18088062
    invoke-direct {v13, v3, v1}, Le9d/j;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18088063
    .line 18088064
    .line 18088065
    iput-object v13, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 18088066
    .line 18088067
    iget-object v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->A:Ls8d/e;

    .line 18088068
    .line 18088069
    if-nez v1, :cond_7

    .line 18088070
    .line 18088071
    const-string v1, "mCallerContext"

    .line 18088072
    .line 18088073
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088074
    .line 18088075
    .line 18088076
    move-object v1, v7

    .line 18088077
    :cond_7
    iget-object v13, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 18088078
    .line 18088079
    iput-object v13, v1, Ls8d/e;->m:Landroid/view/View$OnClickListener;

    .line 18088080
    .line 18088081
    :cond_8
    const-string v1, "31"

    .line 18088082
    .line 18088083
    invoke-static {v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088084
    .line 18088085
    .line 18088086
    move-result v1

    .line 18088087
    if-eqz v1, :cond_9

    .line 18088088
    .line 18088089
    goto :goto_2

    .line 18088090
    :cond_9
    iget-object v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R:Lfek/b;

    .line 18088091
    .line 18088092
    if-nez v1, :cond_a

    .line 18088093
    .line 18088094
    new-instance v13, Le9d/h;

    .line 18088095
    .line 18088096
    invoke-direct {v13, v3}, Le9d/h;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 18088097
    .line 18088098
    .line 18088099
    invoke-static {v1, v13}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 18088100
    .line 18088101
    .line 18088102
    move-result-object v1

    .line 18088103
    iput-object v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R:Lfek/b;

    .line 18088104
    .line 18088105
    :cond_a
    :goto_2
    new-array v1, v10, [Ljava/lang/Object;

    .line 18088106
    .line 18088107
    const-string v13, "[livingPhotoInnerStyle]"

    .line 18088108
    .line 18088109
    const-string v14, "onFetchResponse#setShowLivingTip"

    .line 18088110
    .line 18088111
    invoke-static {v13, v14, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088112
    .line 18088113
    .line 18088114
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->R0()Z

    .line 18088115
    .line 18088116
    .line 18088117
    move-result v1

    .line 18088118
    if-eqz v1, :cond_b

    .line 18088119
    .line 18088120
    if-nez v12, :cond_b

    .line 18088121
    .line 18088122
    const/4 v1, 0x1

    .line 18088123
    goto :goto_3

    .line 18088124
    :cond_b
    const/4 v1, 0x0

    .line 18088125
    :goto_3
    invoke-virtual {v3, v1, v6, v11}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X0(ZLjava/lang/String;Z)V

    .line 18088126
    .line 18088127
    .line 18088128
    iget-object v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088129
    .line 18088130
    if-nez v1, :cond_c

    .line 18088131
    .line 18088132
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088133
    .line 18088134
    .line 18088135
    move-object v1, v7

    .line 18088136
    :cond_c
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18088137
    .line 18088138
    .line 18088139
    move-result v1

    .line 18088140
    if-eqz v1, :cond_10

    .line 18088141
    .line 18088142
    iget-object v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088143
    .line 18088144
    if-nez v1, :cond_d

    .line 18088145
    .line 18088146
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088147
    .line 18088148
    .line 18088149
    move-object v1, v7

    .line 18088150
    :cond_d
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18088151
    .line 18088152
    .line 18088153
    move-result-object v1

    .line 18088154
    if-nez v1, :cond_e

    .line 18088155
    .line 18088156
    goto :goto_4

    .line 18088157
    :cond_e
    iput-boolean v9, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsInLiving:Z

    .line 18088158
    .line 18088159
    goto :goto_4

    .line 18088160
    :cond_f
    invoke-virtual {v3, v10, v7, v10}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->X0(ZLjava/lang/String;Z)V

    .line 18088161
    .line 18088162
    .line 18088163
    iput-object v7, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->H:Landroid/view/View$OnClickListener;

    .line 18088164
    .line 18088165
    :cond_10
    :goto_4
    iget v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Q:I

    .line 18088166
    .line 18088167
    const/4 v6, 0x3

    .line 18088168
    if-eq v1, v6, :cond_11

    .line 18088169
    .line 18088170
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->N0()Z

    .line 18088171
    .line 18088172
    .line 18088173
    move-result v1

    .line 18088174
    if-eqz v1, :cond_11

    .line 18088175
    .line 18088176
    invoke-virtual {v3}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18088177
    .line 18088178
    .line 18088179
    move-result-object v1

    .line 18088180
    move-object v11, v1

    .line 18088181
    check-cast v11, Lmlb/a;

    .line 18088182
    .line 18088183
    const/4 v12, 0x0

    .line 18088184
    const/4 v13, 0x0

    .line 18088185
    const/4 v14, 0x0

    .line 18088186
    iget-boolean v15, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->W:Z

    .line 18088187
    .line 18088188
    iget-boolean v1, v3, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y:Z

    .line 18088189
    .line 18088190
    const/16 v17, 0x0

    .line 18088191
    .line 18088192
    move/from16 v16, v1

    .line 18088193
    .line 18088194
    invoke-virtual/range {v11 .. v17}, Lmlb/a;->u(ZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 18088195
    .line 18088196
    .line 18088197
    :cond_11
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->Y0()V

    .line 18088198
    .line 18088199
    .line 18088200
    :goto_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c$k;->b:Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;

    .line 18088201
    .line 18088202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088203
    .line 18088204
    .line 18088205
    const-string v3, "42"

    .line 18088206
    .line 18088207
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088208
    .line 18088209
    .line 18088210
    move-result v2

    .line 18088211
    if-eqz v2, :cond_12

    .line 18088212
    .line 18088213
    goto/16 :goto_e

    .line 18088214
    .line 18088215
    :cond_12
    iget-object v2, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088216
    .line 18088217
    if-nez v2, :cond_13

    .line 18088218
    .line 18088219
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18088220
    .line 18088221
    .line 18088222
    move-object v2, v7

    .line 18088223
    :cond_13
    invoke-static {v2}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18088224
    .line 18088225
    .line 18088226
    move-result-object v2

    .line 18088227
    if-eqz v2, :cond_14

    .line 18088228
    .line 18088229
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088230
    .line 18088231
    .line 18088232
    move-result-object v3

    .line 18088233
    if-eqz v3, :cond_14

    .line 18088234
    .line 18088235
    iget-object v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAutoJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;

    .line 18088236
    .line 18088237
    if-eqz v3, :cond_14

    .line 18088238
    .line 18088239
    iget-wide v11, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;->delayMs:J

    .line 18088240
    .line 18088241
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18088242
    .line 18088243
    .line 18088244
    move-result-object v3

    .line 18088245
    goto :goto_6

    .line 18088246
    :cond_14
    move-object v3, v7

    .line 18088247
    :goto_6
    const-string v6, "ENABLE_AUTO_JUMP_LIVE"

    .line 18088248
    .line 18088249
    if-eqz v2, :cond_15

    .line 18088250
    .line 18088251
    invoke-interface {v2, v6}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18088252
    .line 18088253
    .line 18088254
    move-result-object v8

    .line 18088255
    check-cast v8, Ljava/lang/Boolean;

    .line 18088256
    .line 18088257
    goto :goto_7

    .line 18088258
    :cond_15
    move-object v8, v7

    .line 18088259
    :goto_7
    if-eqz v8, :cond_17

    .line 18088260
    .line 18088261
    invoke-interface {v2, v6}, Lm69/c;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    .line 18088262
    .line 18088263
    .line 18088264
    move-result-object v8

    .line 18088265
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18088266
    .line 18088267
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18088268
    .line 18088269
    .line 18088270
    move-result v8

    .line 18088271
    if-eqz v8, :cond_16

    .line 18088272
    .line 18088273
    goto :goto_8

    .line 18088274
    :cond_16
    const/4 v8, 0x0

    .line 18088275
    goto :goto_9

    .line 18088276
    :cond_17
    :goto_8
    const/4 v8, 0x1

    .line 18088277
    :goto_9
    iget-object v11, v1, Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;->P:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;

    .line 18088278
    .line 18088279
    if-eqz v11, :cond_18

    .line 18088280
    .line 18088281
    iget-object v11, v11, Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088282
    .line 18088283
    goto :goto_a

    .line 18088284
    :cond_18
    move-object v11, v7

    .line 18088285
    :goto_a
    const-string v12, "AdAvatarElement"

    .line 18088286
    .line 18088287
    if-eqz v11, :cond_1f

    .line 18088288
    .line 18088289
    if-eqz v2, :cond_19

    .line 18088290
    .line 18088291
    iget-object v11, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdData:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088292
    .line 18088293
    if-eqz v11, :cond_19

    .line 18088294
    .line 18088295
    iget-object v11, v11, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAutoJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;

    .line 18088296
    .line 18088297
    goto :goto_b

    .line 18088298
    :cond_19
    move-object v11, v7

    .line 18088299
    :goto_b
    if-eqz v11, :cond_1f

    .line 18088300
    .line 18088301
    if-eqz v3, :cond_1f

    .line 18088302
    .line 18088303
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18088304
    .line 18088305
    .line 18088306
    move-result-wide v13

    .line 18088307
    cmp-long v11, v13, v4

    .line 18088308
    .line 18088309
    if-ltz v11, :cond_1f

    .line 18088310
    .line 18088311
    if-eq v8, v9, :cond_1f

    .line 18088312
    .line 18088313
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18088314
    .line 18088315
    .line 18088316
    move-result-object v4

    .line 18088317
    const-string v5, "enableAutoJumpLive"

    .line 18088318
    .line 18088319
    invoke-interface {v4, v5, v9}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18088320
    .line 18088321
    .line 18088322
    move-result v4

    .line 18088323
    if-nez v4, :cond_1a

    .line 18088324
    .line 18088325
    goto :goto_d

    .line 18088326
    :cond_1a
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18088327
    .line 18088328
    invoke-interface {v2, v6, v4}, Lm69/c;->putExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18088329
    .line 18088330
    .line 18088331
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088332
    .line 18088333
    .line 18088334
    move-result-object v4

    .line 18088335
    if-eqz v4, :cond_1b

    .line 18088336
    .line 18088337
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAutoJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;

    .line 18088338
    .line 18088339
    if-eqz v4, :cond_1b

    .line 18088340
    .line 18088341
    iget-object v7, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;->toast:Ljava/lang/String;

    .line 18088342
    .line 18088343
    :cond_1b
    if-eqz v7, :cond_1d

    .line 18088344
    .line 18088345
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 18088346
    .line 18088347
    .line 18088348
    move-result v4

    .line 18088349
    if-nez v4, :cond_1c

    .line 18088350
    .line 18088351
    goto :goto_c

    .line 18088352
    :cond_1c
    const/4 v9, 0x0

    .line 18088353
    :cond_1d
    :goto_c
    if-nez v9, :cond_1e

    .line 18088354
    .line 18088355
    invoke-virtual {v2}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->getAdData()Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;

    .line 18088356
    .line 18088357
    .line 18088358
    move-result-object v2

    .line 18088359
    if-eqz v2, :cond_1e

    .line 18088360
    .line 18088361
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdData;->mAutoJumpLiveInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;

    .line 18088362
    .line 18088363
    if-eqz v2, :cond_1e

    .line 18088364
    .line 18088365
    iget-object v2, v2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AutoJumpLiveInfo;->toast:Ljava/lang/String;

    .line 18088366
    .line 18088367
    if-eqz v2, :cond_1e

    .line 18088368
    .line 18088369
    const v4, 0x7f120626

    .line 18088370
    .line 18088371
    .line 18088372
    invoke-static {v4, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 18088373
    .line 18088374
    .line 18088375
    :cond_1e
    new-instance v2, Le9d/i;

    .line 18088376
    .line 18088377
    invoke-direct {v2, v1}, Le9d/i;-><init>(Lcom/yxcorp/gifshow/ad/detail/vm/rightactionbar/avatar/c;)V

    .line 18088378
    .line 18088379
    .line 18088380
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 18088381
    .line 18088382
    .line 18088383
    move-result-wide v3

    .line 18088384
    invoke-static {v2, v1, v3, v4}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 18088385
    .line 18088386
    .line 18088387
    new-array v1, v10, [Ljava/lang/Object;

    .line 18088388
    .line 18088389
    const-string v2, "handleAutoJumpLiveEventIfNeed"

    .line 18088390
    .line 18088391
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088392
    .line 18088393
    .line 18088394
    goto :goto_e

    .line 18088395
    :cond_1f
    :goto_d
    new-array v1, v10, [Ljava/lang/Object;

    .line 18088396
    .line 18088397
    const-string v2, "handleAutoJumpLiveEventIfNeed: return"

    .line 18088398
    .line 18088399
    invoke-static {v12, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088400
    .line 18088401
    .line 18088402
    :goto_e
    return-void
.end method
