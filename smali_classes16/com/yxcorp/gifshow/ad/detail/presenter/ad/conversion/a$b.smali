.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lqfk/a;Lqfk/a;Lqfk/a;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 18087936
    check-cast p1, Lr8d/e;

    .line 18087937
    .line 18087938
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18087939
    .line 18087940
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;

    .line 18087941
    .line 18087942
    const-string v2, "1"

    .line 18087943
    .line 18087944
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v1

    .line 18087948
    if-eqz v1, :cond_0

    .line 18087949
    .line 18087950
    goto/16 :goto_3

    .line 18087951
    .line 18087952
    :cond_0
    iget-object v1, p1, Lr8d/e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087953
    .line 18087954
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087955
    .line 18087956
    .line 18087957
    move-result-object v1

    .line 18087958
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18087959
    .line 18087960
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087961
    .line 18087962
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087963
    .line 18087964
    .line 18087965
    move-result-object v2

    .line 18087966
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18087967
    .line 18087968
    .line 18087969
    move-result v1

    .line 18087970
    if-nez v1, :cond_1

    .line 18087971
    .line 18087972
    goto/16 :goto_3

    .line 18087973
    .line 18087974
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18087975
    .line 18087976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18087977
    .line 18087978
    .line 18087979
    const-string v2, "handler open live "

    .line 18087980
    .line 18087981
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087982
    .line 18087983
    .line 18087984
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18087985
    .line 18087986
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18087987
    .line 18087988
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18087989
    .line 18087990
    .line 18087991
    move-result-object v2

    .line 18087992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18087993
    .line 18087994
    .line 18087995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18087996
    .line 18087997
    .line 18087998
    move-result-object v1

    .line 18087999
    const/4 v2, 0x0

    .line 18088000
    new-array v3, v2, [Ljava/lang/Object;

    .line 18088001
    .line 18088002
    const-string v4, "AdLiveConversionObservable"

    .line 18088003
    .line 18088004
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088005
    .line 18088006
    .line 18088007
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088008
    .line 18088009
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088010
    .line 18088011
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18088012
    .line 18088013
    .line 18088014
    move-result-object v1

    .line 18088015
    const/4 v3, 0x0

    .line 18088016
    if-eqz v1, :cond_2

    .line 18088017
    .line 18088018
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 18088019
    .line 18088020
    goto :goto_0

    .line 18088021
    :cond_2
    move-object v1, v3

    .line 18088022
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088023
    .line 18088024
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->f:Lqfk/a;

    .line 18088025
    .line 18088026
    invoke-interface {v4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18088027
    .line 18088028
    .line 18088029
    move-result-object v4

    .line 18088030
    move-object v8, v4

    .line 18088031
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088032
    .line 18088033
    if-eqz v8, :cond_3

    .line 18088034
    .line 18088035
    const v1, -0x61b10778

    .line 18088036
    .line 18088037
    .line 18088038
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088039
    .line 18088040
    .line 18088041
    move-result-object v1

    .line 18088042
    check-cast v1, Lc1e/c;

    .line 18088043
    .line 18088044
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088045
    .line 18088046
    .line 18088047
    move-result-object v3

    .line 18088048
    invoke-interface {v1, v3}, Lc1e/c;->ys(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 18088049
    .line 18088050
    .line 18088051
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 18088052
    .line 18088053
    .line 18088054
    move-result-object v3

    .line 18088055
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088056
    .line 18088057
    iget-object v5, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088058
    .line 18088059
    iget-object v6, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088060
    .line 18088061
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->d:Lqfk/a;

    .line 18088062
    .line 18088063
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18088064
    .line 18088065
    .line 18088066
    move-result-object v1

    .line 18088067
    check-cast v1, Ljava/lang/Number;

    .line 18088068
    .line 18088069
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v7

    .line 18088073
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088074
    .line 18088075
    iget-object v9, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088076
    .line 18088077
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->e:Lqfk/a;

    .line 18088078
    .line 18088079
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18088080
    .line 18088081
    .line 18088082
    move-result-object v1

    .line 18088083
    move-object v10, v1

    .line 18088084
    check-cast v10, Lxpe/a;

    .line 18088085
    .line 18088086
    const/4 v11, 0x0

    .line 18088087
    invoke-virtual {p1}, Lr8d/e;->a()I

    .line 18088088
    .line 18088089
    .line 18088090
    move-result v12

    .line 18088091
    invoke-static/range {v5 .. v12}, Lr5d/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lxpe/a;ZI)V

    .line 18088092
    .line 18088093
    .line 18088094
    goto/16 :goto_2

    .line 18088095
    .line 18088096
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088097
    .line 18088098
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088099
    .line 18088100
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 18088101
    .line 18088102
    .line 18088103
    move-result v4

    .line 18088104
    if-eqz v4, :cond_5

    .line 18088105
    .line 18088106
    if-eqz v1, :cond_5

    .line 18088107
    .line 18088108
    iget-object v3, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 18088109
    .line 18088110
    const v4, -0x2d7080b0

    .line 18088111
    .line 18088112
    .line 18088113
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088114
    .line 18088115
    .line 18088116
    move-result-object v4

    .line 18088117
    check-cast v4, Lsyh/w0;

    .line 18088118
    .line 18088119
    iget-object v5, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 18088120
    .line 18088121
    iget-object v6, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088122
    .line 18088123
    iget-object v6, v6, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088124
    .line 18088125
    invoke-static {v6}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 18088126
    .line 18088127
    .line 18088128
    move-result-object v6

    .line 18088129
    invoke-interface {v4, v5, v6}, Lsyh/w0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 18088130
    .line 18088131
    .line 18088132
    new-instance v4, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18088133
    .line 18088134
    invoke-direct {v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 18088135
    .line 18088136
    .line 18088137
    iget-object v5, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 18088138
    .line 18088139
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18088140
    .line 18088141
    .line 18088142
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mExptag:Ljava/lang/String;

    .line 18088143
    .line 18088144
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18088145
    .line 18088146
    .line 18088147
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088148
    .line 18088149
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088150
    .line 18088151
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088152
    .line 18088153
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 18088154
    .line 18088155
    .line 18088156
    move-result-object v1

    .line 18088157
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18088158
    .line 18088159
    .line 18088160
    const/4 v1, 0x5

    .line 18088161
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 18088162
    .line 18088163
    .line 18088164
    invoke-virtual {v4}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 18088165
    .line 18088166
    .line 18088167
    move-result-object v1

    .line 18088168
    const-string v4, "shouldJumpLiveSlide"

    .line 18088169
    .line 18088170
    invoke-static {v4}, Lcom/kwai/framework/abtest/m;->b(Ljava/lang/String;)Z

    .line 18088171
    .line 18088172
    .line 18088173
    move-result v4

    .line 18088174
    if-nez v4, :cond_4

    .line 18088175
    .line 18088176
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088177
    .line 18088178
    iget-object v4, v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088179
    .line 18088180
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088181
    .line 18088182
    .line 18088183
    move-result-object v4

    .line 18088184
    const-string v5, "liveAudienceParam"

    .line 18088185
    .line 18088186
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088187
    .line 18088188
    .line 18088189
    invoke-static {v4, v1}, Lcom/yxcorp/gifshow/ad/j;->A(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 18088190
    .line 18088191
    .line 18088192
    goto/16 :goto_2

    .line 18088193
    .line 18088194
    :cond_4
    sget-object v4, Lsyh/k;->a:Lsyh/k;

    .line 18088195
    .line 18088196
    new-instance v5, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088197
    .line 18088198
    invoke-direct {v5}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;-><init>()V

    .line 18088199
    .line 18088200
    .line 18088201
    iget v6, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveSourceType:I

    .line 18088202
    .line 18088203
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->r(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088204
    .line 18088205
    .line 18088206
    const/16 v6, 0x4e

    .line 18088207
    .line 18088208
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->q(I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088209
    .line 18088210
    .line 18088211
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->p(Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088212
    .line 18088213
    .line 18088214
    sget-object v6, Lr5d/d;->a:Lr5d/d;

    .line 18088215
    .line 18088216
    iget-object v7, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088217
    .line 18088218
    iget-object v7, v7, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18088219
    .line 18088220
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088221
    .line 18088222
    .line 18088223
    const-string v6, "/rest/n/live/feed/hotPage/slide/more"

    .line 18088224
    .line 18088225
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->y(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088226
    .line 18088227
    .line 18088228
    iget-object v6, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 18088229
    .line 18088230
    invoke-virtual {v5, v6}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->t(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088231
    .line 18088232
    .line 18088233
    iget-object v1, v1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;->mLiveStreamId:Ljava/lang/String;

    .line 18088234
    .line 18088235
    invoke-virtual {v5, v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->H(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088236
    .line 18088237
    .line 18088238
    const-string v1, "Builder()\n            .s\u2026ienceParam.mLiveStreamId)"

    .line 18088239
    .line 18088240
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088241
    .line 18088242
    .line 18088243
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088244
    .line 18088245
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088246
    .line 18088247
    invoke-virtual {p1}, Lr8d/e;->a()I

    .line 18088248
    .line 18088249
    .line 18088250
    move-result v6

    .line 18088251
    invoke-virtual {v4, v5, v1, v6}, Lsyh/k;->j1(Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088252
    .line 18088253
    .line 18088254
    move-result-object v1

    .line 18088255
    const-string v4, "commercial/ad/ad_hot_tab"

    .line 18088256
    .line 18088257
    invoke-virtual {v1, v4}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->c(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;

    .line 18088258
    .line 18088259
    .line 18088260
    const v4, -0x6d6a47de

    .line 18088261
    .line 18088262
    .line 18088263
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 18088264
    .line 18088265
    .line 18088266
    move-result-object v4

    .line 18088267
    check-cast v4, Lli8/j;

    .line 18088268
    .line 18088269
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088270
    .line 18088271
    iget-object v5, v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->a:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18088272
    .line 18088273
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18088274
    .line 18088275
    .line 18088276
    move-result-object v5

    .line 18088277
    const-string v6, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 18088278
    .line 18088279
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088280
    .line 18088281
    .line 18088282
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18088283
    .line 18088284
    invoke-virtual {v1}, Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam$b;->a()Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;

    .line 18088285
    .line 18088286
    .line 18088287
    move-result-object v1

    .line 18088288
    invoke-interface {v4, v5, v1}, Lli8/j;->z1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/live/base/service/slideplay/LiveSlidePlayEnterParam;)V

    .line 18088289
    .line 18088290
    .line 18088291
    goto :goto_2

    .line 18088292
    :cond_5
    const v1, 0x7f120624

    .line 18088293
    .line 18088294
    .line 18088295
    const v4, 0x7f111841

    .line 18088296
    .line 18088297
    .line 18088298
    invoke-static {v1, v4}, Lkea/i;->b(II)Lkea/i;

    .line 18088299
    .line 18088300
    .line 18088301
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088302
    .line 18088303
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088304
    .line 18088305
    .line 18088306
    const-string v4, "4"

    .line 18088307
    .line 18088308
    invoke-static {v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088309
    .line 18088310
    .line 18088311
    move-result v4

    .line 18088312
    if-eqz v4, :cond_6

    .line 18088313
    .line 18088314
    goto :goto_1

    .line 18088315
    :cond_6
    sget-object v4, Ludd/j;->a:Ludd/j$a;

    .line 18088316
    .line 18088317
    sget-object v5, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 18088318
    .line 18088319
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;->p()Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 18088320
    .line 18088321
    .line 18088322
    move-result-object v5

    .line 18088323
    invoke-virtual {v4, v5}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 18088324
    .line 18088325
    .line 18088326
    move-result-object v4

    .line 18088327
    new-instance v5, Lc6d/b;

    .line 18088328
    .line 18088329
    invoke-direct {v5, v1}, Lc6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;)V

    .line 18088330
    .line 18088331
    .line 18088332
    invoke-interface {v4, v5}, Ludd/j;->c(Ludd/g;)Z

    .line 18088333
    .line 18088334
    .line 18088335
    :goto_1
    new-array v1, v2, [Ljava/lang/Object;

    .line 18088336
    .line 18088337
    const-string v4, "adVideoLive"

    .line 18088338
    .line 18088339
    const-string v5, "live end"

    .line 18088340
    .line 18088341
    invoke-static {v4, v5, v1}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18088342
    .line 18088343
    .line 18088344
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a$b;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;

    .line 18088345
    .line 18088346
    const-string v4, "it"

    .line 18088347
    .line 18088348
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18088349
    .line 18088350
    .line 18088351
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088352
    .line 18088353
    .line 18088354
    const-string v4, "5"

    .line 18088355
    .line 18088356
    invoke-static {p1, v3, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088357
    .line 18088358
    .line 18088359
    move-result v0

    .line 18088360
    if-eqz v0, :cond_7

    .line 18088361
    .line 18088362
    goto :goto_3

    .line 18088363
    :cond_7
    iget-boolean v0, p1, Lr8d/e;->b:Z

    .line 18088364
    .line 18088365
    if-eqz v0, :cond_a

    .line 18088366
    .line 18088367
    if-eqz v3, :cond_8

    .line 18088368
    .line 18088369
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 18088370
    .line 18088371
    .line 18088372
    move-result v0

    .line 18088373
    if-nez v0, :cond_9

    .line 18088374
    .line 18088375
    :cond_8
    const/4 v2, 0x1

    .line 18088376
    :cond_9
    if-nez v2, :cond_a

    .line 18088377
    .line 18088378
    invoke-static {}, Lha0/c;->a()Lsyh/a1;

    .line 18088379
    .line 18088380
    .line 18088381
    move-result-object v0

    .line 18088382
    const/16 v2, 0x7c

    .line 18088383
    .line 18088384
    iget-object v1, v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/conversion/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18088385
    .line 18088386
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18088387
    .line 18088388
    .line 18088389
    move-result-object v1

    .line 18088390
    invoke-interface {v0, v2, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 18088391
    .line 18088392
    .line 18088393
    move-result-object v0

    .line 18088394
    new-instance v1, Lc6d/c;

    .line 18088395
    .line 18088396
    invoke-direct {v1, v3, p1}, Lc6d/c;-><init>(Ljava/lang/String;Lr8d/e;)V

    .line 18088397
    .line 18088398
    .line 18088399
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 18088400
    .line 18088401
    .line 18088402
    move-result-object p1

    .line 18088403
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 18088404
    .line 18088405
    .line 18088406
    :cond_a
    :goto_3
    return-void
.end method
