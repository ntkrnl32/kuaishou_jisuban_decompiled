.class public final Lrge/m;
.super Lox7/n1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrge/m$a;
    }
.end annotation


# static fields
.field public static final o0:Lrge/m$a;


# instance fields
.field public final i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final k0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final l0:Lcom/kuaishou/android/model/mix/QComment;

.field public m0:Lfek/b;

.field public n0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrge/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrge/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrge/m;->o0:Lrge/m$a;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
    .locals 1

    .line 84803584
    const-string v0, "picture_search_v2"

    .line 84803585
    .line 84803586
    invoke-direct {p0, v0}, Lox7/n1;-><init>(Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    iput-object p2, p0, Lrge/m;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 84803590
    .line 84803591
    iput-object p3, p0, Lrge/m;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84803592
    .line 84803593
    iput-object p4, p0, Lrge/m;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803594
    .line 84803595
    iput-object p5, p0, Lrge/m;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 84803596
    .line 84803597
    if-eqz p4, :cond_0

    .line 84803598
    .line 84803599
    invoke-virtual {p4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 84803600
    .line 84803601
    .line 84803602
    move-result-object p2

    .line 84803603
    goto :goto_0

    .line 84803604
    :cond_0
    const/4 p2, 0x0

    .line 84803605
    :goto_0
    const-string p3, ""

    .line 84803606
    .line 84803607
    if-nez p2, :cond_1

    .line 84803608
    .line 84803609
    move-object p2, p3

    .line 84803610
    :cond_1
    invoke-virtual {p0, p2}, Lox7/n1;->S0(Ljava/lang/String;)V

    .line 84803611
    .line 84803612
    .line 84803613
    const p2, 0x7f116240

    .line 84803614
    .line 84803615
    .line 84803616
    invoke-virtual {p0, p2}, Lox7/n1;->f1(I)V

    .line 84803617
    .line 84803618
    .line 84803619
    iput-object p1, p0, Lox7/n1;->h0:Landroid/graphics/Bitmap;

    .line 84803620
    .line 84803621
    const p1, 0x7f0724f8

    .line 84803622
    .line 84803623
    .line 84803624
    invoke-virtual {p0, p1}, Lox7/n1;->N0(I)V

    .line 84803625
    .line 84803626
    .line 84803627
    iput-object p3, p0, Lrge/m;->n0:Ljava/lang/String;

    .line 84803628
    .line 84803629
    return-void
.end method


# virtual methods
.method public c(Lox7/n1;Llx7/g;)V
    .locals 11

    .line 34996224
    const-class v0, Lrge/m;

    .line 34996225
    .line 34996226
    const-string v1, "3"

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
    const-string p1, "CLICK_EVENT"

    .line 34996246
    .line 34996247
    invoke-virtual {p0, p1}, Lrge/m;->k1(Ljava/lang/String;)V

    .line 34996248
    .line 34996249
    .line 34996250
    const-string p1, "5"

    .line 34996251
    .line 34996252
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996253
    .line 34996254
    .line 34996255
    move-result p1

    .line 34996256
    if-eqz p1, :cond_1

    .line 34996257
    .line 34996258
    goto :goto_1

    .line 34996259
    :cond_1
    const p1, 0x453d3323

    .line 34996260
    .line 34996261
    .line 34996262
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34996263
    .line 34996264
    .line 34996265
    move-result-object p1

    .line 34996266
    check-cast p1, Lhxd/a;

    .line 34996267
    .line 34996268
    iget-object v0, p0, Lrge/m;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 34996269
    .line 34996270
    const/4 v1, 0x0

    .line 34996271
    if-eqz v0, :cond_2

    .line 34996272
    .line 34996273
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 34996274
    .line 34996275
    .line 34996276
    move-result-object v0

    .line 34996277
    goto :goto_0

    .line 34996278
    :cond_2
    move-object v0, v1

    .line 34996279
    :goto_0
    invoke-interface {p1, v0}, Lhxd/a;->rm(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 34996280
    .line 34996281
    .line 34996282
    move-result-object p1

    .line 34996283
    if-nez p1, :cond_3

    .line 34996284
    .line 34996285
    invoke-virtual {p0}, Lox7/n1;->v()Landroid/graphics/Bitmap;

    .line 34996286
    .line 34996287
    .line 34996288
    move-result-object p1

    .line 34996289
    :cond_3
    move-object v5, p1

    .line 34996290
    sget-object p1, Lvzh/x;->b:Lvzh/x$a;

    .line 34996291
    .line 34996292
    invoke-virtual {p1}, Lvzh/x$a;->a()Lvzh/x;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object v9

    .line 34996296
    iget-object p1, p0, Lrge/m;->n0:Ljava/lang/String;

    .line 34996297
    .line 34996298
    invoke-virtual {v9, p1}, Lvzh/x;->b(Ljava/lang/String;)Lvzh/x;

    .line 34996299
    .line 34996300
    .line 34996301
    sget-object v2, La0i/a;->a:La0i/a;

    .line 34996302
    .line 34996303
    iget-object p1, p0, Lrge/m;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996304
    .line 34996305
    if-eqz p1, :cond_4

    .line 34996306
    .line 34996307
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 34996308
    .line 34996309
    .line 34996310
    move-result-object v1

    .line 34996311
    :cond_4
    move-object v3, v1

    .line 34996312
    iget-object v4, p0, Lrge/m;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34996313
    .line 34996314
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 34996315
    .line 34996316
    .line 34996317
    move-result-object v8

    .line 34996318
    new-instance v10, Lrge/l;

    .line 34996319
    .line 34996320
    invoke-direct {v10, p0}, Lrge/l;-><init>(Lrge/m;)V

    .line 34996321
    .line 34996322
    .line 34996323
    const-string v6, "search_entrance_photo_scan_picpress_comment"

    .line 34996324
    .line 34996325
    const-string v7, "OperationCommentPictureSearch"

    .line 34996326
    .line 34996327
    invoke-virtual/range {v2 .. v10}, La0i/a;->a(Landroid/content/Context;Landroid/app/Activity;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Landroid/os/Handler;Lvzh/x;Lqfk/a;)Lfek/b;

    .line 34996328
    .line 34996329
    .line 34996330
    move-result-object p1

    .line 34996331
    iput-object p1, p0, Lrge/m;->m0:Lfek/b;

    .line 34996332
    .line 34996333
    :goto_1
    invoke-interface {p2}, Llx7/g;->W()V

    .line 34996334
    .line 34996335
    .line 34996336
    return-void
.end method

.method public k0()Z
    .locals 2

    .line 65536
    const-class v0, Lrge/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lox7/n1;->v()Landroid/graphics/Bitmap;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    return v0
.end method

.method public final k1(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Lrge/m;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    invoke-virtual {p0}, Lox7/n1;->P()Ljava/lang/String;

    .line 18022416
    .line 18022417
    .line 18022418
    move-result-object v1

    .line 18022419
    const-string v2, "id"

    .line 18022420
    .line 18022421
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v1, "entry_source"

    .line 18022425
    .line 18022426
    const-string v2, "search_entrance_photo_scan_picpress_comment"

    .line 18022427
    .line 18022428
    invoke-virtual {v0, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022429
    .line 18022430
    .line 18022431
    iget-object v1, p0, Lrge/m;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 18022432
    .line 18022433
    const/4 v2, 0x0

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v1

    .line 18022440
    goto :goto_0

    .line 18022441
    :cond_1
    move-object v1, v2

    .line 18022442
    :goto_0
    if-nez v1, :cond_2

    .line 18022443
    .line 18022444
    const-string v1, ""

    .line 18022445
    .line 18022446
    :cond_2
    const-string v3, "comment_id"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v1

    .line 18022455
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v1

    .line 18022459
    const-string v3, "query_name"

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022462
    .line 18022463
    .line 18022464
    iget-object v1, p0, Lrge/m;->n0:Ljava/lang/String;

    .line 18022465
    .line 18022466
    const-string v3, "query_list_id"

    .line 18022467
    .line 18022468
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v1, p0, Lrge/m;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    const/4 v3, 0x1

    .line 18022474
    if-eqz v1, :cond_3

    .line 18022475
    .line 18022476
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v1

    .line 18022480
    if-ne v1, v3, :cond_3

    .line 18022481
    .line 18022482
    goto :goto_1

    .line 18022483
    :cond_3
    const/4 v3, 0x0

    .line 18022484
    :goto_1
    if-eqz v3, :cond_4

    .line 18022485
    .line 18022486
    const-string v1, "PHOTO"

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_4
    const-string v1, "IMAGE_ATLAS"

    .line 18022490
    .line 18022491
    :goto_2
    const-string v3, "type"

    .line 18022492
    .line 18022493
    invoke-virtual {v0, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v0

    .line 18022500
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022501
    .line 18022502
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    const-string v1, "SEARCH_IMAGE_BUTTON"

    .line 18022506
    .line 18022507
    iput-object v1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022508
    .line 18022509
    iput-object v0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022510
    .line 18022511
    new-instance v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022512
    .line 18022513
    invoke-direct {v7}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022514
    .line 18022515
    .line 18022516
    iget-object v0, p0, Lrge/m;->k0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022517
    .line 18022518
    if-eqz v0, :cond_5

    .line 18022519
    .line 18022520
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022521
    .line 18022522
    if-eqz v0, :cond_5

    .line 18022523
    .line 18022524
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    :cond_5
    iput-object v2, v7, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022529
    .line 18022530
    const-string v0, "SHOW_EVENT"

    .line 18022531
    .line 18022532
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022533
    .line 18022534
    .line 18022535
    move-result v0

    .line 18022536
    if-eqz v0, :cond_6

    .line 18022537
    .line 18022538
    iget-object v4, p0, Lrge/m;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022539
    .line 18022540
    const/4 v5, 0x3

    .line 18022541
    const/4 v8, 0x0

    .line 18022542
    const-string v3, ""

    .line 18022543
    .line 18022544
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022545
    .line 18022546
    .line 18022547
    goto :goto_3

    .line 18022548
    :cond_6
    const-string v0, "CLICK_EVENT"

    .line 18022549
    .line 18022550
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022551
    .line 18022552
    .line 18022553
    move-result p1

    .line 18022554
    if-eqz p1, :cond_7

    .line 18022555
    .line 18022556
    iget-object v4, p0, Lrge/m;->j0:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022557
    .line 18022558
    const/4 v5, 0x1

    .line 18022559
    const/4 v8, 0x0

    .line 18022560
    const-string v3, ""

    .line 18022561
    .line 18022562
    invoke-static/range {v3 .. v8}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022563
    .line 18022564
    .line 18022565
    :cond_7
    :goto_3
    return-void
.end method

.method public o()V
    .locals 2

    .line 786432
    const-class v0, Lrge/m;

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
    const v0, 0x453d3323

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    check-cast v0, Lhxd/a;

    .line 786451
    .line 786452
    iget-object v1, p0, Lrge/m;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 786453
    .line 786454
    if-eqz v1, :cond_1

    .line 786455
    .line 786456
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    const/4 v1, 0x0

    .line 786462
    :goto_0
    invoke-interface {v0, v1}, Lhxd/a;->fz0(Ljava/lang/String;)V

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public onShow()V
    .locals 5

    .line 1048576
    const-class v0, Lrge/m;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Ltge/c;->a:Ltge/c;

    .line 1048588
    .line 1048589
    iget-object v1, p0, Lrge/m;->l0:Lcom/kuaishou/android/model/mix/QComment;

    .line 1048590
    .line 1048591
    if-eqz v1, :cond_1

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/QComment;->getId()Ljava/lang/String;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v1

    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_1
    const/4 v1, 0x0

    .line 1048599
    :goto_0
    const-string v2, ""

    .line 1048600
    .line 1048601
    if-nez v1, :cond_2

    .line 1048602
    .line 1048603
    move-object v1, v2

    .line 1048604
    :cond_2
    iget-object v3, p0, Lrge/m;->i0:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1048605
    .line 1048606
    if-eqz v3, :cond_4

    .line 1048607
    .line 1048608
    invoke-virtual {v3}, Landroid/app/Activity;->hashCode()I

    .line 1048609
    .line 1048610
    .line 1048611
    move-result v3

    .line 1048612
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v3

    .line 1048616
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 1048617
    .line 1048618
    .line 1048619
    move-result-object v3

    .line 1048620
    if-nez v3, :cond_3

    .line 1048621
    .line 1048622
    goto :goto_1

    .line 1048623
    :cond_3
    move-object v2, v3

    .line 1048624
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lox7/n1;->X()I

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v3

    .line 1048628
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v3

    .line 1048632
    const-string v4, "string(textId)"

    .line 1048633
    .line 1048634
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1, v2, v3}, Ltge/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    iput-object v0, p0, Lrge/m;->n0:Ljava/lang/String;

    .line 1048642
    .line 1048643
    const-string v0, "SHOW_EVENT"

    .line 1048644
    .line 1048645
    invoke-virtual {p0, v0}, Lrge/m;->k1(Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return-void
.end method
