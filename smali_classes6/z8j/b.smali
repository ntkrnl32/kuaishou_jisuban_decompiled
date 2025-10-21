.class public final Lz8j/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz8j/b$a;
    }
.end annotation


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public v:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lz8j/b;

    .line 917505
    .line 917506
    const-string v1, "1"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    const-string v1, "inject(QPhoto::class.java)"

    .line 917522
    .line 917523
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917524
    .line 917525
    .line 917526
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917527
    .line 917528
    iput-object v0, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 917529
    .line 917530
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 917531
    .line 917532
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v0

    .line 917536
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 917537
    .line 917538
    iput-object v0, p0, Lz8j/b;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 917539
    .line 917540
    const-string v0, "FRAGMENT_TYPE"

    .line 917541
    .line 917542
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917543
    .line 917544
    .line 917545
    move-result-object v0

    .line 917546
    const-string v1, "inject(AccessIds.FRAGMENT_TYPE)"

    .line 917547
    .line 917548
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917549
    .line 917550
    .line 917551
    check-cast v0, Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 917552
    .line 917553
    iput-object v0, p0, Lz8j/b;->v:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lz8j/b;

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
    const v0, 0x7f09210a

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.video_comment_cover)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lz8j/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235994
    .line 17235995
    const v0, 0x7f09210c

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "bindWidget(rootView, R.i\u2026_comment_cover_info_icon)"

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v0, Landroid/widget/ImageView;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lz8j/b;->x:Landroid/widget/ImageView;

    .line 17236010
    .line 17236011
    const v0, 0x7f09210d

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v1, "bindWidget(rootView, R.i\u2026_comment_cover_info_text)"

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v0, Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    iput-object v0, p0, Lz8j/b;->y:Landroid/widget/TextView;

    .line 17236026
    .line 17236027
    const v0, 0x7f09210b

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    const-string v0, "bindWidget(rootView, R.i\u2026_comment_cover_icon_type)"

    .line 17236035
    .line 17236036
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    check-cast p1, Landroid/widget/ImageView;

    .line 17236040
    .line 17236041
    iput-object p1, p0, Lz8j/b;->z:Landroid/widget/ImageView;

    .line 17236042
    .line 17236043
    return-void
.end method

