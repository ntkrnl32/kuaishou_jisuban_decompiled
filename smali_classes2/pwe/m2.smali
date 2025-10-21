.class public final Lpwe/m2;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Z

.field public final B:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lzu7/b;

.field public z:Lcw7/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lpwe/m2;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lpwe/m2$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lpwe/m2$a;-><init>(Lpwe/m2;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lpwe/m2;->B:Laca/a;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lpwe/m2;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v2, p0, Lpwe/m2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786444
    .line 786445
    if-eqz v2, :cond_3

    .line 786446
    .line 786447
    const/4 v3, 0x0

    .line 786448
    if-nez v2, :cond_1

    .line 786449
    .line 786450
    const-string v2, "mSlidePlayViewModel"

    .line 786451
    .line 786452
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    move-object v2, v3

    .line 786456
    :cond_1
    iget-object v4, p0, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    if-nez v4, :cond_2

    .line 786459
    .line 786460
    const-string v4, "mFragment"

    .line 786461
    .line 786462
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_2
    move-object v3, v4

    .line 786467
    :goto_0
    iget-object v4, p0, Lpwe/m2;->B:Laca/a;

    .line 786468
    .line 786469
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786470
    .line 786471
    .line 786472
    :cond_3
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v2

    .line 786476
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    return-void
.end method

.method public final Je(ILjava/lang/String;)V
    .locals 12

    .line 34996224
    const-class v0, Lpwe/m2;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/4 v2, 0x1

    .line 34996236
    const-string v3, "mPhoto"

    .line 34996237
    .line 34996238
    const/4 v4, 0x0

    .line 34996239
    if-eq p1, v2, :cond_c

    .line 34996240
    .line 34996241
    const/4 p2, 0x2

    .line 34996242
    const-string v5, "7"

    .line 34996243
    .line 34996244
    if-eq p1, p2, :cond_6

    .line 34996245
    .line 34996246
    const/4 p2, 0x3

    .line 34996247
    if-eq p1, p2, :cond_3

    .line 34996248
    .line 34996249
    const/4 p2, 0x6

    .line 34996250
    if-eq p1, p2, :cond_1

    .line 34996251
    .line 34996252
    goto/16 :goto_5

    .line 34996253
    .line 34996254
    :cond_1
    iget-object p1, p0, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996255
    .line 34996256
    if-nez p1, :cond_2

    .line 34996257
    .line 34996258
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996259
    .line 34996260
    .line 34996261
    goto :goto_0

    .line 34996262
    :cond_2
    move-object v4, p1

    .line 34996263
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996264
    .line 34996265
    .line 34996266
    move-result-object p1

    .line 34996267
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996268
    .line 34996269
    invoke-static {v4, p1}, Lrr8/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996270
    .line 34996271
    .line 34996272
    goto/16 :goto_5

    .line 34996273
    .line 34996274
    :cond_3
    invoke-static {v0, v5, p0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34996275
    .line 34996276
    .line 34996277
    move-result p1

    .line 34996278
    if-eqz p1, :cond_4

    .line 34996279
    .line 34996280
    goto/16 :goto_5

    .line 34996281
    .line 34996282
    :cond_4
    new-instance p1, Lhv7/r;

    .line 34996283
    .line 34996284
    const/4 p2, 0x0

    .line 34996285
    invoke-direct {p1, p2, v4}, Lhv7/r;-><init>(ILcom/kuaishou/android/model/mix/QComment;)V

    .line 34996286
    .line 34996287
    .line 34996288
    const/16 p2, 0x8

    .line 34996289
    .line 34996290
    iput p2, p1, Lhv7/r;->c:I

    .line 34996291
    .line 34996292
    iput-boolean v2, p1, Lhv7/r;->j:Z

    .line 34996293
    .line 34996294
    iget-object p2, p0, Lpwe/m2;->y:Lzu7/b;

    .line 34996295
    .line 34996296
    if-nez p2, :cond_5

    .line 34996297
    .line 34996298
    const-string p2, "mFragmentLocalBus"

    .line 34996299
    .line 34996300
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996301
    .line 34996302
    .line 34996303
    goto :goto_1

    .line 34996304
    :cond_5
    move-object v4, p2

    .line 34996305
    :goto_1
    sget-object p2, Lmve/b;->l:Lzu7/a;

    .line 34996306
    .line 34996307
    const-string v2, "SLIDE_PLAY_SHOW_COMMENT_DIALOG"

    .line 34996308
    .line 34996309
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996310
    .line 34996311
    .line 34996312
    invoke-interface {v4, p2, p1}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 34996313
    .line 34996314
    .line 34996315
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996316
    .line 34996317
    .line 34996318
    goto/16 :goto_5

    .line 34996319
    .line 34996320
    :cond_6
    new-instance p1, Lm0f/a;

    .line 34996321
    .line 34996322
    iget-object p2, p0, Lpwe/m2;->u:Liz7/c;

    .line 34996323
    .line 34996324
    if-nez p2, :cond_7

    .line 34996325
    .line 34996326
    const-string p2, "mSlideContext"

    .line 34996327
    .line 34996328
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996329
    .line 34996330
    .line 34996331
    move-object v7, v4

    .line 34996332
    goto :goto_2

    .line 34996333
    :cond_7
    move-object v7, p2

    .line 34996334
    :goto_2
    iget-object p2, p0, Lpwe/m2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34996335
    .line 34996336
    if-nez p2, :cond_8

    .line 34996337
    .line 34996338
    const-string p2, "mPhotoDetailParam"

    .line 34996339
    .line 34996340
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996341
    .line 34996342
    .line 34996343
    move-object v8, v4

    .line 34996344
    goto :goto_3

    .line 34996345
    :cond_8
    move-object v8, p2

    .line 34996346
    :goto_3
    new-instance v9, Lboi/w0;

    .line 34996347
    .line 34996348
    iget-object p2, p0, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996349
    .line 34996350
    if-nez p2, :cond_9

    .line 34996351
    .line 34996352
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996353
    .line 34996354
    .line 34996355
    move-object p2, v4

    .line 34996356
    :cond_9
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996357
    .line 34996358
    .line 34996359
    move-result-object v2

    .line 34996360
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 34996361
    .line 34996362
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996363
    .line 34996364
    .line 34996365
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996366
    .line 34996367
    invoke-direct {v9, p2, v4, v2}, Lboi/w0;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/entity/QPreInfo;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 34996368
    .line 34996369
    .line 34996370
    const/4 v10, 0x0

    .line 34996371
    const/4 v11, 0x0

    .line 34996372
    move-object v6, p1

    .line 34996373
    invoke-direct/range {v6 .. v11}, Lm0f/a;-><init>(Liz7/c;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Lboi/w0;Ljava/lang/String;Z)V

    .line 34996374
    .line 34996375
    .line 34996376
    const-class p2, Lm0f/j0;

    .line 34996377
    .line 34996378
    invoke-static {p1, p2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996379
    .line 34996380
    .line 34996381
    move-result p2

    .line 34996382
    if-eqz p2, :cond_a

    .line 34996383
    .line 34996384
    goto :goto_5

    .line 34996385
    :cond_a
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object p2

    .line 34996389
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34996390
    .line 34996391
    .line 34996392
    move-result-object p2

    .line 34996393
    instance-of v2, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996394
    .line 34996395
    if-nez v2, :cond_b

    .line 34996396
    .line 34996397
    goto :goto_5

    .line 34996398
    :cond_b
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996399
    .line 34996400
    invoke-virtual {p1, p2, v4}, Lm0f/j0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lsni/h;)Lcom/kwai/sharelib/a;

    .line 34996401
    .line 34996402
    .line 34996403
    move-result-object p1

    .line 34996404
    invoke-virtual {p1}, Lcom/kwai/sharelib/a;->m()V

    .line 34996405
    .line 34996406
    .line 34996407
    goto :goto_5

    .line 34996408
    :cond_c
    iget-object p1, p0, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996409
    .line 34996410
    if-nez p1, :cond_d

    .line 34996411
    .line 34996412
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996413
    .line 34996414
    .line 34996415
    move-object p1, v4

    .line 34996416
    :cond_d
    invoke-static {p1}, Lrr8/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 34996417
    .line 34996418
    .line 34996419
    move-result p1

    .line 34996420
    if-nez p1, :cond_e

    .line 34996421
    .line 34996422
    const p1, 0x66dce92a

    .line 34996423
    .line 34996424
    .line 34996425
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34996426
    .line 34996427
    .line 34996428
    move-result-object p1

    .line 34996429
    check-cast p1, Lrd9/l;

    .line 34996430
    .line 34996431
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996432
    .line 34996433
    .line 34996434
    move-result-object v2

    .line 34996435
    invoke-static {p2}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object p2

    .line 34996439
    invoke-virtual {p1, v2, p2}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 34996440
    .line 34996441
    .line 34996442
    move-result-object p1

    .line 34996443
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996444
    .line 34996445
    .line 34996446
    move-result-object p2

    .line 34996447
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34996448
    .line 34996449
    .line 34996450
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 34996451
    .line 34996452
    .line 34996453
    goto :goto_5

    .line 34996454
    :cond_e
    iget-object p1, p0, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996455
    .line 34996456
    if-nez p1, :cond_f

    .line 34996457
    .line 34996458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34996459
    .line 34996460
    .line 34996461
    goto :goto_4

    .line 34996462
    :cond_f
    move-object v4, p1

    .line 34996463
    :goto_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34996464
    .line 34996465
    .line 34996466
    move-result-object p1

    .line 34996467
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996468
    .line 34996469
    const-string p2, "SOURCE_FANS_GROUP_TASK_OR_RIGHTS"

    .line 34996470
    .line 34996471
    invoke-static {v4, p1, p2}, Lrr8/w;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V

    .line 34996472
    .line 34996473
    .line 34996474
    :goto_5
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996475
    .line 34996476
    .line 34996477
    return-void
.end method

.method public be()V
    .locals 4

    .line 1376256
    const-class v0, Lpwe/m2;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    const-class v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376268
    .line 1376269
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v2

    .line 1376273
    const-string v3, "inject(QPhoto::class.java)"

    .line 1376274
    .line 1376275
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376276
    .line 1376277
    .line 1376278
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376279
    .line 1376280
    iput-object v2, p0, Lpwe/m2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376281
    .line 1376282
    const-string v2, "DETAIL_SLIDE_CONTEXT"

    .line 1376283
    .line 1376284
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v2

    .line 1376288
    const-string v3, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 1376289
    .line 1376290
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376291
    .line 1376292
    .line 1376293
    check-cast v2, Liz7/c;

    .line 1376294
    .line 1376295
    iput-object v2, p0, Lpwe/m2;->u:Liz7/c;

    .line 1376296
    .line 1376297
    const-class v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376298
    .line 1376299
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v2

    .line 1376303
    const-string v3, "inject(PhotoDetailParam::class.java)"

    .line 1376304
    .line 1376305
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376306
    .line 1376307
    .line 1376308
    check-cast v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376309
    .line 1376310
    iput-object v2, p0, Lpwe/m2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1376311
    .line 1376312
    const-string v2, "DETAIL_FRAGMENT"

    .line 1376313
    .line 1376314
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v2

    .line 1376318
    const-string v3, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 1376319
    .line 1376320
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376324
    .line 1376325
    iput-object v2, p0, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376326
    .line 1376327
    const-class v2, Lzu7/b;

    .line 1376328
    .line 1376329
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v2

    .line 1376333
    const-string v3, "inject(TypeEventBus::class.java)"

    .line 1376334
    .line 1376335
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    check-cast v2, Lzu7/b;

    .line 1376339
    .line 1376340
    iput-object v2, p0, Lpwe/m2;->y:Lzu7/b;

    .line 1376341
    .line 1376342
    const-class v2, Lcw7/l;

    .line 1376343
    .line 1376344
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v2

    .line 1376348
    const-string v3, "inject(SlidePlayGlobalCache::class.java)"

    .line 1376349
    .line 1376350
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376351
    .line 1376352
    .line 1376353
    check-cast v2, Lcw7/l;

    .line 1376354
    .line 1376355
    iput-object v2, p0, Lpwe/m2;->z:Lcw7/l;

    .line 1376356
    .line 1376357
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    return-void
.end method

.method public final onEventMainThread(Lip7/h;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lpwe/m2;

    .line 18022401
    .line 18022402
    const-string v1, "5"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v2, "taskEvent"

    .line 18022412
    .line 18022413
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-boolean v2, p0, Lpwe/m2;->A:Z

    .line 18022417
    .line 18022418
    if-eqz v2, :cond_6

    .line 18022419
    .line 18022420
    iget-object v2, p0, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022421
    .line 18022422
    if-nez v2, :cond_1

    .line 18022423
    .line 18022424
    const-string v2, "mFragment"

    .line 18022425
    .line 18022426
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/4 v2, 0x0

    .line 18022430
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 18022439
    .line 18022440
    if-eq v2, v3, :cond_2

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_2
    invoke-virtual {p1}, Lip7/h;->d()I

    .line 18022444
    .line 18022445
    .line 18022446
    move-result v2

    .line 18022447
    const/16 v3, 0x8

    .line 18022448
    .line 18022449
    if-eq v2, v3, :cond_5

    .line 18022450
    .line 18022451
    const/16 v3, 0x9

    .line 18022452
    .line 18022453
    if-eq v2, v3, :cond_4

    .line 18022454
    .line 18022455
    const/16 v3, 0xc

    .line 18022456
    .line 18022457
    if-eq v2, v3, :cond_3

    .line 18022458
    .line 18022459
    const/4 v2, 0x0

    .line 18022460
    goto :goto_0

    .line 18022461
    :cond_3
    const/4 v2, 0x3

    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_4
    const/4 v2, 0x1

    .line 18022464
    goto :goto_0

    .line 18022465
    :cond_5
    const/4 v2, 0x2

    .line 18022466
    :goto_0
    invoke-virtual {p1}, Lip7/h;->c()Ljava/lang/String;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object p1

    .line 18022470
    invoke-virtual {p0, v2, p1}, Lpwe/m2;->Je(ILjava/lang/String;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    return-void

    .line 18022477
    :cond_6
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022478
    .line 18022479
    .line 18022480
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lpwe/m2;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v2, p0, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    const-string v3, "mFragment"

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-nez v2, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v2, v4

    .line 1835030
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835031
    .line 1835032
    .line 1835033
    move-result-object v2

    .line 1835034
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835035
    .line 1835036
    .line 1835037
    move-result-object v2

    .line 1835038
    const-string v5, "get(mFragment.requireParentFragment())"

    .line 1835039
    .line 1835040
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835041
    .line 1835042
    .line 1835043
    iput-object v2, p0, Lpwe/m2;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835044
    .line 1835045
    if-nez v2, :cond_2

    .line 1835046
    .line 1835047
    const-string v2, "mSlidePlayViewModel"

    .line 1835048
    .line 1835049
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835050
    .line 1835051
    .line 1835052
    move-object v2, v4

    .line 1835053
    :cond_2
    iget-object v5, p0, Lpwe/m2;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835054
    .line 1835055
    if-nez v5, :cond_3

    .line 1835056
    .line 1835057
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835058
    .line 1835059
    .line 1835060
    move-object v5, v4

    .line 1835061
    :cond_3
    iget-object v3, p0, Lpwe/m2;->B:Laca/a;

    .line 1835062
    .line 1835063
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v2

    .line 1835070
    invoke-virtual {v2, p0}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 1835071
    .line 1835072
    .line 1835073
    const-string v2, "8"

    .line 1835074
    .line 1835075
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835076
    .line 1835077
    .line 1835078
    move-result v3

    .line 1835079
    if-eqz v3, :cond_4

    .line 1835080
    .line 1835081
    goto :goto_0

    .line 1835082
    :cond_4
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835083
    .line 1835084
    const-class v5, Ls6f/a;

    .line 1835085
    .line 1835086
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835087
    .line 1835088
    invoke-virtual {v3, v5, v6}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v3

    .line 1835092
    sget-object v5, Ljk7/f;->e:Leek/y;

    .line 1835093
    .line 1835094
    invoke-virtual {v3, v5}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v3

    .line 1835098
    new-instance v5, Lpwe/n2;

    .line 1835099
    .line 1835100
    invoke-direct {v5, p0}, Lpwe/n2;-><init>(Lpwe/m2;)V

    .line 1835101
    .line 1835102
    .line 1835103
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835104
    .line 1835105
    .line 1835106
    move-result-object v6

    .line 1835107
    invoke-virtual {v3, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835108
    .line 1835109
    .line 1835110
    move-result-object v3

    .line 1835111
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835112
    .line 1835113
    .line 1835114
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835115
    .line 1835116
    .line 1835117
    :goto_0
    iget-object v2, p0, Lpwe/m2;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 1835118
    .line 1835119
    if-nez v2, :cond_5

    .line 1835120
    .line 1835121
    const-string v2, "mPhotoDetailParam"

    .line 1835122
    .line 1835123
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835124
    .line 1835125
    .line 1835126
    move-object v2, v4

    .line 1835127
    :cond_5
    iget v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mDialogType:I

    .line 1835128
    .line 1835129
    if-eqz v2, :cond_8

    .line 1835130
    .line 1835131
    iget-object v2, p0, Lpwe/m2;->z:Lcw7/l;

    .line 1835132
    .line 1835133
    const-string v3, "mSlidePlayGlobalCache"

    .line 1835134
    .line 1835135
    if-nez v2, :cond_6

    .line 1835136
    .line 1835137
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835138
    .line 1835139
    .line 1835140
    move-object v2, v4

    .line 1835141
    :cond_6
    const-string v5, "DIALOG_TASK_SHOWED"

    .line 1835142
    .line 1835143
    invoke-virtual {v2, v5}, Lcw7/l;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835144
    .line 1835145
    .line 1835146
    move-result-object v2

    .line 1835147
    if-nez v2, :cond_8

    .line 1835148
    .line 1835149
    iget-object v2, p0, Lpwe/m2;->z:Lcw7/l;

    .line 1835150
    .line 1835151
    if-nez v2, :cond_7

    .line 1835152
    .line 1835153
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    goto :goto_1

    .line 1835157
    :cond_7
    move-object v4, v2

    .line 1835158
    :goto_1
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1835159
    .line 1835160
    invoke-virtual {v4, v5, v2}, Lcw7/l;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1835161
    .line 1835162
    .line 1835163
    sget-object v2, Lpwe/m2$b;->b:Lpwe/m2$b;

    .line 1835164
    .line 1835165
    invoke-static {v2}, Leek/z;->E(Ljava/util/concurrent/Callable;)Leek/z;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v2

    .line 1835169
    const-wide/16 v3, 0x1f4

    .line 1835170
    .line 1835171
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835172
    .line 1835173
    invoke-virtual {v2, v3, v4, v5}, Leek/z;->n(JLjava/util/concurrent/TimeUnit;)Leek/z;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v2

    .line 1835177
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835178
    .line 1835179
    invoke-virtual {v2, v3}, Leek/z;->O(Leek/y;)Leek/z;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    new-instance v3, Lpwe/m2$c;

    .line 1835184
    .line 1835185
    invoke-direct {v3, p0}, Lpwe/m2$c;-><init>(Lpwe/m2;)V

    .line 1835186
    .line 1835187
    .line 1835188
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835189
    .line 1835190
    .line 1835191
    move-result-object v4

    .line 1835192
    invoke-virtual {v2, v3, v4}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v2

    .line 1835196
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835197
    .line 1835198
    .line 1835199
    :cond_8
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    return-void
.end method
