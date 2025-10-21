.class public Lq1g/o;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lq1g/n;


# direct methods
.method public constructor <init>(Lq1g/n;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lq1g/o;->c:Lq1g/n;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lq1g/o;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    const p1, 0x7f120624

    .line 17235992
    .line 17235993
    .line 17235994
    iget-object v0, p0, Lq1g/o;->c:Lq1g/n;

    .line 17235995
    .line 17235996
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    const v1, 0x7f1126fd

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17236008
    .line 17236009
    .line 17236010
    return-void

    .line 17236011
    :cond_1
    iget-object p1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236012
    .line 17236013
    iget-object v0, p1, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236014
    .line 17236015
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236016
    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    return-void

    .line 17236020
    :cond_2
    iget-object p1, p1, Lq1g/n;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236021
    .line 17236022
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 17236023
    .line 17236024
    .line 17236025
    move-result p1

    .line 17236026
    if-eqz p1, :cond_3

    .line 17236027
    .line 17236028
    const p1, -0x2d7080b0

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    check-cast p1, Lsyh/w0;

    .line 17236036
    .line 17236037
    iget-object v0, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236038
    .line 17236039
    iget-object v1, v0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236040
    .line 17236041
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236042
    .line 17236043
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 17236044
    .line 17236045
    iget-object v0, v0, Lq1g/n;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-interface {p1, v1, v0}, Lsyh/w0;->j(Ljava/lang/String;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 17236052
    .line 17236053
    .line 17236054
    :cond_3
    new-instance p1, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236055
    .line 17236056
    invoke-direct {p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;-><init>()V

    .line 17236057
    .line 17236058
    .line 17236059
    iget-object v0, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236060
    .line 17236061
    iget-object v0, v0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236062
    .line 17236063
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236064
    .line 17236065
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 17236066
    .line 17236067
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->i(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236068
    .line 17236069
    .line 17236070
    iget-object v0, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236071
    .line 17236072
    iget-object v0, v0, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236073
    .line 17236074
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236075
    .line 17236076
    iget-object v0, v0, Lcom/kwai/framework/model/live/LiveTipInfo;->mExptag:Ljava/lang/String;

    .line 17236077
    .line 17236078
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->p(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236079
    .line 17236080
    .line 17236081
    iget-object v0, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236082
    .line 17236083
    iget-object v0, v0, Lq1g/n;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17236084
    .line 17236085
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236086
    .line 17236087
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/SearchParams;->getSearchParams(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/SearchParams;

    .line 17236088
    .line 17236089
    .line 17236090
    move-result-object v0

    .line 17236091
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->o(Lcom/kuaishou/android/model/feed/SearchParams;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236092
    .line 17236093
    .line 17236094
    const/4 v0, 0x5

    .line 17236095
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->g(I)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236096
    .line 17236097
    .line 17236098
    const-string v0, "feed/home_card_photo_avatar/root_action"

    .line 17236099
    .line 17236100
    invoke-virtual {p1, v0}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->q(Ljava/lang/String;)Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;

    .line 17236101
    .line 17236102
    .line 17236103
    invoke-virtual {p1}, Lcom/kwai/feature/api/live/base/model/LiveAudienceParam$a;->a()Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object p1

    .line 17236107
    const v0, -0x58fbc50f

    .line 17236108
    .line 17236109
    .line 17236110
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236111
    .line 17236112
    .line 17236113
    move-result-object v0

    .line 17236114
    check-cast v0, Lli8/r;

    .line 17236115
    .line 17236116
    iget-object v1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236117
    .line 17236118
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v1

    .line 17236122
    invoke-interface {v0, v1, p1}, Lli8/r;->J1(Landroid/app/Activity;Lcom/kwai/feature/api/live/base/model/LiveAudienceParam;)V

    .line 17236123
    .line 17236124
    .line 17236125
    iget-object p1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236126
    .line 17236127
    iget-object p1, p1, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236128
    .line 17236129
    if-eqz p1, :cond_4

    .line 17236130
    .line 17236131
    invoke-static {p1}, Lnq7/h;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17236132
    .line 17236133
    .line 17236134
    :cond_4
    const p1, 0x4ffa335e    # 8.395341E9f

    .line 17236135
    .line 17236136
    .line 17236137
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236138
    .line 17236139
    .line 17236140
    move-result-object v0

    .line 17236141
    check-cast v0, Lrzd/a;

    .line 17236142
    .line 17236143
    invoke-interface {v0}, Lrzd/a;->bc0()Z

    .line 17236144
    .line 17236145
    .line 17236146
    move-result v0

    .line 17236147
    if-eqz v0, :cond_5

    .line 17236148
    .line 17236149
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236150
    .line 17236151
    .line 17236152
    move-result-object p1

    .line 17236153
    check-cast p1, Lrzd/a;

    .line 17236154
    .line 17236155
    new-instance v0, Ln6f/j;

    .line 17236156
    .line 17236157
    iget-object v1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236158
    .line 17236159
    iget-object v2, v1, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236160
    .line 17236161
    iget-object v1, v1, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236162
    .line 17236163
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236164
    .line 17236165
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 17236166
    .line 17236167
    invoke-direct {v0, v2, v1}, Ln6f/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-interface {p1, v0}, Lrzd/a;->rl0(Ln6f/j;)V

    .line 17236171
    .line 17236172
    .line 17236173
    goto :goto_0

    .line 17236174
    :cond_5
    invoke-static {}, Lp09/c;->a()Lp09/c;

    .line 17236175
    .line 17236176
    .line 17236177
    move-result-object p1

    .line 17236178
    new-instance v0, Ln6f/j;

    .line 17236179
    .line 17236180
    iget-object v1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236181
    .line 17236182
    iget-object v2, v1, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236183
    .line 17236184
    iget-object v1, v1, Lq1g/n;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17236185
    .line 17236186
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mLiveTipInfo:Lcom/kwai/framework/model/live/LiveTipInfo;

    .line 17236187
    .line 17236188
    iget-object v1, v1, Lcom/kwai/framework/model/live/LiveTipInfo;->mLiveStreamId:Ljava/lang/String;

    .line 17236189
    .line 17236190
    invoke-direct {v0, v2, v1}, Ln6f/j;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)V

    .line 17236191
    .line 17236192
    .line 17236193
    invoke-virtual {p1, v0}, Lp09/c;->b(Lq09/a;)V

    .line 17236194
    .line 17236195
    .line 17236196
    :goto_0
    iget-object p1, p0, Lq1g/o;->c:Lq1g/n;

    .line 17236197
    .line 17236198
    iget-object v0, p1, Lq1g/n;->D:Lmq7/e;

    .line 17236199
    .line 17236200
    if-eqz v0, :cond_6

    .line 17236201
    .line 17236202
    iget-object v1, p1, Loq7/g;->v:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17236203
    .line 17236204
    iget-object p1, p1, Lq1g/n;->y:Leqc/f;

    .line 17236205
    .line 17236206
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object p1

    .line 17236210
    check-cast p1, Ljava/lang/Integer;

    .line 17236211
    .line 17236212
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236213
    .line 17236214
    .line 17236215
    move-result p1

    .line 17236216
    invoke-interface {v0, v1, p1}, Lmq7/e;->e(Lcom/kwai/framework/model/feed/BaseFeed;I)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_6
    return-void
.end method
