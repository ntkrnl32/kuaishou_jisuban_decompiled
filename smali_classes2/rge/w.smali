.class public final Lrge/w;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrge/w$a;
    }
.end annotation


# static fields
.field public static final l0:Lrge/w$a;


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcxd/d;

.field public final k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrge/w$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrge/w$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrge/w;->l0:Lrge/w$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcxd/d;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 1

    .line 52035584
    const-string v0, "feedbackInfo"

    .line 52035585
    .line 52035586
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "comment_small_window"

    .line 52035590
    .line 52035591
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    iput-object p1, p0, Lrge/w;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52035595
    .line 52035596
    iput-object p2, p0, Lrge/w;->j0:Lcxd/d;

    .line 52035597
    .line 52035598
    iput-object p3, p0, Lrge/w;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035599
    .line 52035600
    const p1, 0x7f115514

    .line 52035601
    .line 52035602
    .line 52035603
    invoke-virtual {p0, p1}, Lox7/n1;->f1(I)V

    .line 52035604
    .line 52035605
    .line 52035606
    const p1, 0x7f072215

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 52035610
    .line 52035611
    .line 52035612
    const/4 p1, 0x1

    .line 52035613
    invoke-virtual {p0, p1}, Lox7/n1;->a1(Z)V

    .line 52035614
    .line 52035615
    .line 52035616
    sget-object p2, Lrge/t;->b:Lrge/t;

    .line 52035617
    .line 52035618
    invoke-virtual {p0, p2}, Lox7/n1;->Z0(Lqfk/a;)V

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {p0, p1}, Lox7/n1;->d1(Z)V

    .line 52035622
    .line 52035623
    .line 52035624
    sget-object p1, Lrge/u;->b:Lrge/u;

    .line 52035625
    .line 52035626
    invoke-virtual {p0, p1}, Lox7/n1;->c1(Lqfk/a;)V

    .line 52035627
    .line 52035628
    .line 52035629
    sget-object p1, Lrge/v;->b:Lrge/v;

    .line 52035630
    .line 52035631
    invoke-virtual {p0, p1}, Lox7/n1;->V0(Lqfk/a;)V

    .line 52035632
    .line 52035633
    .line 52035634
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 13

    .line 34996224
    const-class v0, Lrge/w;

    .line 34996225
    .line 34996226
    const-string v1, "3"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "item"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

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
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 34996246
    .line 34996247
    .line 34996248
    move-result-object p1

    .line 34996249
    const/4 v0, 0x0

    .line 34996250
    if-eqz p1, :cond_1

    .line 34996251
    .line 34996252
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34996253
    .line 34996254
    .line 34996255
    move-result-object p1

    .line 34996256
    check-cast p1, Ljava/lang/Boolean;

    .line 34996257
    .line 34996258
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996259
    .line 34996260
    .line 34996261
    move-result p1

    .line 34996262
    goto :goto_0

    .line 34996263
    :cond_1
    const/4 p1, 0x0

    .line 34996264
    :goto_0
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996265
    .line 34996266
    .line 34996267
    if-nez p1, :cond_2

    .line 34996268
    .line 34996269
    const v1, 0x7f115512

    .line 34996270
    .line 34996271
    .line 34996272
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996273
    .line 34996274
    .line 34996275
    move-result-object v1

    .line 34996276
    const-string v2, "string(R.string.wind2)"

    .line 34996277
    .line 34996278
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996279
    .line 34996280
    .line 34996281
    invoke-virtual {p0, v1}, Lrge/w;->l1(Ljava/lang/String;)V

    .line 34996282
    .line 34996283
    .line 34996284
    goto :goto_2

    .line 34996285
    :cond_2
    const v1, 0x7f115513

    .line 34996286
    .line 34996287
    .line 34996288
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34996289
    .line 34996290
    .line 34996291
    move-result-object v1

    .line 34996292
    const-string v2, "string(R.string.wind3)"

    .line 34996293
    .line 34996294
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {p0, v1}, Lrge/w;->l1(Ljava/lang/String;)V

    .line 34996298
    .line 34996299
    .line 34996300
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34996301
    .line 34996302
    new-instance v2, Lc18/a;

    .line 34996303
    .line 34996304
    iget-object v3, p0, Lrge/w;->j0:Lcxd/d;

    .line 34996305
    .line 34996306
    invoke-virtual {v3}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996307
    .line 34996308
    .line 34996309
    move-result-object v3

    .line 34996310
    if-eqz v3, :cond_3

    .line 34996311
    .line 34996312
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34996313
    .line 34996314
    .line 34996315
    move-result-object v3

    .line 34996316
    goto :goto_1

    .line 34996317
    :cond_3
    const/4 v3, 0x0

    .line 34996318
    :goto_1
    const-string v4, "DESTROY"

    .line 34996319
    .line 34996320
    invoke-direct {v2, v4, v3}, Lc18/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996321
    .line 34996322
    .line 34996323
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34996324
    .line 34996325
    .line 34996326
    :goto_2
    xor-int/lit8 v1, p1, 0x1

    .line 34996327
    .line 34996328
    sget-object v2, Lpwd/o0;->b:Landroid/content/SharedPreferences;

    .line 34996329
    .line 34996330
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34996331
    .line 34996332
    .line 34996333
    move-result-object v2

    .line 34996334
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34996335
    .line 34996336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996337
    .line 34996338
    .line 34996339
    const-string v4, "user"

    .line 34996340
    .line 34996341
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 34996342
    .line 34996343
    .line 34996344
    move-result-object v4

    .line 34996345
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996346
    .line 34996347
    .line 34996348
    const-string v4, "isCommentSmallWindowOpen"

    .line 34996349
    .line 34996350
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996351
    .line 34996352
    .line 34996353
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996354
    .line 34996355
    .line 34996356
    move-result-object v3

    .line 34996357
    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34996358
    .line 34996359
    .line 34996360
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34996361
    .line 34996362
    .line 34996363
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 34996364
    .line 34996365
    .line 34996366
    move-result-object v1

    .line 34996367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34996368
    .line 34996369
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996370
    .line 34996371
    .line 34996372
    const-string v3, "click switch: isOpen = "

    .line 34996373
    .line 34996374
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996375
    .line 34996376
    .line 34996377
    xor-int/lit8 p1, p1, 0x1

    .line 34996378
    .line 34996379
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34996380
    .line 34996381
    .line 34996382
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996383
    .line 34996384
    .line 34996385
    move-result-object p1

    .line 34996386
    new-array v0, v0, [Ljava/lang/Object;

    .line 34996387
    .line 34996388
    const-string v2, "OperationCommentSmallWindow"

    .line 34996389
    .line 34996390
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996391
    .line 34996392
    .line 34996393
    sget-object v6, Ltge/a;->a:Ltge/a;

    .line 34996394
    .line 34996395
    invoke-virtual {p0}, Lrge/w;->k1()Ljava/lang/String;

    .line 34996396
    .line 34996397
    .line 34996398
    move-result-object p1

    .line 34996399
    iget-object v0, p0, Lrge/w;->j0:Lcxd/d;

    .line 34996400
    .line 34996401
    invoke-virtual {v0}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34996402
    .line 34996403
    .line 34996404
    move-result-object v0

    .line 34996405
    iget-object v1, p0, Lrge/w;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996406
    .line 34996407
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34996408
    .line 34996409
    .line 34996410
    const-class v7, Ltge/a;

    .line 34996411
    .line 34996412
    const-string v8, "7"

    .line 34996413
    .line 34996414
    move-object v3, p1

    .line 34996415
    move-object v4, v0

    .line 34996416
    move-object v5, v1

    .line 34996417
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996418
    .line 34996419
    .line 34996420
    move-result v2

    .line 34996421
    if-eqz v2, :cond_4

    .line 34996422
    .line 34996423
    goto :goto_3

    .line 34996424
    :cond_4
    const-string v2, "btnType"

    .line 34996425
    .line 34996426
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996427
    .line 34996428
    .line 34996429
    if-nez v0, :cond_5

    .line 34996430
    .line 34996431
    goto :goto_3

    .line 34996432
    :cond_5
    new-instance v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34996433
    .line 34996434
    invoke-direct {v10}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34996435
    .line 34996436
    .line 34996437
    const-string v2, "COMMENT_SMALL_WINDOW_BTN"

    .line 34996438
    .line 34996439
    iput-object v2, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34996440
    .line 34996441
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34996442
    .line 34996443
    .line 34996444
    move-result-object v2

    .line 34996445
    const-string v3, "btn_type"

    .line 34996446
    .line 34996447
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34996448
    .line 34996449
    .line 34996450
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34996451
    .line 34996452
    .line 34996453
    move-result-object p1

    .line 34996454
    iput-object p1, v10, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34996455
    .line 34996456
    new-instance v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34996457
    .line 34996458
    invoke-direct {v11}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34996459
    .line 34996460
    .line 34996461
    invoke-static {v0}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996462
    .line 34996463
    .line 34996464
    move-result-object p1

    .line 34996465
    iput-object p1, v11, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34996466
    .line 34996467
    const/4 v9, 0x1

    .line 34996468
    const/4 v12, 0x0

    .line 34996469
    const-string v7, "6310523"

    .line 34996470
    .line 34996471
    move-object v8, v1

    .line 34996472
    invoke-static/range {v7 .. v12}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34996473
    .line 34996474
    .line 34996475
    :goto_3
    invoke-virtual {p0}, Lox7/n1;->d0()Ljava/lang/String;

    .line 34996476
    .line 34996477
    .line 34996478
    move-result-object p1

    .line 34996479
    invoke-interface {p2, p1}, Llx7/g;->c(Ljava/lang/String;)V

    .line 34996480
    .line 34996481
    .line 34996482
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 1048576
    const-class v0, Lrge/w;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lrge/w;->j0:Lcxd/d;

    .line 1048596
    .line 1048597
    invoke-virtual {v0}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v0

    .line 1048601
    if-eqz v0, :cond_1

    .line 1048602
    .line 1048603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1048604
    .line 1048605
    .line 1048606
    move-result-object v0

    .line 1048607
    if-eqz v0, :cond_1

    .line 1048608
    .line 1048609
    invoke-static {v0}, Luy/p4;->P6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v0

    .line 1048613
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    const/4 v0, 0x0

    .line 1048619
    :goto_0
    iget-object v1, p0, Lrge/w;->j0:Lcxd/d;

    .line 1048620
    .line 1048621
    iget-boolean v1, v1, Lcxd/d;->v:Z

    .line 1048622
    .line 1048623
    if-eqz v1, :cond_2

    .line 1048624
    .line 1048625
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1048626
    .line 1048627
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048628
    .line 1048629
    .line 1048630
    move-result v0

    .line 1048631
    if-eqz v0, :cond_2

    .line 1048632
    .line 1048633
    invoke-static {}, Lf18/f;->g()Z

    .line 1048634
    .line 1048635
    .line 1048636
    move-result v0

    .line 1048637
    if-eqz v0, :cond_2

    .line 1048638
    .line 1048639
    const/4 v0, 0x1

    .line 1048640
    goto :goto_1

    .line 1048641
    :cond_2
    const/4 v0, 0x0

    .line 1048642
    :goto_1
    return v0
.end method

.method public final k1()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lrge/w;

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->U()Lqfk/a;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    check-cast v0, Ljava/lang/Boolean;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    goto :goto_0

    .line 786464
    :cond_1
    const/4 v0, 0x0

    .line 786465
    :goto_0
    if-eqz v0, :cond_2

    .line 786466
    .line 786467
    const-string v0, "OPEN"

    .line 786468
    .line 786469
    goto :goto_1

    .line 786470
    :cond_2
    const-string v0, "CLOSE"

    .line 786471
    .line 786472
    :goto_1
    return-object v0
.end method

.method public final l1(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lrge/w;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f120626

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v1, 0x1

    .line 17235983
    invoke-static {v0, p1, v1}, Lkea/i;->f(ILjava/lang/CharSequence;Z)Lkea/i;

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public onShow()V
    .locals 14

    .line 1376256
    const-class v0, Lrge/w;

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
    sget-object v4, Ltge/a;->a:Ltge/a;

    .line 1376268
    .line 1376269
    invoke-virtual {p0}, Lrge/w;->k1()Ljava/lang/String;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    iget-object v1, p0, Lrge/w;->j0:Lcxd/d;

    .line 1376274
    .line 1376275
    invoke-virtual {v1}, Lcxd/d;->l()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v7

    .line 1376279
    iget-object v9, p0, Lrge/w;->k0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376280
    .line 1376281
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376282
    .line 1376283
    .line 1376284
    const-class v5, Ltge/a;

    .line 1376285
    .line 1376286
    const-string v6, "6"

    .line 1376287
    .line 1376288
    move-object v1, v0

    .line 1376289
    move-object v2, v7

    .line 1376290
    move-object v3, v9

    .line 1376291
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376292
    .line 1376293
    .line 1376294
    move-result v1

    .line 1376295
    if-eqz v1, :cond_1

    .line 1376296
    .line 1376297
    goto :goto_0

    .line 1376298
    :cond_1
    const-string v1, "btnType"

    .line 1376299
    .line 1376300
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376301
    .line 1376302
    .line 1376303
    if-nez v7, :cond_2

    .line 1376304
    .line 1376305
    goto :goto_0

    .line 1376306
    :cond_2
    new-instance v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376307
    .line 1376308
    invoke-direct {v11}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376309
    .line 1376310
    .line 1376311
    const-string v1, "COMMENT_SMALL_WINDOW_BTN"

    .line 1376312
    .line 1376313
    iput-object v1, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376314
    .line 1376315
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v1

    .line 1376319
    const-string v2, "btn_type"

    .line 1376320
    .line 1376321
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    iput-object v0, v11, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376329
    .line 1376330
    new-instance v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 1376331
    .line 1376332
    invoke-direct {v12}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 1376333
    .line 1376334
    .line 1376335
    invoke-static {v7}, Lwwd/d;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    iput-object v0, v12, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 1376340
    .line 1376341
    const/4 v10, 0x3

    .line 1376342
    const/4 v13, 0x0

    .line 1376343
    const-string v8, "6310522"

    .line 1376344
    .line 1376345
    invoke-static/range {v8 .. v13}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 1376346
    .line 1376347
    .line 1376348
    :goto_0
    return-void
.end method
