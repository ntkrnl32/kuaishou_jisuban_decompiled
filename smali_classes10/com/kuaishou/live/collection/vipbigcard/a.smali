.class public Lcom/kuaishou/live/collection/vipbigcard/a;
.super Lq52/k;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/collection/vipbigcard/a$c;
    }
.end annotation


# instance fields
.field public A:Z

.field public final B:Laca/a;

.field public t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

.field public v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

.field public w:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lq52/k;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lcom/kuaishou/live/collection/vipbigcard/a$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lcom/kuaishou/live/collection/vipbigcard/a$a;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->B:Laca/a;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "7"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262165
    .line 262166
    if-eqz v0, :cond_2

    .line 262167
    .line 262168
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->B:Laca/a;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262173
    .line 262174
    .line 262175
    :cond_2
    :goto_0
    return-void
.end method

.method public Je(Ljava/lang/String;Lcom/kuaishou/live/collection/vipbigcard/a$c;I)V
    .locals 8

    .line 50659328
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 50659329
    .line 50659330
    const-string v1, "10"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 50659344
    .line 50659345
    .line 50659346
    move-result-object v0

    .line 50659347
    move-object v1, v0

    .line 50659348
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50659349
    .line 50659350
    if-nez v1, :cond_1

    .line 50659351
    .line 50659352
    return-void

    .line 50659353
    :cond_1
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 50659354
    .line 50659355
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 50659356
    .line 50659357
    .line 50659358
    move-result v0

    .line 50659359
    if-nez v0, :cond_2

    .line 50659360
    .line 50659361
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 50659362
    .line 50659363
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 50659364
    .line 50659365
    .line 50659366
    const v2, 0x7f112211

    .line 50659367
    .line 50659368
    .line 50659369
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 50659370
    .line 50659371
    .line 50659372
    move-result-object v2

    .line 50659373
    invoke-virtual {v0, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->e(Ljava/lang/String;)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 50659374
    .line 50659375
    .line 50659376
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-object v0

    .line 50659380
    const v2, -0x660cda9c

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659384
    .line 50659385
    .line 50659386
    move-result-object v2

    .line 50659387
    check-cast v2, Ljl8/b;

    .line 50659388
    .line 50659389
    new-instance v3, Lmb2/b;

    .line 50659390
    .line 50659391
    invoke-direct {v3, p0, p1, p2, p3}, Lmb2/b;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a;Ljava/lang/String;Lcom/kuaishou/live/collection/vipbigcard/a$c;I)V

    .line 50659392
    .line 50659393
    .line 50659394
    invoke-interface {v2, v1, p3, v0, v3}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 50659395
    .line 50659396
    .line 50659397
    return-void

    .line 50659398
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659399
    .line 50659400
    if-eqz v3, :cond_3

    .line 50659401
    .line 50659402
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50659403
    .line 50659404
    new-instance v0, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 50659405
    .line 50659406
    invoke-direct {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;-><init>()V

    .line 50659407
    .line 50659408
    .line 50659409
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->d(Ljava/lang/String;)Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;

    .line 50659410
    .line 50659411
    .line 50659412
    invoke-virtual {v0}, Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams$a;->a()Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;

    .line 50659413
    .line 50659414
    .line 50659415
    move-result-object v5

    .line 50659416
    new-instance v6, Lmb2/a;

    .line 50659417
    .line 50659418
    invoke-direct {v6, p2}, Lmb2/a;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a$c;)V

    .line 50659419
    .line 50659420
    .line 50659421
    const-string v4, "613"

    .line 50659422
    .line 50659423
    move v7, p3

    .line 50659424
    invoke-static/range {v1 .. v7}, Lwc5/d;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/live/core/show/follow/LiveFollowExtParams;Lcom/yxcorp/gifshow/entity/helper/FollowHelper$a;I)V

    .line 50659425
    .line 50659426
    .line 50659427
    goto :goto_0

    .line 50659428
    :cond_3
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->Live_FEED_VIP_CARD:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50659429
    .line 50659430
    const-string p2, "followUser mPhoto is null"

    .line 50659431
    .line 50659432
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 50659433
    .line 50659434
    .line 50659435
    :goto_0
    return-void
.end method

