.class public Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;
.super Lox7/n1;
.source "kSourceFile"


# instance fields
.field public final i0:Lmwe/k;

.field public final j0:Lmwe/l;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public n0:Z

.field public final o0:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmwe/k;Lmwe/l;)V
    .locals 1

    .line 34209792
    const-string v0, "callerContext"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "pageConfig"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    const-string v0, "follow_or_unfollow"

    .line 34209803
    .line 34209804
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->i0:Lmwe/k;

    .line 34209808
    .line 34209809
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->j0:Lmwe/l;

    .line 34209810
    .line 34209811
    iget-object p2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34209812
    .line 34209813
    iget-object p2, p2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209814
    .line 34209815
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209816
    .line 34209817
    iget-object v0, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209818
    .line 34209819
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209820
    .line 34209821
    iget-object p1, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 34209822
    .line 34209823
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34209824
    .line 34209825
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209826
    .line 34209827
    .line 34209828
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209829
    .line 34209830
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209831
    .line 34209832
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34209833
    .line 34209834
    .line 34209835
    move-result-object p1

    .line 34209836
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p1

    .line 34209840
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->n0:Z

    .line 34209841
    .line 34209842
    sget-object p1, Lple/n4;->c:Ljava/util/List;

    .line 34209843
    .line 34209844
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->o0:Ljava/util/List;

    .line 34209845
    .line 34209846
    const p2, 0x7f070b0f

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p0, p2}, Lox7/n1;->N0(I)V

    .line 34209850
    .line 34209851
    .line 34209852
    const p2, 0x7f110c99

    .line 34209853
    .line 34209854
    .line 34209855
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p2

    .line 34209862
    xor-int/lit8 p2, p2, 0x1

    .line 34209863
    .line 34209864
    invoke-virtual {p0, p2}, Lox7/n1;->H0(Z)V

    .line 34209865
    .line 34209866
    .line 34209867
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209868
    .line 34209869
    .line 34209870
    move-result p1

    .line 34209871
    if-eqz p1, :cond_0

    .line 34209872
    .line 34209873
    const/4 p1, 0x5

    .line 34209874
    goto :goto_0

    .line 34209875
    :cond_0
    const/4 p1, -0x1

    .line 34209876
    :goto_0
    invoke-virtual {p0, p1}, Lox7/n1;->L0(I)V

    .line 34209877
    .line 34209878
    .line 34209879
    new-instance p1, Lple/c3;

    .line 34209880
    .line 34209881
    invoke-direct {p1, p0}, Lple/c3;-><init>(Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;)V

    .line 34209882
    .line 34209883
    .line 34209884
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 34209885
    .line 34209886
    .line 34209887
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 34996250
    .line 34996251
    .line 34996252
    move-result p1

    .line 34996253
    if-nez p1, :cond_1

    .line 34996254
    .line 34996255
    const p1, 0x7f120624

    .line 34996256
    .line 34996257
    .line 34996258
    const v0, 0x7f1126f9

    .line 34996259
    .line 34996260
    .line 34996261
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996262
    .line 34996263
    .line 34996264
    move-result-object v0

    .line 34996265
    const/4 v1, 0x1

    .line 34996266
    invoke-static {p1, v0, v1, v1}, Lkea/i;->g(ILjava/lang/CharSequence;ZZ)Lkea/i;

    .line 34996267
    .line 34996268
    .line 34996269
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996270
    .line 34996271
    .line 34996272
    return-void

    .line 34996273
    :cond_1
    const-string p1, "4"

    .line 34996274
    .line 34996275
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996276
    .line 34996277
    .line 34996278
    move-result p1

    .line 34996279
    if-eqz p1, :cond_2

    .line 34996280
    .line 34996281
    goto/16 :goto_0

    .line 34996282
    .line 34996283
    :cond_2
    new-instance p1, Ladf/f$b;

    .line 34996284
    .line 34996285
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996286
    .line 34996287
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996288
    .line 34996289
    .line 34996290
    move-result-object v1

    .line 34996291
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996292
    .line 34996293
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34996294
    .line 34996295
    .line 34996296
    move-result-object v2

    .line 34996297
    invoke-direct {p1, v1, v2}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996301
    .line 34996302
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFullSource()Ljava/lang/String;

    .line 34996303
    .line 34996304
    .line 34996305
    move-result-object v1

    .line 34996306
    invoke-virtual {p1, v1}, Ladf/f$b;->e(Ljava/lang/String;)Ladf/f$b;

    .line 34996307
    .line 34996308
    .line 34996309
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996310
    .line 34996311
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996312
    .line 34996313
    .line 34996314
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996315
    .line 34996316
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 34996317
    .line 34996318
    .line 34996319
    move-result-object v2

    .line 34996320
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996321
    .line 34996322
    .line 34996323
    const-string v2, "#unfollow"

    .line 34996324
    .line 34996325
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996326
    .line 34996327
    .line 34996328
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996329
    .line 34996330
    .line 34996331
    move-result-object v1

    .line 34996332
    invoke-virtual {p1, v1}, Ladf/f$b;->t(Ljava/lang/String;)Ladf/f$b;

    .line 34996333
    .line 34996334
    .line 34996335
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->m0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996336
    .line 34996337
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34996338
    .line 34996339
    .line 34996340
    move-result-object v1

    .line 34996341
    const-string v2, "arg_photo_exp_tag"

    .line 34996342
    .line 34996343
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object v1

    .line 34996347
    invoke-virtual {p1, v1}, Ladf/f$b;->k(Ljava/lang/String;)Ladf/f$b;

    .line 34996348
    .line 34996349
    .line 34996350
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996351
    .line 34996352
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 34996353
    .line 34996354
    .line 34996355
    move-result-object v1

    .line 34996356
    invoke-virtual {p1, v1}, Ladf/f$b;->j(Ljava/lang/String;)Ladf/f$b;

    .line 34996357
    .line 34996358
    .line 34996359
    invoke-virtual {p1}, Ladf/f$b;->c()Ladf/f;

    .line 34996360
    .line 34996361
    .line 34996362
    move-result-object p1

    .line 34996363
    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object p1

    .line 34996367
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996368
    .line 34996369
    .line 34996370
    move-result-object v1

    .line 34996371
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34996372
    .line 34996373
    .line 34996374
    move-result-object v2

    .line 34996375
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34996376
    .line 34996377
    .line 34996378
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996379
    .line 34996380
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996381
    .line 34996382
    .line 34996383
    move-result-object p1

    .line 34996384
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->UNFOLLOW:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34996385
    .line 34996386
    invoke-static {p1, v1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 34996387
    .line 34996388
    .line 34996389
    const p1, 0x6d2a4fdd

    .line 34996390
    .line 34996391
    .line 34996392
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996393
    .line 34996394
    .line 34996395
    move-result-object p1

    .line 34996396
    check-cast p1, Lp09/a;

    .line 34996397
    .line 34996398
    new-instance v1, Ld6f/u;

    .line 34996399
    .line 34996400
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996401
    .line 34996402
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 34996403
    .line 34996404
    .line 34996405
    move-result-object v2

    .line 34996406
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996407
    .line 34996408
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34996409
    .line 34996410
    invoke-direct {v1, v2, v3}, Ld6f/u;-><init>(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34996411
    .line 34996412
    .line 34996413
    invoke-interface {p1, v1}, Lp09/a;->b(Lq09/a;)V

    .line 34996414
    .line 34996415
    .line 34996416
    :goto_0
    const-string p1, "5"

    .line 34996417
    .line 34996418
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996419
    .line 34996420
    .line 34996421
    move-result p1

    .line 34996422
    if-eqz p1, :cond_3

    .line 34996423
    .line 34996424
    goto :goto_1

    .line 34996425
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996426
    .line 34996427
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996428
    .line 34996429
    const/16 v1, 0x12

    .line 34996430
    .line 34996431
    const-string v2, "USER_UN_FOLLOW"

    .line 34996432
    .line 34996433
    const-string v3, "PLAYER_PANEL"

    .line 34996434
    .line 34996435
    invoke-static {v2, v3, p1, v0, v1}, Lule/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V

    .line 34996436
    .line 34996437
    .line 34996438
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996439
    .line 34996440
    .line 34996441
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->j0:Lmwe/l;

    .line 786452
    .line 786453
    iget-boolean v0, v0, Lmwe/l;->m1:Z

    .line 786454
    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    invoke-static {}, Lbwe/d;->c()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    if-eqz v0, :cond_2

    .line 786462
    .line 786463
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786464
    .line 786465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v0

    .line 786473
    if-eqz v0, :cond_2

    .line 786474
    .line 786475
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786482
    .line 786483
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v1

    .line 786487
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-nez v0, :cond_2

    .line 786492
    .line 786493
    const/4 v0, 0x1

    .line 786494
    goto :goto_0

    .line 786495
    :cond_2
    const/4 v0, 0x0

    .line 786496
    :goto_0
    return v0
.end method

.method public onShow()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v1

    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    const-string v1, "USER_UN_FOLLOW"

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    const-string v1, "USER_FOLLOW"

    .line 786459
    .line 786460
    :goto_0
    const-string v2, "6"

    .line 786461
    .line 786462
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786470
    .line 786471
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/negative/operation/item/m0;->l0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786472
    .line 786473
    const/16 v3, 0x12

    .line 786474
    .line 786475
    const-string v4, "PLAYER_PANEL"

    .line 786476
    .line 786477
    invoke-static {v1, v4, v0, v2, v3}, Lule/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lkbg/o0;I)V

    .line 786478
    .line 786479
    .line 786480
    :goto_1
    return-void
.end method