.method public xe()V
    .locals 7

    .line 2490368
    const-class v0, Lz8j/b;

    .line 2490369
    .line 2490370
    const-string v1, "3"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    iget-object v0, p0, Lz8j/b;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2490380
    .line 2490381
    const/4 v1, 0x0

    .line 2490382
    if-nez v0, :cond_1

    .line 2490383
    .line 2490384
    const-string v0, "cover"

    .line 2490385
    .line 2490386
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490387
    .line 2490388
    .line 2490389
    move-object v0, v1

    .line 2490390
    :cond_1
    iget-object v2, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490391
    .line 2490392
    const-string v3, "photo"

    .line 2490393
    .line 2490394
    if-nez v2, :cond_2

    .line 2490395
    .line 2490396
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490397
    .line 2490398
    .line 2490399
    move-object v2, v1

    .line 2490400
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2490401
    .line 2490402
    .line 2490403
    move-result-object v2

    .line 2490404
    sget-object v4, Lty/a;->c:Lty/a;

    .line 2490405
    .line 2490406
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2490407
    .line 2490408
    .line 2490409
    move-result-object v5

    .line 2490410
    const-string v6, ":ks-components:video-comment"

    .line 2490411
    .line 2490412
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2490413
    .line 2490414
    .line 2490415
    const-string v6, "comment_publish_feed_cover"

    .line 2490416
    .line 2490417
    invoke-static {v6}, Lmwd/k1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v6

    .line 2490421
    invoke-virtual {v5, v6}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2490422
    .line 2490423
    .line 2490424
    invoke-virtual {v5}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2490425
    .line 2490426
    .line 2490427
    move-result-object v5

    .line 2490428
    invoke-static {v0, v2, v4, v1, v5}, Lct7/i;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lpf/b;Lcom/yxcorp/image/callercontext/b;)V

    .line 2490429
    .line 2490430
    .line 2490431
    iget-object v0, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490432
    .line 2490433
    if-nez v0, :cond_3

    .line 2490434
    .line 2490435
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490436
    .line 2490437
    .line 2490438
    move-object v0, v1

    .line 2490439
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 2490440
    .line 2490441
    .line 2490442
    move-result v0

    .line 2490443
    const/4 v2, 0x1

    .line 2490444
    const-string v4, "feedType"

    .line 2490445
    .line 2490446
    const/4 v5, 0x0

    .line 2490447
    if-eqz v0, :cond_a

    .line 2490448
    .line 2490449
    iget-object v0, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490450
    .line 2490451
    if-nez v0, :cond_4

    .line 2490452
    .line 2490453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490454
    .line 2490455
    .line 2490456
    move-object v0, v1

    .line 2490457
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getImageMeta()Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 2490458
    .line 2490459
    .line 2490460
    move-result-object v0

    .line 2490461
    if-eqz v0, :cond_5

    .line 2490462
    .line 2490463
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 2490464
    .line 2490465
    goto :goto_0

    .line 2490466
    :cond_5
    move-object v0, v1

    .line 2490467
    :goto_0
    if-eqz v0, :cond_8

    .line 2490468
    .line 2490469
    iget-object v0, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490470
    .line 2490471
    if-nez v0, :cond_6

    .line 2490472
    .line 2490473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490474
    .line 2490475
    .line 2490476
    move-object v0, v1

    .line 2490477
    :cond_6
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getImageMeta()Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 2490478
    .line 2490479
    .line 2490480
    move-result-object v0

    .line 2490481
    if-eqz v0, :cond_7

    .line 2490482
    .line 2490483
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta;->mSinglePicture:Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;

    .line 2490484
    .line 2490485
    if-eqz v0, :cond_7

    .line 2490486
    .line 2490487
    iget v0, v0, Lcom/kuaishou/android/model/mix/ImageMeta$SinglePicture;->mType:I

    .line 2490488
    .line 2490489
    const/4 v6, 0x3

    .line 2490490
    if-ne v0, v6, :cond_7

    .line 2490491
    .line 2490492
    const/4 v0, 0x1

    .line 2490493
    goto :goto_1

    .line 2490494
    :cond_7
    const/4 v0, 0x0

    .line 2490495
    :goto_1
    if-nez v0, :cond_a

    .line 2490496
    .line 2490497
    :cond_8
    iget-object v0, p0, Lz8j/b;->z:Landroid/widget/ImageView;

    .line 2490498
    .line 2490499
    if-nez v0, :cond_9

    .line 2490500
    .line 2490501
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490502
    .line 2490503
    .line 2490504
    move-object v0, v1

    .line 2490505
    :cond_9
    const v3, 0x7f070d2b

    .line 2490506
    .line 2490507
    .line 2490508
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2490509
    .line 2490510
    .line 2490511
    goto :goto_2

    .line 2490512
    :cond_a
    iget-object v0, p0, Lz8j/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490513
    .line 2490514
    if-nez v0, :cond_b

    .line 2490515
    .line 2490516
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490517
    .line 2490518
    .line 2490519
    move-object v0, v1

    .line 2490520
    :cond_b
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 2490521
    .line 2490522
    .line 2490523
    move-result v0

    .line 2490524
    if-eqz v0, :cond_d

    .line 2490525
    .line 2490526
    iget-object v0, p0, Lz8j/b;->z:Landroid/widget/ImageView;

    .line 2490527
    .line 2490528
    if-nez v0, :cond_c

    .line 2490529
    .line 2490530
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490531
    .line 2490532
    .line 2490533
    move-object v0, v1

    .line 2490534
    :cond_c
    const v3, 0x7f070d30

    .line 2490535
    .line 2490536
    .line 2490537
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2490538
    .line 2490539
    .line 2490540
    goto :goto_2

    .line 2490541
    :cond_d
    iget-object v0, p0, Lz8j/b;->z:Landroid/widget/ImageView;

    .line 2490542
    .line 2490543
    if-nez v0, :cond_e

    .line 2490544
    .line 2490545
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490546
    .line 2490547
    .line 2490548
    move-object v0, v1

    .line 2490549
    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2490550
    .line 2490551
    .line 2490552
    :goto_2
    iget-object v0, p0, Lz8j/b;->v:Lcom/yxcorp/gifshow/video/comment/fragment/FragmentType;

    .line 2490553
    .line 2490554
    if-nez v0, :cond_f

    .line 2490555
    .line 2490556
    const-string v0, "fragmentType"

    .line 2490557
    .line 2490558
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490559
    .line 2490560
    .line 2490561
    move-object v0, v1

    .line 2490562
    :cond_f
    sget-object v3, Lz8j/b$a;->a:[I

    .line 2490563
    .line 2490564
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 2490565
    .line 2490566
    .line 2490567
    move-result v0

    .line 2490568
    aget v0, v3, v0

    .line 2490569
    .line 2490570
    const-string v3, "infoIcon"

    .line 2490571
    .line 2490572
    const-string v4, "infoText"

    .line 2490573
    .line 2490574
    if-ne v0, v2, :cond_13

    .line 2490575
    .line 2490576
    iget-object v0, p0, Lz8j/b;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2490577
    .line 2490578
    if-eqz v0, :cond_10

    .line 2490579
    .line 2490580
    iget v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mViewCount:I

    .line 2490581
    .line 2490582
    goto :goto_3

    .line 2490583
    :cond_10
    const/4 v0, 0x0

    .line 2490584
    :goto_3
    iget-object v2, p0, Lz8j/b;->y:Landroid/widget/TextView;

    .line 2490585
    .line 2490586
    if-nez v2, :cond_11

    .line 2490587
    .line 2490588
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490589
    .line 2490590
    .line 2490591
    move-object v2, v1

    .line 2490592
    :cond_11
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2490593
    .line 2490594
    .line 2490595
    move-result v0

    .line 2490596
    int-to-long v4, v0

    .line 2490597
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2490598
    .line 2490599
    .line 2490600
    move-result-object v0

    .line 2490601
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490602
    .line 2490603
    .line 2490604
    iget-object v0, p0, Lz8j/b;->x:Landroid/widget/ImageView;

    .line 2490605
    .line 2490606
    if-nez v0, :cond_12

    .line 2490607
    .line 2490608
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490609
    .line 2490610
    .line 2490611
    goto :goto_4

    .line 2490612
    :cond_12
    move-object v1, v0

    .line 2490613
    :goto_4
    const v0, 0x7f0718bf

    .line 2490614
    .line 2490615
    .line 2490616
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2490617
    .line 2490618
    .line 2490619
    move-result-object v0

    .line 2490620
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2490621
    .line 2490622
    .line 2490623
    goto :goto_9

    .line 2490624
    :cond_13
    iget-object v0, p0, Lz8j/b;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2490625
    .line 2490626
    if-eqz v0, :cond_14

    .line 2490627
    .line 2490628
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 2490629
    .line 2490630
    .line 2490631
    move-result v0

    .line 2490632
    goto :goto_5

    .line 2490633
    :cond_14
    const/4 v0, 0x0

    .line 2490634
    :goto_5
    iget-object v2, p0, Lz8j/b;->u:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 2490635
    .line 2490636
    if-eqz v2, :cond_15

    .line 2490637
    .line 2490638
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isLiked()Z

    .line 2490639
    .line 2490640
    .line 2490641
    move-result v2

    .line 2490642
    goto :goto_6

    .line 2490643
    :cond_15
    const/4 v2, 0x0

    .line 2490644
    :goto_6
    iget-object v6, p0, Lz8j/b;->y:Landroid/widget/TextView;

    .line 2490645
    .line 2490646
    if-nez v6, :cond_16

    .line 2490647
    .line 2490648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490649
    .line 2490650
    .line 2490651
    move-object v6, v1

    .line 2490652
    :cond_16
    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    .line 2490653
    .line 2490654
    .line 2490655
    move-result v0

    .line 2490656
    int-to-long v4, v0

    .line 2490657
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 2490658
    .line 2490659
    .line 2490660
    move-result-object v0

    .line 2490661
    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490662
    .line 2490663
    .line 2490664
    iget-object v0, p0, Lz8j/b;->x:Landroid/widget/ImageView;

    .line 2490665
    .line 2490666
    if-nez v0, :cond_17

    .line 2490667
    .line 2490668
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2490669
    .line 2490670
    .line 2490671
    goto :goto_7

    .line 2490672
    :cond_17
    move-object v1, v0

    .line 2490673
    :goto_7
    if-eqz v2, :cond_18

    .line 2490674
    .line 2490675
    const v0, 0x7f0718a2

    .line 2490676
    .line 2490677
    .line 2490678
    goto :goto_8

    .line 2490679
    :cond_18
    const v0, 0x7f07189f

    .line 2490680
    .line 2490681
    .line 2490682
    :goto_8
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 2490683
    .line 2490684
    .line 2490685
    move-result-object v0

    .line 2490686
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2490687
    .line 2490688
    .line 2490689
    :goto_9
    return-void
.end method
