.class public abstract Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;
.super Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;
    }
.end annotation


# instance fields
.field public L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public M:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public N:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public O:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

.field public P:Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Me()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-string v1, "5"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376281
    .line 1376282
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v0

    .line 1376286
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    invoke-static {v0}, Lzni/a;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    const/4 v1, 0x1

    .line 1376295
    iget v2, v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mPopGuideCount:I

    .line 1376296
    .line 1376297
    if-lt v2, v1, :cond_2

    .line 1376298
    .line 1376299
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mBubbleShowed:Z

    .line 1376300
    .line 1376301
    if-eqz v0, :cond_2

    .line 1376302
    .line 1376303
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;->NONE:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    if-ge v2, v1, :cond_3

    .line 1376307
    .line 1376308
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;->POPUP_GUIDE:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 1376309
    .line 1376310
    goto :goto_0

    .line 1376311
    :cond_3
    sget-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;->BUBBLE_GUIDE:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 1376312
    .line 1376313
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;->NONE:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;

    .line 1376314
    .line 1376315
    if-ne v0, v1, :cond_4

    .line 1376316
    .line 1376317
    return-void

    .line 1376318
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->O:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376319
    .line 1376320
    iget v1, v1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;->mDelay:I

    .line 1376321
    .line 1376322
    int-to-long v1, v1

    .line 1376323
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376324
    .line 1376325
    invoke-static {v1, v2, v3}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v1

    .line 1376329
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 1376330
    .line 1376331
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1376336
    .line 1376337
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    new-instance v2, Ldre/l;

    .line 1376342
    .line 1376343
    invoke-direct {v2, p0, v0}, Ldre/l;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$GuideType;)V

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v0

    .line 1376350
    invoke-virtual {v1, v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v0

    .line 1376354
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->D:Lfek/b;

    .line 1376355
    .line 1376356
    return-void
.end method

.method public Ne()V
    .locals 13

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 1835009
    .line 1835010
    const-string v1, "6"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->P:Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1835020
    .line 1835021
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;->guideTitle:Ljava/lang/String;

    .line 1835022
    .line 1835023
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v1

    .line 1835027
    const v2, 0x7f090aed

    .line 1835028
    .line 1835029
    .line 1835030
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v8

    .line 1835034
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835035
    .line 1835036
    .line 1835037
    move-result v1

    .line 1835038
    if-nez v1, :cond_6

    .line 1835039
    .line 1835040
    if-eqz v8, :cond_6

    .line 1835041
    .line 1835042
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835043
    .line 1835044
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835045
    .line 1835046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v1

    .line 1835050
    const-class v2, Lzni/a;

    .line 1835051
    .line 1835052
    const/4 v3, 0x0

    .line 1835053
    const-string v4, "9"

    .line 1835054
    .line 1835055
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835056
    .line 1835057
    .line 1835058
    move-result v2

    .line 1835059
    const/4 v9, 0x1

    .line 1835060
    if-eqz v2, :cond_1

    .line 1835061
    .line 1835062
    goto :goto_0

    .line 1835063
    :cond_1
    const-string v2, "photoId"

    .line 1835064
    .line 1835065
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835066
    .line 1835067
    .line 1835068
    sget-object v2, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference;->b:Ljava/lang/reflect/Type;

    .line 1835069
    .line 1835070
    invoke-static {v2}, Ltfe/d;->B(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 1835071
    .line 1835072
    .line 1835073
    move-result-object v2

    .line 1835074
    if-nez v2, :cond_2

    .line 1835075
    .line 1835076
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1835077
    .line 1835078
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1835079
    .line 1835080
    .line 1835081
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v3

    .line 1835085
    check-cast v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 1835086
    .line 1835087
    if-nez v3, :cond_3

    .line 1835088
    .line 1835089
    new-instance v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;

    .line 1835090
    .line 1835091
    invoke-direct {v3}, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;-><init>()V

    .line 1835092
    .line 1835093
    .line 1835094
    :cond_3
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/share/fans/util/FansSharePreference$GuideRecord;->mBubbleShowed:Z

    .line 1835095
    .line 1835096
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835097
    .line 1835098
    .line 1835099
    invoke-static {v2}, Ltfe/d;->N1(Ljava/util/Map;)V

    .line 1835100
    .line 1835101
    .line 1835102
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->N:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 1835103
    .line 1835104
    if-eqz v1, :cond_5

    .line 1835105
    .line 1835106
    iget v10, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mRecoType:I

    .line 1835107
    .line 1835108
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->P:Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1835109
    .line 1835110
    iget v11, v1, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;->textType:I

    .line 1835111
    .line 1835112
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835113
    .line 1835114
    iget-object v1, v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835115
    .line 1835116
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835117
    .line 1835118
    const-class v1, Lhre/e;

    .line 1835119
    .line 1835120
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835121
    .line 1835122
    .line 1835123
    move-result v1

    .line 1835124
    if-eqz v1, :cond_4

    .line 1835125
    .line 1835126
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835127
    .line 1835128
    .line 1835129
    move-result-object v1

    .line 1835130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835131
    .line 1835132
    .line 1835133
    move-result-object v3

    .line 1835134
    const/4 v5, 0x0

    .line 1835135
    const-class v6, Lhre/e;

    .line 1835136
    .line 1835137
    const-string v7, "4"

    .line 1835138
    .line 1835139
    move-object v2, v0

    .line 1835140
    move-object v4, v12

    .line 1835141
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835142
    .line 1835143
    .line 1835144
    move-result v1

    .line 1835145
    if-eqz v1, :cond_4

    .line 1835146
    .line 1835147
    goto :goto_1

    .line 1835148
    :cond_4
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1835149
    .line 1835150
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1835151
    .line 1835152
    .line 1835153
    const-string v2, "SHARE_BUBBLE"

    .line 1835154
    .line 1835155
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1835156
    .line 1835157
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v2

    .line 1835161
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v3

    .line 1835165
    const-string v4, "reco_photo_type"

    .line 1835166
    .line 1835167
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v3

    .line 1835174
    const-string v4, "share_bubble_id"

    .line 1835175
    .line 1835176
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1835177
    .line 1835178
    .line 1835179
    const-string v3, "text"

    .line 1835180
    .line 1835181
    invoke-virtual {v2, v3, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1835182
    .line 1835183
    .line 1835184
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v2

    .line 1835188
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1835189
    .line 1835190
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1835191
    .line 1835192
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-static {v12}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v3

    .line 1835199
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->referPhotoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1835200
    .line 1835201
    const/4 v3, 0x7

    .line 1835202
    invoke-static {v3, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 1835203
    .line 1835204
    .line 1835205
    :cond_5
    :goto_1
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835206
    .line 1835207
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835208
    .line 1835209
    .line 1835210
    move-result-object v2

    .line 1835211
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1835212
    .line 1835213
    .line 1835214
    const/16 v2, 0x2a53

    .line 1835215
    .line 1835216
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->P0(I)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835217
    .line 1835218
    .line 1835219
    sget-object v2, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->f:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1835220
    .line 1835221
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1835222
    .line 1835223
    .line 1835224
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835225
    .line 1835226
    .line 1835227
    invoke-virtual {v1, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835228
    .line 1835229
    .line 1835230
    new-instance v0, Ldre/k;

    .line 1835231
    .line 1835232
    invoke-direct {v0, v8}, Ldre/k;-><init>(Landroid/view/View;)V

    .line 1835233
    .line 1835234
    .line 1835235
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->x0(Lrda/h;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835236
    .line 1835237
    .line 1835238
    const-wide/16 v2, 0xbb8

    .line 1835239
    .line 1835240
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835241
    .line 1835242
    .line 1835243
    invoke-virtual {v1, v9}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1835244
    .line 1835245
    .line 1835246
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1835247
    .line 1835248
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Oe(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V

    .line 1835249
    .line 1835250
    .line 1835251
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->Qe()V

    .line 1835252
    .line 1835253
    .line 1835254
    :cond_6
    return-void
.end method

.method public abstract Oe(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)V
.end method

.method public abstract Qe()V
.end method

.method public Re()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-nez v0, :cond_2

    .line 786450
    .line 786451
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->G:Z

    .line 786452
    .line 786453
    if-nez v0, :cond_2

    .line 786454
    .line 786455
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->Le()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;

    .line 786463
    .line 786464
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v1

    .line 786468
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786469
    .line 786470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786471
    .line 786472
    invoke-direct {v0, p0, v1, v2}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter$a;-><init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 786473
    .line 786474
    .line 786475
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->u:Lgoi/a;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lgoi/a;->h()V

    .line 786478
    .line 786479
    .line 786480
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->be()V

    .line 786444
    .line 786445
    .line 786446
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786447
    .line 786448
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786453
    .line 786454
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->L:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786455
    .line 786456
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786457
    .line 786458
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->M:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786473
    .line 786474
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->N:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786475
    .line 786476
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/n;->xe()V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    const-class v1, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376275
    .line 1376276
    new-instance v2, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376277
    .line 1376278
    invoke-direct {v2}, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;-><init>()V

    .line 1376279
    .line 1376280
    .line 1376281
    const-string v3, "shareMyFeedGuideConfig"

    .line 1376282
    .line 1376283
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    check-cast v0, Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376288
    .line 1376289
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->O:Lcom/yxcorp/gifshow/guide/ShareMyFeedGuideConfig;

    .line 1376290
    .line 1376291
    const-class v0, Lzni/a;

    .line 1376292
    .line 1376293
    const/4 v1, 0x0

    .line 1376294
    const-string v2, "6"

    .line 1376295
    .line 1376296
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376297
    .line 1376298
    .line 1376299
    move-result-object v0

    .line 1376300
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376301
    .line 1376302
    if-eq v0, v2, :cond_1

    .line 1376303
    .line 1376304
    check-cast v0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1376305
    .line 1376306
    goto :goto_1

    .line 1376307
    :cond_1
    const-class v0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1376308
    .line 1376309
    sget-object v2, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376310
    .line 1376311
    const-string v3, "authorFansTopMotivateInfo"

    .line 1376312
    .line 1376313
    const-string v4, "null"

    .line 1376314
    .line 1376315
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v2

    .line 1376319
    if-eqz v2, :cond_3

    .line 1376320
    .line 1376321
    const-string v3, ""

    .line 1376322
    .line 1376323
    if-ne v2, v3, :cond_2

    .line 1376324
    .line 1376325
    goto :goto_0

    .line 1376326
    :cond_2
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    move-object v1, v0

    .line 1376331
    check-cast v1, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1376332
    .line 1376333
    :cond_3
    :goto_0
    if-nez v1, :cond_4

    .line 1376334
    .line 1376335
    new-instance v0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1376336
    .line 1376337
    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;-><init>()V

    .line 1376338
    .line 1376339
    .line 1376340
    goto :goto_1

    .line 1376341
    :cond_4
    move-object v0, v1

    .line 1376342
    :goto_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/FansMotivateShareGuideBasePresenter;->P:Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 1376343
    .line 1376344
    return-void
.end method