.method public Ke()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393233
    .line 393234
    invoke-static {v0}, Lcom/kuaishou/android/model/feed/x;->A(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 393235
    .line 393236
    .line 393237
    move-result v0

    .line 393238
    if-eqz v0, :cond_2

    .line 393239
    .line 393240
    return-void

    .line 393241
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 393242
    .line 393243
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v0

    .line 393247
    if-eqz v0, :cond_4

    .line 393248
    .line 393249
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393250
    .line 393251
    if-eqz v0, :cond_4

    .line 393252
    .line 393253
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-eqz v0, :cond_4

    .line 393258
    .line 393259
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393260
    .line 393261
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 393262
    .line 393263
    if-nez v0, :cond_4

    .line 393264
    .line 393265
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 393266
    .line 393267
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    if-nez v0, :cond_3

    .line 393272
    .line 393273
    goto :goto_0

    .line 393274
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 393275
    .line 393276
    const/4 v1, 0x0

    .line 393277
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 393281
    .line 393282
    new-instance v2, Lcom/kuaishou/live/collection/vipbigcard/a$b;

    .line 393283
    .line 393284
    invoke-direct {v2, p0}, Lcom/kuaishou/live/collection/vipbigcard/a$b;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 393288
    .line 393289
    .line 393290
    iget-boolean v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->A:Z

    .line 393291
    .line 393292
    if-eqz v0, :cond_4

    .line 393293
    .line 393294
    iput-boolean v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->A:Z

    .line 393295
    .line 393296
    :cond_4
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "COMMON_CARD_FEATURE_PARAMS"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    check-cast v0, Ljava/util/Map;

    .line 393234
    .line 393235
    const-string v1, "LIVE_VIP_FEED_CARD_MEAT"

    .line 393236
    .line 393237
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    check-cast v0, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393242
    .line 393243
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 393244
    .line 393245
    const-string v0, "FRAGMENT"

    .line 393246
    .line 393247
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393252
    .line 393253
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393256
    .line 393257
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393262
    .line 393263
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393264
    .line 393265
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393266
    .line 393267
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393272
    .line 393273
    iput-object v0, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->t:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 393274
    .line 393275
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const v0, 0x7f0920af

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908307
    .line 16908308
    iput-object p1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->y:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908309
    .line 16908310
    return-void
.end method

.method public xe()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kuaishou/live/collection/vipbigcard/a;

    .line 720897
    .line 720898
    const-string v1, "4"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->v:Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;

    .line 720908
    .line 720909
    if-eqz v1, :cond_2

    .line 720910
    .line 720911
    iget-object v1, v1, Lcom/kuaishou/live/collection/vipbigcard/LiveVipFeedCardMeta;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720912
    .line 720913
    if-eqz v1, :cond_2

    .line 720914
    .line 720915
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720916
    .line 720917
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v1

    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720924
    .line 720925
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->u:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 720930
    .line 720931
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mIsFollowing:Z

    .line 720932
    .line 720933
    if-eqz v2, :cond_1

    .line 720934
    .line 720935
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 720936
    .line 720937
    goto :goto_0

    .line 720938
    :cond_1
    sget-object v2, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 720939
    .line 720940
    :goto_0
    invoke-static {v1, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 720941
    .line 720942
    .line 720943
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v1

    .line 720949
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v1

    .line 720953
    iput-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720954
    .line 720955
    const-string v1, "6"

    .line 720956
    .line 720957
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720958
    .line 720959
    .line 720960
    move-result v1

    .line 720961
    if-eqz v1, :cond_3

    .line 720962
    .line 720963
    goto :goto_1

    .line 720964
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 720965
    .line 720966
    if-eqz v1, :cond_4

    .line 720967
    .line 720968
    iget-object v2, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 720969
    .line 720970
    iget-object v3, p0, Lcom/kuaishou/live/collection/vipbigcard/a;->B:Laca/a;

    .line 720971
    .line 720972
    invoke-virtual {v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R2(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 720973
    .line 720974
    .line 720975
    :cond_4
    :goto_1
    const-string v1, "8"

    .line 720976
    .line 720977
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720978
    .line 720979
    .line 720980
    move-result v0

    .line 720981
    if-eqz v0, :cond_5

    .line 720982
    .line 720983
    goto :goto_2

    .line 720984
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720985
    .line 720986
    const-class v1, Ld6f/p;

    .line 720987
    .line 720988
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 720993
    .line 720994
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v0

    .line 720998
    new-instance v1, Lmb2/c;

    .line 720999
    .line 721000
    invoke-direct {v1, p0}, Lmb2/c;-><init>(Lcom/kuaishou/live/collection/vipbigcard/a;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721004
    .line 721005
    .line 721006
    move-result-object v0

    .line 721007
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 721008
    .line 721009
    .line 721010
    :goto_2
    return-void
.end method
