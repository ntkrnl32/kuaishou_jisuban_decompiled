.class public final Lple/x1;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lple/x1$a;
    }
.end annotation


# static fields
.field public static final m0:Lple/x1$a;


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final l0:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lple/x1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lple/x1$a;-><init>(Lrfk/u;)V

    sput-object v0, Lple/x1;->m0:Lple/x1$a;

    return-void
.end method

.method public constructor <init>(Lmwe/k;)V
    .locals 3

    .line 18022400
    const-string v0, "callerContext"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    const-string v0, "photo_match"

    .line 18022406
    .line 18022407
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 18022408
    .line 18022409
    .line 18022410
    iput-object p1, p0, Lple/x1;->i0:Lmwe/k;

    .line 18022411
    .line 18022412
    iget-object v0, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022413
    .line 18022414
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022415
    .line 18022416
    iput-object v0, p0, Lple/x1;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022417
    .line 18022418
    iget-object p1, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022419
    .line 18022420
    iput-object p1, p0, Lple/x1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    const/4 p1, 0x0

    .line 18022423
    if-eqz v0, :cond_0

    .line 18022424
    .line 18022425
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantPhotoMatchInfo()Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v0

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_0
    move-object v0, p1

    .line 18022431
    :goto_0
    iput-object v0, p0, Lple/x1;->l0:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 18022432
    .line 18022433
    invoke-virtual {p0}, Lple/x1;->k1()Z

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v1

    .line 18022437
    invoke-virtual {p0, v1}, Lox7/n1;->J0(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    const v1, 0x7f114284

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {p0, v1}, Lox7/n1;->f1(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    const-class v1, Lple/x1;

    .line 18022447
    .line 18022448
    const-string v2, "1"

    .line 18022449
    .line 18022450
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v1

    .line 18022454
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022455
    .line 18022456
    if-eq v1, v2, :cond_1

    .line 18022457
    .line 18022458
    check-cast v1, Ljava/util/List;

    .line 18022459
    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_1
    if-eqz v0, :cond_2

    .line 18022462
    .line 18022463
    iget-object p1, v0, Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;->mGoodsImg:Ljava/util/List;

    .line 18022464
    .line 18022465
    :cond_2
    if-eqz p1, :cond_3

    .line 18022466
    .line 18022467
    move-object v1, p1

    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 18022470
    .line 18022471
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022472
    .line 18022473
    .line 18022474
    :goto_1
    const-class p1, Lox7/n1;

    .line 18022475
    .line 18022476
    const-string v0, "11"

    .line 18022477
    .line 18022478
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result p1

    .line 18022482
    if-eqz p1, :cond_4

    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_4
    const-string p1, "<set-?>"

    .line 18022486
    .line 18022487
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    iput-object v1, p0, Lox7/n1;->e0:Ljava/util/List;

    .line 18022491
    .line 18022492
    :goto_2
    const p1, 0x7f071c94

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 18022496
    .line 18022497
    .line 18022498
    const p1, 0x7f071dfd

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 18022502
    .line 18022503
    .line 18022504
    const p1, 0x7f071e7f

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 18022508
    .line 18022509
    .line 18022510
    return-void
.end method


# virtual methods
.method public S()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lple/x1;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lox7/n1;->F()Ljava/util/List;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "KWAI_GSON.toJson(goodsImg)"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    return-object v0
.end method

.method public U0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lple/x1;

    .line 17956865
    .line 17956866
    const-string v1, "3"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x3

    .line 17956876
    if-eqz p1, :cond_1

    .line 17956877
    .line 17956878
    invoke-static {v0}, Ltfe/d;->w2(I)V

    .line 17956879
    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_1
    invoke-virtual {p0}, Lox7/n1;->H()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_2

    .line 17956887
    .line 17956888
    invoke-virtual {p0}, Lple/x1;->k1()Z

    .line 17956889
    .line 17956890
    .line 17956891
    move-result p1

    .line 17956892
    if-eqz p1, :cond_2

    .line 17956893
    .line 17956894
    invoke-static {}, Ltfe/d;->h0()I

    .line 17956895
    .line 17956896
    .line 17956897
    move-result p1

    .line 17956898
    if-ge p1, v0, :cond_2

    .line 17956899
    .line 17956900
    add-int/lit8 p1, p1, 0x1

    .line 17956901
    .line 17956902
    invoke-static {p1}, Ltfe/d;->w2(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_2
    :goto_0
    return-void
.end method

.method public c(Lox7/n1;Llx7/g;)V
    .locals 7

    .line 34996224
    const-class v0, Lple/x1;

    .line 34996225
    .line 34996226
    const-string v1, "5"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v1, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "panel"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-wide v1, 0x7fffffffffffffffL

    .line 34996246
    .line 34996247
    .line 34996248
    .line 34996249
    .line 34996250
    invoke-static {v1, v2}, Ltfe/d;->v2(J)V

    .line 34996251
    .line 34996252
    .line 34996253
    const-string p1, "10"

    .line 34996254
    .line 34996255
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996256
    .line 34996257
    .line 34996258
    move-result p1

    .line 34996259
    if-eqz p1, :cond_1

    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996267
    .line 34996268
    const-string v2, "video_same"

    .line 34996269
    .line 34996270
    invoke-virtual {p1, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 34996271
    .line 34996272
    .line 34996273
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object p1

    .line 34996277
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996278
    .line 34996279
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996280
    .line 34996281
    .line 34996282
    const-string v1, "VIDEO_SAME"

    .line 34996283
    .line 34996284
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996285
    .line 34996286
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996287
    .line 34996288
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996289
    .line 34996290
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996291
    .line 34996292
    .line 34996293
    iget-object p1, p0, Lple/x1;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996294
    .line 34996295
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996296
    .line 34996297
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object p1

    .line 34996301
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996302
    .line 34996303
    iget-object v2, p0, Lple/x1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996304
    .line 34996305
    const/4 v3, 0x1

    .line 34996306
    const/4 v6, 0x0

    .line 34996307
    const-string v1, ""

    .line 34996308
    .line 34996309
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996310
    .line 34996311
    .line 34996312
    :goto_0
    const-string p1, "8"

    .line 34996313
    .line 34996314
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996315
    .line 34996316
    .line 34996317
    move-result p1

    .line 34996318
    if-eqz p1, :cond_2

    .line 34996319
    .line 34996320
    goto/16 :goto_2

    .line 34996321
    .line 34996322
    :cond_2
    iget-object p1, p0, Lple/x1;->l0:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 34996323
    .line 34996324
    const/4 v0, 0x0

    .line 34996325
    if-eqz p1, :cond_3

    .line 34996326
    .line 34996327
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;->mJumpUrl:Ljava/lang/String;

    .line 34996328
    .line 34996329
    goto :goto_1

    .line 34996330
    :cond_3
    move-object p1, v0

    .line 34996331
    :goto_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34996332
    .line 34996333
    .line 34996334
    move-result p1

    .line 34996335
    if-nez p1, :cond_5

    .line 34996336
    .line 34996337
    iget-object p1, p0, Lple/x1;->i0:Lmwe/k;

    .line 34996338
    .line 34996339
    iget-object v1, p1, Lcw7/a;->f:Lrv7/b;

    .line 34996340
    .line 34996341
    if-eqz v1, :cond_5

    .line 34996342
    .line 34996343
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 34996344
    .line 34996345
    if-nez p1, :cond_4

    .line 34996346
    .line 34996347
    goto :goto_2

    .line 34996348
    :cond_4
    iget-object p1, p0, Lple/x1;->l0:Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 34996349
    .line 34996350
    if-eqz p1, :cond_5

    .line 34996351
    .line 34996352
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;->mJumpUrl:Ljava/lang/String;

    .line 34996353
    .line 34996354
    if-eqz p1, :cond_5

    .line 34996355
    .line 34996356
    new-instance v1, Ljava/util/HashMap;

    .line 34996357
    .line 34996358
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 34996359
    .line 34996360
    .line 34996361
    iget-object v2, p0, Lple/x1;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996362
    .line 34996363
    const-string v3, "photo"

    .line 34996364
    .line 34996365
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996366
    .line 34996367
    .line 34996368
    const-string v3, "QPhoto"

    .line 34996369
    .line 34996370
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996371
    .line 34996372
    .line 34996373
    iget-object v2, p0, Lple/x1;->i0:Lmwe/k;

    .line 34996374
    .line 34996375
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 34996376
    .line 34996377
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 34996378
    .line 34996379
    .line 34996380
    move-result-object v2

    .line 34996381
    invoke-interface {v2}, Lcom/kwai/framework/player/core/b;->o()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34996382
    .line 34996383
    .line 34996384
    move-result-object v2

    .line 34996385
    const-string v3, "callerContext.mPlayModule.player.waynePlayer"

    .line 34996386
    .line 34996387
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996388
    .line 34996389
    .line 34996390
    const-string v3, "PLC_ATTACHED_PLAYER"

    .line 34996391
    .line 34996392
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996393
    .line 34996394
    .line 34996395
    iget-object v2, p0, Lple/x1;->i0:Lmwe/k;

    .line 34996396
    .line 34996397
    iget-object v2, v2, Lcw7/a;->f:Lrv7/b;

    .line 34996398
    .line 34996399
    invoke-interface {v2}, Lrv7/b;->y()Lnaa/d;

    .line 34996400
    .line 34996401
    .line 34996402
    move-result-object v2

    .line 34996403
    const-string v3, "callerContext.mPlayModul\u2026yerKitSessionKeyGenerator"

    .line 34996404
    .line 34996405
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996406
    .line 34996407
    .line 34996408
    const-string v3, "PLC_ATTACHED_PLAYER_SESSION_GEN"

    .line 34996409
    .line 34996410
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996411
    .line 34996412
    .line 34996413
    iget-object v2, p0, Lple/x1;->i0:Lmwe/k;

    .line 34996414
    .line 34996415
    iget-object v2, v2, Lmwe/k;->m:Lmwe/o;

    .line 34996416
    .line 34996417
    iget-object v2, v2, Lmwe/o;->D0:Ls99/e;

    .line 34996418
    .line 34996419
    const-string v3, "callerContext.mSlidePlay\u2026t.mSelectFrameUiInterface"

    .line 34996420
    .line 34996421
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996422
    .line 34996423
    .line 34996424
    const-string v3, "PLC_ATTACHED_PLAYER_CONTENT_FRAME_UI"

    .line 34996425
    .line 34996426
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996427
    .line 34996428
    .line 34996429
    invoke-static {p1, v1}, Lvse/g0;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 34996430
    .line 34996431
    .line 34996432
    iget-object v2, p0, Lple/x1;->i0:Lmwe/k;

    .line 34996433
    .line 34996434
    iget-object v2, v2, Lcw7/a;->a:Landroid/app/Activity;

    .line 34996435
    .line 34996436
    invoke-static {v2, p1, v1, v0}, Lcom/yxcorp/gifshow/schema/a;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Map;Lemi/c;)V

    .line 34996437
    .line 34996438
    .line 34996439
    :cond_5
    :goto_2
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996440
    .line 34996441
    .line 34996442
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/x1;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string p1, "panel"

    .line 33816588
    .line 33816589
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    invoke-virtual {p0, p0, p2}, Lple/x1;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 3

    .line 786432
    const-class v0, Lple/x1;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const-string v1, "enableFeedbackPanelSameProduct"

    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v0

    .line 786462
    if-eqz v0, :cond_2

    .line 786463
    .line 786464
    iget-object v0, p0, Lple/x1;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786465
    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMerchantPhotoMatchInfo()Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    if-eqz v0, :cond_1

    .line 786473
    .line 786474
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/MerchantPhotoMatchInfo;->mJumpUrl:Ljava/lang/String;

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    const/4 v0, 0x0

    .line 786478
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786479
    .line 786480
    .line 786481
    move-result v0

    .line 786482
    xor-int/lit8 v0, v0, 0x1

    .line 786483
    .line 786484
    return v0

    .line 786485
    :cond_2
    return v2
.end method

.method public final k1()Z
    .locals 7

    .line 1376256
    const-class v0, Lple/x1;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    invoke-virtual {p0}, Lple/x1;->k0()Z

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x0

    .line 1376280
    if-nez v0, :cond_1

    .line 1376281
    .line 1376282
    return v1

    .line 1376283
    :cond_1
    sget-object v0, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 1376284
    .line 1376285
    const-string v2, "photoMatchRedDotFirstShowTime"

    .line 1376286
    .line 1376287
    const-wide/16 v3, -0x1

    .line 1376288
    .line 1376289
    invoke-interface {v0, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v5

    .line 1376293
    const/4 v0, 0x1

    .line 1376294
    cmp-long v2, v5, v3

    .line 1376295
    .line 1376296
    if-nez v2, :cond_2

    .line 1376297
    .line 1376298
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-wide v1

    .line 1376302
    invoke-static {v1, v2}, Ltfe/d;->v2(J)V

    .line 1376303
    .line 1376304
    .line 1376305
    return v0

    .line 1376306
    :cond_2
    const-wide v2, 0x7fffffffffffffffL

    .line 1376307
    .line 1376308
    .line 1376309
    .line 1376310
    .line 1376311
    cmp-long v4, v5, v2

    .line 1376312
    .line 1376313
    if-nez v4, :cond_3

    .line 1376314
    .line 1376315
    return v1

    .line 1376316
    :cond_3
    invoke-static {}, Ltfe/d;->h0()I

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v2

    .line 1376320
    const/4 v3, 0x3

    .line 1376321
    if-lt v2, v3, :cond_4

    .line 1376322
    .line 1376323
    return v1

    .line 1376324
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-wide v2

    .line 1376328
    sub-long/2addr v2, v5

    .line 1376329
    const-wide/32 v4, 0x4d3f6400

    .line 1376330
    .line 1376331
    .line 1376332
    cmp-long v6, v2, v4

    .line 1376333
    .line 1376334
    if-gez v6, :cond_5

    .line 1376335
    .line 1376336
    const/4 v1, 0x1

    .line 1376337
    :cond_5
    return v1
.end method

.method public onShow()V
    .locals 7

    .line 1048576
    const-class v0, Lple/x1;

    .line 1048577
    .line 1048578
    const-string v1, "9"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v1, "11"

    .line 1048588
    .line 1048589
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048590
    .line 1048591
    .line 1048592
    move-result v0

    .line 1048593
    if-eqz v0, :cond_1

    .line 1048594
    .line 1048595
    goto :goto_0

    .line 1048596
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048601
    .line 1048602
    const-string v2, "video_same"

    .line 1048603
    .line 1048604
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 1048605
    .line 1048606
    .line 1048607
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1048612
    .line 1048613
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    const-string v1, "VIDEO_SAME"

    .line 1048617
    .line 1048618
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1048619
    .line 1048620
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1048621
    .line 1048622
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1048623
    .line 1048624
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1048625
    .line 1048626
    .line 1048627
    iget-object v0, p0, Lple/x1;->j0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048628
    .line 1048629
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048630
    .line 1048631
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v0

    .line 1048635
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1048636
    .line 1048637
    iget-object v2, p0, Lple/x1;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1048638
    .line 1048639
    const/4 v3, 0x3

    .line 1048640
    const/4 v6, 0x0

    .line 1048641
    const-string v1, ""

    .line 1048642
    .line 1048643
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_0
    return-void
.end method
