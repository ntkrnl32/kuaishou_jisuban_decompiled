.class public final Lbb5/g$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liw4/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb5/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbb5/g;


# direct methods
.method public constructor <init>(Lbb5/g;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public O0()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lbb5/g$c;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16
    .line 17
    iget-object v0, v0, Lbb5/g;->G:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/autoplay/live/f;->i0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-nez v0, :cond_2

    .line 28
    .line 29
    const-string v0, ""

    .line 30
    .line 31
    :cond_2
    return-object v0
.end method

.method public P0(ILorg/json/JSONObject;)V
    .locals 2

    .line 33947648
    const-class v0, Lbb5/g$c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 33947660
    .line 33947661
    iget-object v0, v0, Lbb5/g;->D:Lpj8/c;

    .line 33947662
    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    invoke-interface {v0, p1, p2}, Lpj8/c;->P0(ILorg/json/JSONObject;)V

    .line 33947666
    .line 33947667
    .line 33947668
    :cond_1
    return-void
.end method

.method public Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public R0()Lcq5/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 1
    .line 2
    iget-object v0, v0, Lbb5/g;->N:Lcq5/a;

    .line 3
    .line 4
    return-object v0
.end method

.method public synthetic S0(Z)V
    .locals 0

    invoke-static {p0, p1}, Liw4/b;->b(Liw4/c;Z)V

    return-void
.end method

.method public T0()Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 1
    .line 2
    iget-object v0, v0, Lbb5/g;->H:Lcom/kuaishou/live/panel/model/LiveFeedbackAudioVideoItem;

    .line 3
    .line 4
    return-object v0
.end method

.method public U0()Z
    .locals 2

    .line 0
    const-class v0, Lbb5/g$c;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Ld05/r;->d()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public V0(Z)V
    .locals 12

    .line 16908288
    const-class v0, Lbb5/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lbb5/g;->M:Lvq5/z0;

    .line 16908302
    .line 16908303
    if-eqz v0, :cond_3

    .line 16908304
    .line 16908305
    invoke-interface {v0}, Lvq5/z0;->a()Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfigV2;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    if-eqz v0, :cond_3

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lcom/kuaishou/merchant/api/core/model/MerchantLivePlayConfig$FriendRecommendConfigV2;->mLongPressPanelConfig:Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_1

    .line 16908314
    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    sget-object v1, Lcq5/b;->a:Lcq5/b;

    .line 16908317
    .line 16908318
    iget-object v2, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908319
    .line 16908320
    iget-object v2, v2, Lbb5/g;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908321
    .line 16908322
    if-nez v2, :cond_2

    .line 16908323
    .line 16908324
    const-string v2, "mPhoto"

    .line 16908325
    .line 16908326
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 v2, 0x0

    .line 16908330
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v2

    .line 16908334
    const-string v3, "mPhoto.liveStreamId"

    .line 16908335
    .line 16908336
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {v1, p1, v2, v0}, Lcq5/b;->a(ZLjava/lang/String;Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;)Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;

    .line 16908340
    .line 16908341
    .line 16908342
    move-result-object v11

    .line 16908343
    iget-object p1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908344
    .line 16908345
    invoke-virtual {p1}, Lbb5/g;->Le()V

    .line 16908346
    .line 16908347
    .line 16908348
    iget-object p1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908349
    .line 16908350
    invoke-static {}, Lqq5/f;->a()Lqq5/g;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v4

    .line 16908354
    iget-object v5, v11, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mLiveStreamId:Ljava/lang/String;

    .line 16908355
    .line 16908356
    iget-object v6, v11, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mItemId:Ljava/lang/String;

    .line 16908357
    .line 16908358
    iget v7, v11, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mTarget:I

    .line 16908359
    .line 16908360
    iget-object v8, v0, Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;->mScene:Ljava/lang/String;

    .line 16908361
    .line 16908362
    iget-object v9, v0, Lcom/kuaishou/merchant/api/core/model/MerchantRecommendPanelConfig;->mSecondScene:Ljava/lang/String;

    .line 16908363
    .line 16908364
    iget v10, v11, Lcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;->mActionType:I

    .line 16908365
    .line 16908366
    invoke-interface/range {v4 .. v11}, Lqq5/g;->M80(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/kuaishou/merchant/api/core/model/recommend/MerchantRNFriendRecommend;)Lfek/b;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v0

    .line 16908370
    iput-object v0, p1, Lbb5/g;->L:Lfek/b;

    .line 16908371
    .line 16908372
    :cond_3
    :goto_0
    return-void
.end method

.method public W0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kuaishou/android/model/feed/LiveStreamFeed;Lcom/kwai/component/misc/report/ReportInfo;)V
    .locals 12

    .line 51118080
    const-class v0, Lbb5/g$c;

    .line 51118081
    .line 51118082
    const-class v5, Lbb5/g$c;

    .line 51118083
    .line 51118084
    const-string v6, "5"

    .line 51118085
    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    move-object v3, p3

    .line 51118089
    move-object v4, p0

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118091
    .line 51118092
    .line 51118093
    move-result v1

    .line 51118094
    if-eqz v1, :cond_0

    .line 51118095
    .line 51118096
    return-void

    .line 51118097
    :cond_0
    const-string v1, "activity"

    .line 51118098
    .line 51118099
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118100
    .line 51118101
    .line 51118102
    const-string v1, "reportInfo"

    .line 51118103
    .line 51118104
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118105
    .line 51118106
    .line 51118107
    iget-object v1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 51118108
    .line 51118109
    iget-object v1, v1, Lbb5/g;->A:Lil5/i;

    .line 51118110
    .line 51118111
    const-string v2, "serviceManager"

    .line 51118112
    .line 51118113
    const/4 v3, 0x0

    .line 51118114
    if-nez v1, :cond_1

    .line 51118115
    .line 51118116
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118117
    .line 51118118
    .line 51118119
    move-object v1, v3

    .line 51118120
    :cond_1
    invoke-virtual {v1}, Lil5/i;->a()Z

    .line 51118121
    .line 51118122
    .line 51118123
    move-result v1

    .line 51118124
    const-string v4, "5"

    .line 51118125
    .line 51118126
    if-eqz v1, :cond_2

    .line 51118127
    .line 51118128
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118129
    .line 51118130
    .line 51118131
    return-void

    .line 51118132
    :cond_2
    iget-object v1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 51118133
    .line 51118134
    iget-object v1, v1, Lbb5/g;->A:Lil5/i;

    .line 51118135
    .line 51118136
    if-nez v1, :cond_3

    .line 51118137
    .line 51118138
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    move-object v1, v3

    .line 51118142
    :cond_3
    const-class v2, Lmz4/b;

    .line 51118143
    .line 51118144
    invoke-virtual {v1, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 51118145
    .line 51118146
    .line 51118147
    move-result-object v1

    .line 51118148
    move-object v10, v1

    .line 51118149
    check-cast v10, Lmz4/b;

    .line 51118150
    .line 51118151
    const/4 v11, 0x0

    .line 51118152
    const-class v1, Lcom/kuaishou/live/report/h;

    .line 51118153
    .line 51118154
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118155
    .line 51118156
    .line 51118157
    move-result v2

    .line 51118158
    if-eqz v2, :cond_4

    .line 51118159
    .line 51118160
    const/4 v2, 0x5

    .line 51118161
    new-array v2, v2, [Ljava/lang/Object;

    .line 51118162
    .line 51118163
    const/4 v5, 0x0

    .line 51118164
    aput-object p1, v2, v5

    .line 51118165
    .line 51118166
    const/4 v5, 0x1

    .line 51118167
    aput-object p3, v2, v5

    .line 51118168
    .line 51118169
    const/4 v5, 0x2

    .line 51118170
    aput-object p2, v2, v5

    .line 51118171
    .line 51118172
    const/4 v5, 0x3

    .line 51118173
    aput-object v10, v2, v5

    .line 51118174
    .line 51118175
    const/4 v5, 0x4

    .line 51118176
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51118177
    .line 51118178
    aput-object v6, v2, v5

    .line 51118179
    .line 51118180
    const-string v5, "12"

    .line 51118181
    .line 51118182
    invoke-static {v2, v3, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118183
    .line 51118184
    .line 51118185
    move-result v1

    .line 51118186
    if-eqz v1, :cond_4

    .line 51118187
    .line 51118188
    goto :goto_0

    .line 51118189
    :cond_4
    const-wide/16 v8, 0x0

    .line 51118190
    .line 51118191
    move-object v5, p1

    .line 51118192
    move-object v6, p3

    .line 51118193
    move-object v7, p2

    .line 51118194
    invoke-static/range {v5 .. v11}, Lcom/kuaishou/live/report/h;->j(Landroid/app/Activity;Lcom/kwai/component/misc/report/ReportInfo;Lcom/kuaishou/android/model/feed/LiveStreamFeed;JLmz4/b;Z)V

    .line 51118195
    .line 51118196
    .line 51118197
    :goto_0
    invoke-static {v0, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51118198
    .line 51118199
    .line 51118200
    return-void
.end method

.method public X0()I
    .locals 1

    const/16 v0, 0xce

    return v0
.end method

.method public Y0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lbb5/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "qPhoto"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const v0, 0x251db283

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lme1/c;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, p1}, Lme1/c;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1
.end method

.method public a()V
    .locals 7

    .line 65536
    const-class v0, Lbb5/g$c;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 65557
    .line 65558
    iget-object v1, v0, Lbb5/g;->K:Lme1/a;

    .line 65559
    .line 65560
    if-nez v1, :cond_2

    .line 65561
    .line 65562
    new-instance v1, Lme1/a;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 65569
    .line 65570
    .line 65571
    new-instance v3, Lbb5/g$c$a;

    .line 65572
    .line 65573
    invoke-direct {v3}, Lbb5/g$c$a;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iget-object v4, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 65577
    .line 65578
    new-instance v5, Lbb5/h;

    .line 65579
    .line 65580
    invoke-direct {v5, v4}, Lbb5/h;-><init>(Lbb5/g;)V

    .line 65581
    .line 65582
    .line 65583
    new-instance v6, Lbb5/i;

    .line 65584
    .line 65585
    invoke-direct {v6, v4}, Lbb5/i;-><init>(Lbb5/g;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-direct {v1, v2, v3, v5, v6}, Lme1/a;-><init>(Landroid/app/Activity;Lme1/a$a;Lqfk/a;Lqfk/a;)V

    .line 65589
    .line 65590
    .line 65591
    iput-object v1, v0, Lbb5/g;->K:Lme1/a;

    .line 65592
    .line 65593
    :cond_2
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 65594
    .line 65595
    iget-object v0, v0, Lbb5/g;->K:Lme1/a;

    .line 65596
    .line 65597
    if-eqz v0, :cond_3

    .line 65598
    .line 65599
    const v1, -0x665bb47c

    .line 65600
    .line 65601
    .line 65602
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65603
    .line 65604
    .line 65605
    move-result-object v1

    .line 65606
    check-cast v1, Lmd8/d;

    .line 65607
    .line 65608
    invoke-interface {v1}, Lmd8/d;->No0()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    const-string v2, "get(DetailNegativePlugin\u2026).recordAccessibilityMode"

    .line 65613
    .line 65614
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v0, v1}, Lme1/a;->c(Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    :cond_3
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 2

    .line 16908288
    const-class v0, Lbb5/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "photo"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908313
    .line 16908314
    iget-object v0, v0, Lbb5/g;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p1, 0x0

    .line 16908324
    :goto_0
    return p1
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lbb5/g$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "routerUrl"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lbb5/g;->F:Llg8/g;

    .line 16908307
    .line 16908308
    if-nez v0, :cond_1

    .line 16908309
    .line 16908310
    const-string v0, "liveRouterManager"

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908313
    .line 16908314
    .line 16908315
    const/4 v0, 0x0

    .line 16908316
    :cond_1
    iget-object v1, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16908317
    .line 16908318
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-interface {v0, p1, v1}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 16908323
    .line 16908324
    .line 16908325
    return-void
.end method

.method public s()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 0
    const-class v0, Lbb5/g$c;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lbb5/g$c;->a:Lbb5/g;

    .line 16
    .line 17
    iget-object v0, v0, Lbb5/g;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string v0, "mBaseFragment"

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    :cond_1
    return-object v0
.end method
