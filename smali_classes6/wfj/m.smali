.class public Lwfj/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/feature/api/social/login/model/LoginParams;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lpgj/w;

.field public w:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lwfj/m;

    .line 17235972
    .line 17235973
    const-string v1, "3"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Lpgj/w;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lpgj/w;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lwfj/m;->v:Lpgj/w;

    .line 17235988
    .line 17235989
    iput-boolean p1, p0, Lwfj/m;->w:Z

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lwfj/m;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-string v0, "LOGIN_PAGE_PARAMS"

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    iput-object v0, p0, Lwfj/m;->u:Leqc/f;

    .line 327698
    .line 327699
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lwfj/m;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    const v0, 0x7f091182

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235989
    .line 17235990
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1507328
    const-class v0, Lwfj/m;

    .line 1507329
    .line 1507330
    const-string v1, "4"

    .line 1507331
    .line 1507332
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1507333
    .line 1507334
    .line 1507335
    move-result v0

    .line 1507336
    if-eqz v0, :cond_0

    .line 1507337
    .line 1507338
    return-void

    .line 1507339
    :cond_0
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507340
    .line 1507341
    if-eqz v0, :cond_9

    .line 1507342
    .line 1507343
    sget-object v0, Lngj/a;->a:Lngj/a;

    .line 1507344
    .line 1507345
    invoke-virtual {v0}, Lngj/a;->d()Ljava/util/List;

    .line 1507346
    .line 1507347
    .line 1507348
    move-result-object v1

    .line 1507349
    invoke-virtual {v0}, Lngj/a;->f()Ljava/lang/String;

    .line 1507350
    .line 1507351
    .line 1507352
    move-result-object v2

    .line 1507353
    invoke-virtual {v0}, Lngj/a;->j()Z

    .line 1507354
    .line 1507355
    .line 1507356
    move-result v3

    .line 1507357
    if-nez v3, :cond_1

    .line 1507358
    .line 1507359
    invoke-virtual {v0}, Lngj/a;->g()Ljava/util/List;

    .line 1507360
    .line 1507361
    .line 1507362
    move-result-object v0

    .line 1507363
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1507364
    .line 1507365
    .line 1507366
    move-result v3

    .line 1507367
    if-lez v3, :cond_1

    .line 1507368
    .line 1507369
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 1507370
    .line 1507371
    .line 1507372
    const/4 v2, 0x0

    .line 1507373
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507374
    .line 1507375
    .line 1507376
    move-result-object v3

    .line 1507377
    check-cast v3, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1507378
    .line 1507379
    iget-object v3, v3, Lcom/kwai/framework/model/user/MultiHistoryData;->avatars:Ljava/util/List;

    .line 1507380
    .line 1507381
    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1507382
    .line 1507383
    .line 1507384
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1507385
    .line 1507386
    .line 1507387
    move-result-object v0

    .line 1507388
    check-cast v0, Lcom/kwai/framework/model/user/MultiHistoryData;

    .line 1507389
    .line 1507390
    iget-object v2, v0, Lcom/kwai/framework/model/user/MultiHistoryData;->nickName:Ljava/lang/String;

    .line 1507391
    .line 1507392
    :cond_1
    invoke-static {}, Lmcg/a;->c()I

    .line 1507393
    .line 1507394
    .line 1507395
    move-result v0

    .line 1507396
    const/4 v3, 0x6

    .line 1507397
    if-eq v0, v3, :cond_5

    .line 1507398
    .line 1507399
    const/4 v3, 0x7

    .line 1507400
    if-eq v0, v3, :cond_4

    .line 1507401
    .line 1507402
    const/16 v3, 0x8

    .line 1507403
    .line 1507404
    if-eq v0, v3, :cond_3

    .line 1507405
    .line 1507406
    const/16 v3, 0xa

    .line 1507407
    .line 1507408
    if-eq v0, v3, :cond_2

    .line 1507409
    .line 1507410
    goto :goto_0

    .line 1507411
    :cond_2
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507412
    .line 1507413
    iget-object v3, p0, Lwfj/m;->v:Lpgj/w;

    .line 1507414
    .line 1507415
    invoke-virtual {v3}, Lpgj/w;->a()Ljava/lang/String;

    .line 1507416
    .line 1507417
    .line 1507418
    move-result-object v3

    .line 1507419
    invoke-virtual {v0, v3}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1507420
    .line 1507421
    .line 1507422
    goto :goto_0

    .line 1507423
    :cond_3
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507424
    .line 1507425
    const v3, 0x7f07140b

    .line 1507426
    .line 1507427
    .line 1507428
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507429
    .line 1507430
    .line 1507431
    goto :goto_0

    .line 1507432
    :cond_4
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507433
    .line 1507434
    const v3, 0x7f071a5a

    .line 1507435
    .line 1507436
    .line 1507437
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507438
    .line 1507439
    .line 1507440
    goto :goto_0

    .line 1507441
    :cond_5
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507442
    .line 1507443
    const v3, 0x7f071a59

    .line 1507444
    .line 1507445
    .line 1507446
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 1507447
    .line 1507448
    .line 1507449
    :goto_0
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1507450
    .line 1507451
    .line 1507452
    move-result v0

    .line 1507453
    if-nez v0, :cond_8

    .line 1507454
    .line 1507455
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1507456
    .line 1507457
    .line 1507458
    move-result-object v0

    .line 1507459
    const-string v3, ":ks-features:ft-social:account-system"

    .line 1507460
    .line 1507461
    invoke-virtual {v0, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1507462
    .line 1507463
    .line 1507464
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1507465
    .line 1507466
    .line 1507467
    move-result-object v0

    .line 1507468
    iget-boolean v3, p0, Lwfj/m;->w:Z

    .line 1507469
    .line 1507470
    if-eqz v3, :cond_7

    .line 1507471
    .line 1507472
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->k()Ljava/lang/String;

    .line 1507473
    .line 1507474
    .line 1507475
    move-result-object v3

    .line 1507476
    sget-object v4, Lmcg/a;->a:Landroid/content/SharedPreferences;

    .line 1507477
    .line 1507478
    const-string v5, "LastUserPhoneNum"

    .line 1507479
    .line 1507480
    const-string v6, ""

    .line 1507481
    .line 1507482
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1507483
    .line 1507484
    .line 1507485
    move-result-object v4

    .line 1507486
    invoke-static {v3, v4}, Lsvi/t8;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1507487
    .line 1507488
    .line 1507489
    move-result v3

    .line 1507490
    if-eqz v3, :cond_6

    .line 1507491
    .line 1507492
    iget-object v3, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507493
    .line 1507494
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1507495
    .line 1507496
    .line 1507497
    move-result v4

    .line 1507498
    new-array v4, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1507499
    .line 1507500
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1507501
    .line 1507502
    .line 1507503
    move-result-object v1

    .line 1507504
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1507505
    .line 1507506
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1507507
    .line 1507508
    .line 1507509
    goto :goto_1

    .line 1507510
    :cond_6
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507511
    .line 1507512
    iget-object v1, p0, Lwfj/m;->v:Lpgj/w;

    .line 1507513
    .line 1507514
    invoke-virtual {v1}, Lpgj/w;->a()Ljava/lang/String;

    .line 1507515
    .line 1507516
    .line 1507517
    move-result-object v1

    .line 1507518
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1507519
    .line 1507520
    .line 1507521
    goto :goto_1

    .line 1507522
    :cond_7
    iget-object v3, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507523
    .line 1507524
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1507525
    .line 1507526
    .line 1507527
    move-result v4

    .line 1507528
    new-array v4, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1507529
    .line 1507530
    invoke-interface {v1, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1507531
    .line 1507532
    .line 1507533
    move-result-object v1

    .line 1507534
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1507535
    .line 1507536
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->g0([Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/yxcorp/image/callercontext/b;)V

    .line 1507537
    .line 1507538
    .line 1507539
    goto :goto_1

    .line 1507540
    :cond_8
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507541
    .line 1507542
    iget-object v1, p0, Lwfj/m;->v:Lpgj/w;

    .line 1507543
    .line 1507544
    invoke-virtual {v1}, Lpgj/w;->a()Ljava/lang/String;

    .line 1507545
    .line 1507546
    .line 1507547
    move-result-object v1

    .line 1507548
    invoke-virtual {v0, v1}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 1507549
    .line 1507550
    .line 1507551
    :goto_1
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1507552
    .line 1507553
    .line 1507554
    move-result v0

    .line 1507555
    if-nez v0, :cond_9

    .line 1507556
    .line 1507557
    iget-object v0, p0, Lwfj/m;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1507558
    .line 1507559
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1507560
    .line 1507561
    .line 1507562
    :cond_9
    return-void
.end method
