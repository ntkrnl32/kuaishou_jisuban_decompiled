.class public final Lfxe/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfxe/e$a;
    }
.end annotation


# static fields
.field public static final E:Lfxe/e$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

.field public B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

.field public C:J

.field public final D:Live/b;

.field public t:Lix7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lzu7/b;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Z

.field public z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lfxe/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfxe/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lfxe/e;->E:Lfxe/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lfxe/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lfxe/e$b;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lfxe/e$b;-><init>(Lfxe/e;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lfxe/e;->D:Live/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 786432
    const-class v0, Lfxe/e;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v0, p0, Lfxe/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Lfxe/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786448
    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    const-string v1, "mFragment"

    .line 786452
    .line 786453
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v1, 0x0

    .line 786457
    :cond_1
    iget-object v2, p0, Lfxe/e;->D:Live/b;

    .line 786458
    .line 786459
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786460
    .line 786461
    .line 786462
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 1376256
    const-class v0, Lfxe/e;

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
    const-class v0, Lix7/b;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    check-cast v0, Lix7/b;

    .line 1376274
    .line 1376275
    iput-object v0, p0, Lfxe/e;->t:Lix7/b;

    .line 1376276
    .line 1376277
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376278
    .line 1376279
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    const-string v1, "inject(QPhoto::class.java)"

    .line 1376284
    .line 1376285
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376286
    .line 1376287
    .line 1376288
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376289
    .line 1376290
    iput-object v0, p0, Lfxe/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376291
    .line 1376292
    const-string v0, "DETAIL_FRAGMENT"

    .line 1376293
    .line 1376294
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376304
    .line 1376305
    iput-object v0, p0, Lfxe/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376306
    .line 1376307
    const-class v0, Lzu7/b;

    .line 1376308
    .line 1376309
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376310
    .line 1376311
    .line 1376312
    move-result-object v0

    .line 1376313
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 1376314
    .line 1376315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376316
    .line 1376317
    .line 1376318
    check-cast v0, Lzu7/b;

    .line 1376319
    .line 1376320
    iput-object v0, p0, Lfxe/e;->v:Lzu7/b;

    .line 1376321
    .line 1376322
    const-string v0, "MARKET_SENSE_INFO_META"

    .line 1376323
    .line 1376324
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376329
    .line 1376330
    iput-object v0, p0, Lfxe/e;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1376331
    .line 1376332
    const-string v0, "MARKET_SENSE_SURVEY_CARD_META"

    .line 1376333
    .line 1376334
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lfxe/e;->z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376341
    .line 1376342
    const-string v0, "SLIDE_COMMON_SURVEY_META"

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v0

    .line 1376348
    check-cast v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376349
    .line 1376350
    iput-object v0, p0, Lfxe/e;->B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1376351
    .line 1376352
    return-void
.end method

.method public xe()V
    .locals 14

    .line 1835008
    const-class v0, Lfxe/e;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-wide v1

    .line 1835023
    iput-wide v1, p0, Lfxe/e;->C:J

    .line 1835024
    .line 1835025
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1835026
    .line 1835027
    const-string v2, "4"

    .line 1835028
    .line 1835029
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    const/4 v2, 0x0

    .line 1835034
    if-eq v0, v1, :cond_1

    .line 1835035
    .line 1835036
    check-cast v0, Ljava/lang/Boolean;

    .line 1835037
    .line 1835038
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    goto/16 :goto_2

    .line 1835043
    .line 1835044
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835045
    .line 1835046
    const-class v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1835047
    .line 1835048
    const-string v3, "1"

    .line 1835049
    .line 1835050
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1835051
    .line 1835052
    .line 1835053
    move-result-object v0

    .line 1835054
    const/4 v3, 0x0

    .line 1835055
    if-eq v0, v1, :cond_2

    .line 1835056
    .line 1835057
    check-cast v0, Ljava/util/List;

    .line 1835058
    .line 1835059
    goto :goto_0

    .line 1835060
    :cond_2
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1835061
    .line 1835062
    if-nez v0, :cond_3

    .line 1835063
    .line 1835064
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v1, "marketSurveyCardGestureSpecialControlIdList"

    .line 1835069
    .line 1835070
    new-instance v4, Lcw7/h;

    .line 1835071
    .line 1835072
    invoke-direct {v4}, Lcw7/h;-><init>()V

    .line 1835073
    .line 1835074
    .line 1835075
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v4

    .line 1835079
    new-instance v5, Ljava/util/ArrayList;

    .line 1835080
    .line 1835081
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-interface {v0, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    check-cast v0, Ljava/util/List;

    .line 1835089
    .line 1835090
    sput-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1835091
    .line 1835092
    goto :goto_0

    .line 1835093
    :catchall_0
    move-exception v0

    .line 1835094
    invoke-static {}, Lwu7/t;->h()Lwu7/t;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v1

    .line 1835098
    new-array v4, v3, [Ljava/lang/Object;

    .line 1835099
    .line 1835100
    const-string v5, "DetailSlideExperimentUtils"

    .line 1835101
    .line 1835102
    invoke-virtual {v1, v5, v0, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 1835103
    .line 1835104
    .line 1835105
    move-object v0, v2

    .line 1835106
    :cond_3
    :goto_0
    iget-object v1, p0, Lfxe/e;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1835107
    .line 1835108
    const/4 v4, -0x1

    .line 1835109
    if-eqz v1, :cond_4

    .line 1835110
    .line 1835111
    iget v1, v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 1835112
    .line 1835113
    goto :goto_1

    .line 1835114
    :cond_4
    const/4 v1, -0x1

    .line 1835115
    :goto_1
    sget-object v5, Ly2e/b;->a:Ly2e/b;

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v6

    .line 1835121
    iget-object v7, p0, Lfxe/e;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 1835122
    .line 1835123
    iget-object v8, p0, Lfxe/e;->z:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1835124
    .line 1835125
    iget-object v9, p0, Lfxe/e;->B:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1835126
    .line 1835127
    iget-wide v10, p0, Lfxe/e;->C:J

    .line 1835128
    .line 1835129
    iget-object v12, p0, Lfxe/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835130
    .line 1835131
    const-string v13, "mPhoto"

    .line 1835132
    .line 1835133
    if-nez v12, :cond_5

    .line 1835134
    .line 1835135
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835136
    .line 1835137
    .line 1835138
    move-object v12, v2

    .line 1835139
    :cond_5
    invoke-virtual/range {v5 .. v12}, Ly2e/b;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v5

    .line 1835143
    if-nez v5, :cond_7

    .line 1835144
    .line 1835145
    iget-object v5, p0, Lfxe/e;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835146
    .line 1835147
    if-nez v5, :cond_6

    .line 1835148
    .line 1835149
    invoke-static {v13}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835150
    .line 1835151
    .line 1835152
    move-object v5, v2

    .line 1835153
    :cond_6
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 1835154
    .line 1835155
    .line 1835156
    move-result v5

    .line 1835157
    if-eqz v5, :cond_7

    .line 1835158
    .line 1835159
    if-eqz v0, :cond_7

    .line 1835160
    .line 1835161
    if-eq v1, v4, :cond_7

    .line 1835162
    .line 1835163
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v1

    .line 1835167
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1835168
    .line 1835169
    .line 1835170
    move-result v0

    .line 1835171
    if-eqz v0, :cond_7

    .line 1835172
    .line 1835173
    const/4 v0, 0x1

    .line 1835174
    goto :goto_2

    .line 1835175
    :cond_7
    const/4 v0, 0x0

    .line 1835176
    :goto_2
    if-nez v0, :cond_8

    .line 1835177
    .line 1835178
    return-void

    .line 1835179
    :cond_8
    iget-object v0, p0, Lfxe/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835180
    .line 1835181
    const-string v1, "mFragment"

    .line 1835182
    .line 1835183
    if-nez v0, :cond_9

    .line 1835184
    .line 1835185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835186
    .line 1835187
    .line 1835188
    move-object v0, v2

    .line 1835189
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v0

    .line 1835193
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835194
    .line 1835195
    .line 1835196
    move-result-object v0

    .line 1835197
    iput-object v0, p0, Lfxe/e;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835198
    .line 1835199
    if-eqz v0, :cond_b

    .line 1835200
    .line 1835201
    iget-object v3, p0, Lfxe/e;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835202
    .line 1835203
    if-nez v3, :cond_a

    .line 1835204
    .line 1835205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    move-object v3, v2

    .line 1835209
    :cond_a
    iget-object v1, p0, Lfxe/e;->D:Live/b;

    .line 1835210
    .line 1835211
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835212
    .line 1835213
    .line 1835214
    :cond_b
    iget-object v0, p0, Lfxe/e;->v:Lzu7/b;

    .line 1835215
    .line 1835216
    if-nez v0, :cond_c

    .line 1835217
    .line 1835218
    const-string v0, "mFragmentLocalBus"

    .line 1835219
    .line 1835220
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835221
    .line 1835222
    .line 1835223
    goto :goto_3

    .line 1835224
    :cond_c
    move-object v2, v0

    .line 1835225
    :goto_3
    sget-object v0, Lmve/b;->x:Lzu7/a;

    .line 1835226
    .line 1835227
    const-string v1, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 1835228
    .line 1835229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835230
    .line 1835231
    .line 1835232
    invoke-interface {v2, v0}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 1835233
    .line 1835234
    .line 1835235
    move-result-object v0

    .line 1835236
    new-instance v1, Lfxe/e$c;

    .line 1835237
    .line 1835238
    invoke-direct {v1, p0}, Lfxe/e$c;-><init>(Lfxe/e;)V

    .line 1835239
    .line 1835240
    .line 1835241
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835242
    .line 1835243
    .line 1835244
    move-result-object v0

    .line 1835245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835246
    .line 1835247
    .line 1835248
    return-void
.end method
