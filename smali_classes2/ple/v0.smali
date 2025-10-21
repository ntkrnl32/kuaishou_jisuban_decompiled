.class public final Lple/v0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 33947648
    const-string v0, "callerContext"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "pageConfig"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    const-string v0, "unFollow"

    .line 33947659
    .line 33947660
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 33947661
    .line 33947662
    .line 33947663
    iput-object p1, p0, Lple/v0;->i0:Lmwe/k;

    .line 33947664
    .line 33947665
    iput-object p2, p0, Lple/v0;->j0:Lmwe/l;

    .line 33947666
    .line 33947667
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 33947668
    .line 33947669
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947670
    .line 33947671
    iput-object p2, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33947672
    .line 33947673
    iget-object p2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947674
    .line 33947675
    iput-object p2, p0, Lple/v0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33947676
    .line 33947677
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 33947678
    .line 33947679
    const-string p2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 33947680
    .line 33947681
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947682
    .line 33947683
    .line 33947684
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947685
    .line 33947686
    iput-object p1, p0, Lple/v0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33947687
    .line 33947688
    const p1, 0x7f071dc1

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 33947692
    .line 33947693
    .line 33947694
    const p1, 0x7f110c99

    .line 33947695
    .line 33947696
    .line 33947697
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 33947698
    .line 33947699
    .line 33947700
    const p1, 0x7f071e06

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-virtual {p0, p1}, Lox7/n1;->E0(I)V

    .line 33947704
    .line 33947705
    .line 33947706
    const p1, 0x7f071e86

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p0, p1}, Lox7/n1;->z0(I)V

    .line 33947710
    .line 33947711
    .line 33947712
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34996224
    const-class v0, Lple/v0;

    .line 34996225
    .line 34996226
    const-string v1, "2"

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
    const-string p1, "5"

    .line 34996246
    .line 34996247
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996248
    .line 34996249
    .line 34996250
    move-result p1

    .line 34996251
    if-eqz p1, :cond_1

    .line 34996252
    .line 34996253
    goto/16 :goto_0

    .line 34996254
    .line 34996255
    :cond_1
    new-instance p1, Ladf/f$b;

    .line 34996256
    .line 34996257
    iget-object v1, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996258
    .line 34996259
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996260
    .line 34996261
    .line 34996262
    move-result-object v1

    .line 34996263
    iget-object v2, p0, Lple/v0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996264
    .line 34996265
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34996266
    .line 34996267
    .line 34996268
    move-result-object v2

    .line 34996269
    invoke-direct {p1, v1, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34996270
    .line 34996271
    .line 34996272
    iget-object v1, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996273
    .line 34996274
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 34996275
    .line 34996276
    .line 34996277
    move-result-object v1

    .line 34996278
    invoke-virtual {p1, v1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 34996279
    .line 34996280
    .line 34996281
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996282
    .line 34996283
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996284
    .line 34996285
    .line 34996286
    iget-object v2, p0, Lple/v0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996287
    .line 34996288
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v2

    .line 34996292
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996293
    .line 34996294
    .line 34996295
    const-string v2, "#unfollow"

    .line 34996296
    .line 34996297
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996298
    .line 34996299
    .line 34996300
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996301
    .line 34996302
    .line 34996303
    move-result-object v1

    .line 34996304
    invoke-virtual {p1, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34996305
    .line 34996306
    .line 34996307
    iget-object v1, p0, Lple/v0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996308
    .line 34996309
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996310
    .line 34996311
    .line 34996312
    move-result-object v1

    .line 34996313
    const-string v2, "arg_photo_exp_tag"

    .line 34996314
    .line 34996315
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34996316
    .line 34996317
    .line 34996318
    move-result-object v1

    .line 34996319
    invoke-virtual {p1, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 34996320
    .line 34996321
    .line 34996322
    iget-object v1, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996323
    .line 34996324
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996325
    .line 34996326
    .line 34996327
    move-result-object v1

    .line 34996328
    invoke-virtual {p1, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 34996329
    .line 34996330
    .line 34996331
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object p1

    .line 34996335
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34996336
    .line 34996337
    .line 34996338
    move-result-object p1

    .line 34996339
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996340
    .line 34996341
    .line 34996342
    move-result-object v1

    .line 34996343
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v2

    .line 34996347
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object p1, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996351
    .line 34996352
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object p1

    .line 34996356
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996357
    .line 34996358
    invoke-static {p1, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34996359
    .line 34996360
    .line 34996361
    const p1, 0x6d2a4fdd

    .line 34996362
    .line 34996363
    .line 34996364
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object p1

    .line 34996368
    check-cast p1, Lp09/a;

    .line 34996369
    .line 34996370
    new-instance v1, Ld6f/u;

    .line 34996371
    .line 34996372
    iget-object v2, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996373
    .line 34996374
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996375
    .line 34996376
    .line 34996377
    move-result-object v2

    .line 34996378
    iget-object v3, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996379
    .line 34996380
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996381
    .line 34996382
    invoke-direct {v1, v2, v3}, Ld6f/u;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-interface {p1, v1}, Lp09/a;->b(Lq09/a;)V

    .line 34996386
    .line 34996387
    .line 34996388
    :goto_0
    const-string p1, "7"

    .line 34996389
    .line 34996390
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996391
    .line 34996392
    .line 34996393
    move-result p1

    .line 34996394
    if-eqz p1, :cond_2

    .line 34996395
    .line 34996396
    goto :goto_1

    .line 34996397
    :cond_2
    iget-object p1, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996398
    .line 34996399
    iget-object v0, p0, Lple/v0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996400
    .line 34996401
    const/16 v1, 0x12

    .line 34996402
    .line 34996403
    const-string v2, "USER_UN_FOLLOW"

    .line 34996404
    .line 34996405
    const-string v3, "PLAYER_PANEL"

    .line 34996406
    .line 34996407
    invoke-static {v2, v3, p1, v0, v1}, Lule/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V

    .line 34996408
    .line 34996409
    .line 34996410
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996411
    .line 34996412
    .line 34996413
    return-void
.end method

.method public h(Lqx7/e;Llx7/g;)V
    .locals 2

    .line 33816576
    const-class v0, Lple/v0;

    .line 33816577
    .line 33816578
    const-string v1, "3"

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
    invoke-virtual {p0, p0, p2}, Lple/v0;->c(Lox7/n1;Llx7/g;)V

    .line 33816593
    .line 33816594
    .line 33816595
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lple/v0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    iget-object v0, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    if-eqz v0, :cond_1

    .line 786458
    .line 786459
    iget-object v0, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    iget-object v0, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_1

    .line 786478
    .line 786479
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786480
    .line 786481
    if-eqz v0, :cond_1

    .line 786482
    .line 786483
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786484
    .line 786485
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_1

    .line 786490
    .line 786491
    const/4 v0, 0x1

    .line 786492
    goto :goto_0

    .line 786493
    :cond_1
    const/4 v0, 0x0

    .line 786494
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 5

    .line 786432
    const-class v0, Lple/v0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "6"

    .line 786444
    .line 786445
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    goto :goto_0

    .line 786452
    :cond_1
    iget-object v0, p0, Lple/v0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786453
    .line 786454
    iget-object v1, p0, Lple/v0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786455
    .line 786456
    const/16 v2, 0x12

    .line 786457
    .line 786458
    const-string v3, "USER_UN_FOLLOW"

    .line 786459
    .line 786460
    const-string v4, "PLAYER_PANEL"

    .line 786461
    .line 786462
    invoke-static {v3, v4, v0, v1, v2}, Lule/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V

    .line 786463
    .line 786464
    .line 786465
    :goto_0
    return-void
.end method
