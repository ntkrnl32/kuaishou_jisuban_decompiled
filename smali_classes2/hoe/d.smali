.class public final Lhoe/d;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lhoe/c$a;",
        "Ljava/lang/Object;",
        "Lhoe/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final x:Lhoe/d$a;


# instance fields
.field public j:Landroid/widget/TextView;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public q:Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

.field public r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

.field public s:Landroidx/cardview/widget/CardView;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

.field public w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhoe/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhoe/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhoe/d;->x:Lhoe/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
            "***>;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "parentWidgetClass"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lwy8/d;

    .line 17235974
    .line 17235975
    const v1, 0x7f0904c5

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-direct {v0, p1, v1}, Lwy8/d;-><init>(Ljava/lang/Class;Ljava/lang/Integer;)V

    .line 17235983
    .line 17235984
    .line 17235985
    const/4 p1, 0x1

    .line 17235986
    invoke-direct {p0, p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;-><init>(ZLwy8/d;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method


# virtual methods
.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lhoe/d;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "inflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c07c5

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    const-string v0, "inflater.inflate(R.layou\u2026_bottom_tag_layout, null)"

    .line 17367069
    .line 17367070
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    return-object p1
.end method

.method public d()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
    .locals 2

    .line 65536
    const-class v0, Lhoe/d;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lhoe/c;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/c;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/c;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "CommonBottomTagBarWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 26

    .line 21430272
    move-object/from16 v0, p0

    .line 21430273
    .line 21430274
    move-object/from16 v1, p1

    .line 21430275
    .line 21430276
    check-cast v1, Lhoe/c$a;

    .line 21430277
    .line 21430278
    const-class v2, Lhoe/d;

    .line 21430279
    .line 21430280
    const-string v3, "5"

    .line 21430281
    .line 21430282
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430283
    .line 21430284
    .line 21430285
    move-result v3

    .line 21430286
    if-eqz v3, :cond_0

    .line 21430287
    .line 21430288
    goto/16 :goto_b

    .line 21430289
    .line 21430290
    :cond_0
    const-string v3, "uiState"

    .line 21430291
    .line 21430292
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21430293
    .line 21430294
    .line 21430295
    instance-of v3, v1, Lhoe/c$a$e;

    .line 21430296
    .line 21430297
    const-string v4, "mBottomKuaiYingBarButtonCv"

    .line 21430298
    .line 21430299
    const/16 v5, 0x8

    .line 21430300
    .line 21430301
    const-string v6, "mShootButtonTextView"

    .line 21430302
    .line 21430303
    const-string v7, "CommonBottomTagBarWidget"

    .line 21430304
    .line 21430305
    const/high16 v8, 0x41d80000    # 27.0f

    .line 21430306
    .line 21430307
    const-string v9, "magicface tag bar text: "

    .line 21430308
    .line 21430309
    const/high16 v10, 0x41300000    # 11.0f

    .line 21430310
    .line 21430311
    const-string v11, "mTagNameTv"

    .line 21430312
    .line 21430313
    const-string v12, "mTagCover"

    .line 21430314
    .line 21430315
    const/4 v13, 0x0

    .line 21430316
    const/high16 v14, 0x41800000    # 16.0f

    .line 21430317
    .line 21430318
    const/4 v15, 0x0

    .line 21430319
    if-eqz v3, :cond_d

    .line 21430320
    .line 21430321
    check-cast v1, Lhoe/c$a$e;

    .line 21430322
    .line 21430323
    iget-object v1, v1, Lhoe/c$a$e;->a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 21430324
    .line 21430325
    const-string v3, "14"

    .line 21430326
    .line 21430327
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430328
    .line 21430329
    .line 21430330
    move-result v2

    .line 21430331
    if-eqz v2, :cond_1

    .line 21430332
    .line 21430333
    goto/16 :goto_b

    .line 21430334
    .line 21430335
    :cond_1
    iget-object v2, v0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 21430336
    .line 21430337
    if-nez v2, :cond_2

    .line 21430338
    .line 21430339
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430340
    .line 21430341
    .line 21430342
    move-object v2, v15

    .line 21430343
    :cond_2
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21430344
    .line 21430345
    .line 21430346
    iget-object v2, v0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 21430347
    .line 21430348
    if-nez v2, :cond_3

    .line 21430349
    .line 21430350
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430351
    .line 21430352
    .line 21430353
    move-object v2, v15

    .line 21430354
    :cond_3
    invoke-virtual {v2, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21430355
    .line 21430356
    .line 21430357
    iget-object v2, v0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 21430358
    .line 21430359
    if-nez v2, :cond_4

    .line 21430360
    .line 21430361
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430362
    .line 21430363
    .line 21430364
    move-object v2, v15

    .line 21430365
    :cond_4
    const v3, 0x7f112a31

    .line 21430366
    .line 21430367
    .line 21430368
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21430369
    .line 21430370
    .line 21430371
    move-result-object v3

    .line 21430372
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430373
    .line 21430374
    .line 21430375
    iget-object v2, v0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 21430376
    .line 21430377
    if-nez v2, :cond_5

    .line 21430378
    .line 21430379
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430380
    .line 21430381
    .line 21430382
    move-object v2, v15

    .line 21430383
    :cond_5
    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21430384
    .line 21430385
    .line 21430386
    move-result-object v3

    .line 21430387
    const v4, 0x7f071382

    .line 21430388
    .line 21430389
    .line 21430390
    invoke-static {v3, v4}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21430391
    .line 21430392
    .line 21430393
    move-result-object v3

    .line 21430394
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 21430395
    .line 21430396
    .line 21430397
    move-result v4

    .line 21430398
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 21430399
    .line 21430400
    .line 21430401
    move-result v5

    .line 21430402
    invoke-virtual {v3, v13, v13, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21430403
    .line 21430404
    .line 21430405
    invoke-virtual {v2, v3, v15, v15, v15}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21430406
    .line 21430407
    .line 21430408
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21430409
    .line 21430410
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21430411
    .line 21430412
    .line 21430413
    move-result v2

    .line 21430414
    if-eqz v2, :cond_7

    .line 21430415
    .line 21430416
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430417
    .line 21430418
    if-nez v2, :cond_6

    .line 21430419
    .line 21430420
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430421
    .line 21430422
    .line 21430423
    move-object v2, v15

    .line 21430424
    :cond_6
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 21430425
    .line 21430426
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 21430427
    .line 21430428
    .line 21430429
    goto :goto_0

    .line 21430430
    :cond_7
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430431
    .line 21430432
    if-nez v2, :cond_8

    .line 21430433
    .line 21430434
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430435
    .line 21430436
    .line 21430437
    move-object v2, v15

    .line 21430438
    :cond_8
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21430439
    .line 21430440
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 21430441
    .line 21430442
    .line 21430443
    :goto_0
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430444
    .line 21430445
    if-nez v2, :cond_9

    .line 21430446
    .line 21430447
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430448
    .line 21430449
    .line 21430450
    move-object v2, v15

    .line 21430451
    :cond_9
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430452
    .line 21430453
    .line 21430454
    move-result-object v2

    .line 21430455
    if-eqz v2, :cond_a

    .line 21430456
    .line 21430457
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430458
    .line 21430459
    if-eqz v3, :cond_a

    .line 21430460
    .line 21430461
    move-object v3, v2

    .line 21430462
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430463
    .line 21430464
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21430465
    .line 21430466
    .line 21430467
    move-result v4

    .line 21430468
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21430469
    .line 21430470
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430471
    .line 21430472
    .line 21430473
    move-result v3

    .line 21430474
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21430475
    .line 21430476
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430477
    .line 21430478
    .line 21430479
    move-result v3

    .line 21430480
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21430481
    .line 21430482
    :cond_a
    iget-object v2, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430483
    .line 21430484
    if-nez v2, :cond_b

    .line 21430485
    .line 21430486
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430487
    .line 21430488
    .line 21430489
    move-object v2, v15

    .line 21430490
    :cond_b
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 21430491
    .line 21430492
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430493
    .line 21430494
    .line 21430495
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21430496
    .line 21430497
    .line 21430498
    move-result-object v2

    .line 21430499
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21430500
    .line 21430501
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430502
    .line 21430503
    .line 21430504
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430505
    .line 21430506
    .line 21430507
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 21430508
    .line 21430509
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430510
    .line 21430511
    .line 21430512
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430513
    .line 21430514
    .line 21430515
    move-result-object v1

    .line 21430516
    new-array v3, v13, [Ljava/lang/Object;

    .line 21430517
    .line 21430518
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21430519
    .line 21430520
    .line 21430521
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430522
    .line 21430523
    if-nez v1, :cond_c

    .line 21430524
    .line 21430525
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430526
    .line 21430527
    .line 21430528
    goto :goto_1

    .line 21430529
    :cond_c
    move-object v15, v1

    .line 21430530
    :goto_1
    const/high16 v1, 0x40400000    # 3.0f

    .line 21430531
    .line 21430532
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430533
    .line 21430534
    .line 21430535
    move-result v2

    .line 21430536
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430537
    .line 21430538
    .line 21430539
    move-result v1

    .line 21430540
    invoke-virtual {v15, v2, v13, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21430541
    .line 21430542
    .line 21430543
    invoke-virtual/range {p0 .. p0}, Lhoe/d;->v()V

    .line 21430544
    .line 21430545
    .line 21430546
    goto/16 :goto_b

    .line 21430547
    .line 21430548
    :cond_d
    instance-of v3, v1, Lhoe/c$a$b;

    .line 21430549
    .line 21430550
    if-eqz v3, :cond_14

    .line 21430551
    .line 21430552
    check-cast v1, Lhoe/c$a$b;

    .line 21430553
    .line 21430554
    iget-object v1, v1, Lhoe/c$a$b;->a:Lcom/kuaishou/android/model/mix/KMovieTemplate;

    .line 21430555
    .line 21430556
    const-string v3, "13"

    .line 21430557
    .line 21430558
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430559
    .line 21430560
    .line 21430561
    move-result v2

    .line 21430562
    if-eqz v2, :cond_e

    .line 21430563
    .line 21430564
    goto/16 :goto_b

    .line 21430565
    .line 21430566
    :cond_e
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430567
    .line 21430568
    if-nez v2, :cond_f

    .line 21430569
    .line 21430570
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430571
    .line 21430572
    .line 21430573
    move-object v2, v15

    .line 21430574
    :cond_f
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getImage()Ljava/lang/String;

    .line 21430575
    .line 21430576
    .line 21430577
    move-result-object v3

    .line 21430578
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 21430579
    .line 21430580
    .line 21430581
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430582
    .line 21430583
    if-nez v2, :cond_10

    .line 21430584
    .line 21430585
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430586
    .line 21430587
    .line 21430588
    move-object v2, v15

    .line 21430589
    :cond_10
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430590
    .line 21430591
    .line 21430592
    move-result-object v2

    .line 21430593
    if-eqz v2, :cond_11

    .line 21430594
    .line 21430595
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430596
    .line 21430597
    if-eqz v3, :cond_11

    .line 21430598
    .line 21430599
    move-object v3, v2

    .line 21430600
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430601
    .line 21430602
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21430603
    .line 21430604
    .line 21430605
    move-result v4

    .line 21430606
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21430607
    .line 21430608
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430609
    .line 21430610
    .line 21430611
    move-result v3

    .line 21430612
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21430613
    .line 21430614
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430615
    .line 21430616
    .line 21430617
    move-result v3

    .line 21430618
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21430619
    .line 21430620
    :cond_11
    iget-object v2, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430621
    .line 21430622
    if-nez v2, :cond_12

    .line 21430623
    .line 21430624
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430625
    .line 21430626
    .line 21430627
    move-object v2, v15

    .line 21430628
    :cond_12
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getName()Ljava/lang/String;

    .line 21430629
    .line 21430630
    .line 21430631
    move-result-object v3

    .line 21430632
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430633
    .line 21430634
    .line 21430635
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21430636
    .line 21430637
    .line 21430638
    move-result-object v2

    .line 21430639
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21430640
    .line 21430641
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430642
    .line 21430643
    .line 21430644
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430645
    .line 21430646
    .line 21430647
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/KMovieTemplate;->getName()Ljava/lang/String;

    .line 21430648
    .line 21430649
    .line 21430650
    move-result-object v1

    .line 21430651
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430652
    .line 21430653
    .line 21430654
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430655
    .line 21430656
    .line 21430657
    move-result-object v1

    .line 21430658
    new-array v3, v13, [Ljava/lang/Object;

    .line 21430659
    .line 21430660
    invoke-virtual {v2, v7, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21430661
    .line 21430662
    .line 21430663
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430664
    .line 21430665
    if-nez v1, :cond_13

    .line 21430666
    .line 21430667
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430668
    .line 21430669
    .line 21430670
    goto :goto_2

    .line 21430671
    :cond_13
    move-object v15, v1

    .line 21430672
    :goto_2
    const/high16 v1, 0x40400000    # 3.0f

    .line 21430673
    .line 21430674
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430675
    .line 21430676
    .line 21430677
    move-result v2

    .line 21430678
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430679
    .line 21430680
    .line 21430681
    move-result v1

    .line 21430682
    invoke-virtual {v15, v2, v13, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21430683
    .line 21430684
    .line 21430685
    invoke-virtual/range {p0 .. p0}, Lhoe/d;->v()V

    .line 21430686
    .line 21430687
    .line 21430688
    goto/16 :goto_b

    .line 21430689
    .line 21430690
    :cond_14
    instance-of v3, v1, Lhoe/c$a$a;

    .line 21430691
    .line 21430692
    const/high16 v16, 0x40000000    # 2.0f

    .line 21430693
    .line 21430694
    const/high16 v17, 0x40800000    # 4.0f

    .line 21430695
    .line 21430696
    if-eqz v3, :cond_1e

    .line 21430697
    .line 21430698
    check-cast v1, Lhoe/c$a$a;

    .line 21430699
    .line 21430700
    iget-object v1, v1, Lhoe/c$a$a;->a:Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;

    .line 21430701
    .line 21430702
    const-string v3, "12"

    .line 21430703
    .line 21430704
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430705
    .line 21430706
    .line 21430707
    move-result v2

    .line 21430708
    if-eqz v2, :cond_15

    .line 21430709
    .line 21430710
    goto/16 :goto_b

    .line 21430711
    .line 21430712
    :cond_15
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430713
    .line 21430714
    if-nez v2, :cond_16

    .line 21430715
    .line 21430716
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430717
    .line 21430718
    .line 21430719
    move-object v2, v15

    .line 21430720
    :cond_16
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mCoverImageUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21430721
    .line 21430722
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 21430723
    .line 21430724
    .line 21430725
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430726
    .line 21430727
    if-nez v2, :cond_17

    .line 21430728
    .line 21430729
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430730
    .line 21430731
    .line 21430732
    move-object v2, v15

    .line 21430733
    :cond_17
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430734
    .line 21430735
    .line 21430736
    move-result-object v2

    .line 21430737
    if-eqz v2, :cond_18

    .line 21430738
    .line 21430739
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430740
    .line 21430741
    if-eqz v3, :cond_18

    .line 21430742
    .line 21430743
    move-object v3, v2

    .line 21430744
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430745
    .line 21430746
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21430747
    .line 21430748
    .line 21430749
    move-result v4

    .line 21430750
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21430751
    .line 21430752
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430753
    .line 21430754
    .line 21430755
    move-result v3

    .line 21430756
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21430757
    .line 21430758
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21430759
    .line 21430760
    .line 21430761
    move-result v3

    .line 21430762
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21430763
    .line 21430764
    :cond_18
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430765
    .line 21430766
    if-nez v2, :cond_19

    .line 21430767
    .line 21430768
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430769
    .line 21430770
    .line 21430771
    move-object v2, v15

    .line 21430772
    :cond_19
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21430773
    .line 21430774
    .line 21430775
    move-result-object v2

    .line 21430776
    check-cast v2, Ltf/a;

    .line 21430777
    .line 21430778
    if-eqz v2, :cond_1b

    .line 21430779
    .line 21430780
    invoke-virtual {v2}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 21430781
    .line 21430782
    .line 21430783
    move-result-object v3

    .line 21430784
    if-nez v3, :cond_1a

    .line 21430785
    .line 21430786
    new-instance v3, Lcom/facebook/drawee/generic/RoundingParams;

    .line 21430787
    .line 21430788
    invoke-direct {v3}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 21430789
    .line 21430790
    .line 21430791
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 21430792
    .line 21430793
    .line 21430794
    move-result v4

    .line 21430795
    int-to-float v4, v4

    .line 21430796
    invoke-virtual {v3, v4, v4, v4, v4}, Lcom/facebook/drawee/generic/RoundingParams;->m(FFFF)Lcom/facebook/drawee/generic/RoundingParams;

    .line 21430797
    .line 21430798
    .line 21430799
    :cond_1a
    invoke-virtual {v2, v3}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 21430800
    .line 21430801
    .line 21430802
    :cond_1b
    iget-object v2, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430803
    .line 21430804
    if-nez v2, :cond_1c

    .line 21430805
    .line 21430806
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430807
    .line 21430808
    .line 21430809
    move-object v2, v15

    .line 21430810
    :cond_1c
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/FlashPhotoTemplate;->mName:Ljava/lang/String;

    .line 21430811
    .line 21430812
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430813
    .line 21430814
    .line 21430815
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430816
    .line 21430817
    if-nez v1, :cond_1d

    .line 21430818
    .line 21430819
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430820
    .line 21430821
    .line 21430822
    goto :goto_3

    .line 21430823
    :cond_1d
    move-object v15, v1

    .line 21430824
    :goto_3
    const/high16 v1, 0x40400000    # 3.0f

    .line 21430825
    .line 21430826
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21430827
    .line 21430828
    .line 21430829
    move-result v1

    .line 21430830
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 21430831
    .line 21430832
    .line 21430833
    move-result v2

    .line 21430834
    invoke-virtual {v15, v1, v13, v2, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21430835
    .line 21430836
    .line 21430837
    invoke-virtual/range {p0 .. p0}, Lhoe/d;->v()V

    .line 21430838
    .line 21430839
    .line 21430840
    goto/16 :goto_b

    .line 21430841
    .line 21430842
    :cond_1e
    instance-of v3, v1, Lhoe/c$a$c;

    .line 21430843
    .line 21430844
    const/high16 v18, 0x41c00000    # 24.0f

    .line 21430845
    .line 21430846
    const/high16 v19, 0x41500000    # 13.0f

    .line 21430847
    .line 21430848
    const-string v15, "NasaDetailBottomTagPresenter"

    .line 21430849
    .line 21430850
    if-eqz v3, :cond_2b

    .line 21430851
    .line 21430852
    check-cast v1, Lhoe/c$a$c;

    .line 21430853
    .line 21430854
    iget-object v1, v1, Lhoe/c$a$c;->a:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;

    .line 21430855
    .line 21430856
    const-string v3, "10"

    .line 21430857
    .line 21430858
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430859
    .line 21430860
    .line 21430861
    move-result v3

    .line 21430862
    if-eqz v3, :cond_1f

    .line 21430863
    .line 21430864
    goto/16 :goto_b

    .line 21430865
    .line 21430866
    :cond_1f
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430867
    .line 21430868
    if-nez v3, :cond_20

    .line 21430869
    .line 21430870
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430871
    .line 21430872
    .line 21430873
    const/4 v3, 0x0

    .line 21430874
    :cond_20
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getIcons()Ljava/util/List;

    .line 21430875
    .line 21430876
    .line 21430877
    move-result-object v4

    .line 21430878
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 21430879
    .line 21430880
    .line 21430881
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21430882
    .line 21430883
    if-nez v3, :cond_21

    .line 21430884
    .line 21430885
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430886
    .line 21430887
    .line 21430888
    const/4 v3, 0x0

    .line 21430889
    :cond_21
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21430890
    .line 21430891
    .line 21430892
    move-result-object v3

    .line 21430893
    if-eqz v3, :cond_22

    .line 21430894
    .line 21430895
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430896
    .line 21430897
    if-eqz v4, :cond_22

    .line 21430898
    .line 21430899
    move-object v4, v3

    .line 21430900
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21430901
    .line 21430902
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 21430903
    .line 21430904
    .line 21430905
    move-result v5

    .line 21430906
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21430907
    .line 21430908
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 21430909
    .line 21430910
    .line 21430911
    move-result v4

    .line 21430912
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21430913
    .line 21430914
    const/high16 v4, 0x42000000    # 32.0f

    .line 21430915
    .line 21430916
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21430917
    .line 21430918
    .line 21430919
    move-result v4

    .line 21430920
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21430921
    .line 21430922
    :cond_22
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430923
    .line 21430924
    if-nez v3, :cond_23

    .line 21430925
    .line 21430926
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430927
    .line 21430928
    .line 21430929
    const/4 v3, 0x0

    .line 21430930
    :cond_23
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getName()Ljava/lang/String;

    .line 21430931
    .line 21430932
    .line 21430933
    move-result-object v4

    .line 21430934
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21430935
    .line 21430936
    .line 21430937
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21430938
    .line 21430939
    .line 21430940
    move-result-object v3

    .line 21430941
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21430942
    .line 21430943
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21430944
    .line 21430945
    .line 21430946
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430947
    .line 21430948
    .line 21430949
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiShanTemplateInfo;->getName()Ljava/lang/String;

    .line 21430950
    .line 21430951
    .line 21430952
    move-result-object v1

    .line 21430953
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21430954
    .line 21430955
    .line 21430956
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21430957
    .line 21430958
    .line 21430959
    move-result-object v1

    .line 21430960
    new-array v4, v13, [Ljava/lang/Object;

    .line 21430961
    .line 21430962
    invoke-virtual {v3, v15, v1, v4}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21430963
    .line 21430964
    .line 21430965
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21430966
    .line 21430967
    if-nez v1, :cond_24

    .line 21430968
    .line 21430969
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21430970
    .line 21430971
    .line 21430972
    const/4 v1, 0x0

    .line 21430973
    :cond_24
    const/high16 v3, 0x40a00000    # 5.0f

    .line 21430974
    .line 21430975
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21430976
    .line 21430977
    .line 21430978
    move-result v3

    .line 21430979
    invoke-static/range {v16 .. v16}, Lsvi/q1;->e(F)I

    .line 21430980
    .line 21430981
    .line 21430982
    move-result v4

    .line 21430983
    invoke-virtual {v1, v3, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21430984
    .line 21430985
    .line 21430986
    const-string v1, "11"

    .line 21430987
    .line 21430988
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21430989
    .line 21430990
    .line 21430991
    move-result v1

    .line 21430992
    if-eqz v1, :cond_25

    .line 21430993
    .line 21430994
    goto/16 :goto_b

    .line 21430995
    .line 21430996
    :cond_25
    invoke-static/range {v17 .. v17}, Lsvi/q1;->e(F)I

    .line 21430997
    .line 21430998
    .line 21430999
    move-result v1

    .line 21431000
    int-to-float v1, v1

    .line 21431001
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431002
    .line 21431003
    if-nez v2, :cond_26

    .line 21431004
    .line 21431005
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431006
    .line 21431007
    .line 21431008
    const/4 v2, 0x0

    .line 21431009
    :cond_26
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 21431010
    .line 21431011
    .line 21431012
    move-result-object v2

    .line 21431013
    check-cast v2, Ltf/a;

    .line 21431014
    .line 21431015
    if-eqz v2, :cond_28

    .line 21431016
    .line 21431017
    invoke-virtual {v2}, Ltf/a;->n()Lcom/facebook/drawee/generic/RoundingParams;

    .line 21431018
    .line 21431019
    .line 21431020
    move-result-object v3

    .line 21431021
    if-nez v3, :cond_27

    .line 21431022
    .line 21431023
    new-instance v3, Lcom/facebook/drawee/generic/RoundingParams;

    .line 21431024
    .line 21431025
    invoke-direct {v3}, Lcom/facebook/drawee/generic/RoundingParams;-><init>()V

    .line 21431026
    .line 21431027
    .line 21431028
    :cond_27
    const-string v4, "hierarchy.roundingParams ?: RoundingParams()"

    .line 21431029
    .line 21431030
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431031
    .line 21431032
    .line 21431033
    invoke-virtual {v3, v1}, Lcom/facebook/drawee/generic/RoundingParams;->n(F)Lcom/facebook/drawee/generic/RoundingParams;

    .line 21431034
    .line 21431035
    .line 21431036
    invoke-virtual {v2, v3}, Ltf/a;->L(Lcom/facebook/drawee/generic/RoundingParams;)V

    .line 21431037
    .line 21431038
    .line 21431039
    :cond_28
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431040
    .line 21431041
    if-nez v2, :cond_29

    .line 21431042
    .line 21431043
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431044
    .line 21431045
    .line 21431046
    const/4 v2, 0x0

    .line 21431047
    :cond_29
    const/4 v3, 0x1

    .line 21431048
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setClipToOutline(Z)V

    .line 21431049
    .line 21431050
    .line 21431051
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431052
    .line 21431053
    if-nez v2, :cond_2a

    .line 21431054
    .line 21431055
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431056
    .line 21431057
    .line 21431058
    const/4 v15, 0x0

    .line 21431059
    goto :goto_4

    .line 21431060
    :cond_2a
    move-object v15, v2

    .line 21431061
    :goto_4
    new-instance v2, Lhoe/f;

    .line 21431062
    .line 21431063
    invoke-direct {v2, v1}, Lhoe/f;-><init>(F)V

    .line 21431064
    .line 21431065
    .line 21431066
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 21431067
    .line 21431068
    .line 21431069
    goto/16 :goto_b

    .line 21431070
    .line 21431071
    :cond_2b
    instance-of v3, v1, Lhoe/c$a$g;

    .line 21431072
    .line 21431073
    if-eqz v3, :cond_34

    .line 21431074
    .line 21431075
    check-cast v1, Lhoe/c$a$g;

    .line 21431076
    .line 21431077
    iget-object v1, v1, Lhoe/c$a$g;->a:Lcom/yxcorp/gifshow/model/SimpleMagicFace;

    .line 21431078
    .line 21431079
    const-string v3, "9"

    .line 21431080
    .line 21431081
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431082
    .line 21431083
    .line 21431084
    move-result v2

    .line 21431085
    if-eqz v2, :cond_2c

    .line 21431086
    .line 21431087
    goto/16 :goto_b

    .line 21431088
    .line 21431089
    :cond_2c
    iget-object v2, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21431090
    .line 21431091
    invoke-static {v2}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 21431092
    .line 21431093
    .line 21431094
    move-result v2

    .line 21431095
    if-eqz v2, :cond_2e

    .line 21431096
    .line 21431097
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431098
    .line 21431099
    if-nez v2, :cond_2d

    .line 21431100
    .line 21431101
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431102
    .line 21431103
    .line 21431104
    const/4 v2, 0x0

    .line 21431105
    :cond_2d
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImage:Ljava/lang/String;

    .line 21431106
    .line 21431107
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 21431108
    .line 21431109
    .line 21431110
    goto :goto_5

    .line 21431111
    :cond_2e
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431112
    .line 21431113
    if-nez v2, :cond_2f

    .line 21431114
    .line 21431115
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431116
    .line 21431117
    .line 21431118
    const/4 v2, 0x0

    .line 21431119
    :cond_2f
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mImages:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 21431120
    .line 21431121
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->d0([Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 21431122
    .line 21431123
    .line 21431124
    :goto_5
    iget-object v2, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431125
    .line 21431126
    if-nez v2, :cond_30

    .line 21431127
    .line 21431128
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431129
    .line 21431130
    .line 21431131
    const/4 v2, 0x0

    .line 21431132
    :cond_30
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431133
    .line 21431134
    .line 21431135
    move-result-object v2

    .line 21431136
    if-eqz v2, :cond_31

    .line 21431137
    .line 21431138
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431139
    .line 21431140
    if-eqz v3, :cond_31

    .line 21431141
    .line 21431142
    move-object v3, v2

    .line 21431143
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431144
    .line 21431145
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21431146
    .line 21431147
    .line 21431148
    move-result v4

    .line 21431149
    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431150
    .line 21431151
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21431152
    .line 21431153
    .line 21431154
    move-result v3

    .line 21431155
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21431156
    .line 21431157
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 21431158
    .line 21431159
    .line 21431160
    move-result v3

    .line 21431161
    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21431162
    .line 21431163
    :cond_31
    iget-object v2, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431164
    .line 21431165
    if-nez v2, :cond_32

    .line 21431166
    .line 21431167
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431168
    .line 21431169
    .line 21431170
    const/4 v2, 0x0

    .line 21431171
    :cond_32
    iget-object v3, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 21431172
    .line 21431173
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21431174
    .line 21431175
    .line 21431176
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21431177
    .line 21431178
    .line 21431179
    move-result-object v2

    .line 21431180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21431181
    .line 21431182
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431183
    .line 21431184
    .line 21431185
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431186
    .line 21431187
    .line 21431188
    iget-object v1, v1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 21431189
    .line 21431190
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431191
    .line 21431192
    .line 21431193
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431194
    .line 21431195
    .line 21431196
    move-result-object v1

    .line 21431197
    new-array v3, v13, [Ljava/lang/Object;

    .line 21431198
    .line 21431199
    invoke-virtual {v2, v15, v1, v3}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431200
    .line 21431201
    .line 21431202
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431203
    .line 21431204
    if-nez v1, :cond_33

    .line 21431205
    .line 21431206
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431207
    .line 21431208
    .line 21431209
    const/high16 v1, 0x40400000    # 3.0f

    .line 21431210
    .line 21431211
    const/4 v15, 0x0

    .line 21431212
    goto :goto_6

    .line 21431213
    :cond_33
    move-object v15, v1

    .line 21431214
    const/high16 v1, 0x40400000    # 3.0f

    .line 21431215
    .line 21431216
    :goto_6
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21431217
    .line 21431218
    .line 21431219
    move-result v2

    .line 21431220
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 21431221
    .line 21431222
    .line 21431223
    move-result v1

    .line 21431224
    invoke-virtual {v15, v2, v13, v1, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21431225
    .line 21431226
    .line 21431227
    goto/16 :goto_b

    .line 21431228
    .line 21431229
    :cond_34
    instance-of v3, v1, Lhoe/c$a$f;

    .line 21431230
    .line 21431231
    if-eqz v3, :cond_40

    .line 21431232
    .line 21431233
    check-cast v1, Lhoe/c$a$f;

    .line 21431234
    .line 21431235
    iget-object v1, v1, Lhoe/c$a$f;->a:Lcom/kuaishou/android/model/music/Music;

    .line 21431236
    .line 21431237
    const-string v3, "6"

    .line 21431238
    .line 21431239
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431240
    .line 21431241
    .line 21431242
    move-result v3

    .line 21431243
    if-eqz v3, :cond_35

    .line 21431244
    .line 21431245
    goto/16 :goto_b

    .line 21431246
    .line 21431247
    :cond_35
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431248
    .line 21431249
    if-nez v3, :cond_36

    .line 21431250
    .line 21431251
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431252
    .line 21431253
    .line 21431254
    const/4 v3, 0x0

    .line 21431255
    :cond_36
    const v4, 0x7f070a15

    .line 21431256
    .line 21431257
    .line 21431258
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 21431259
    .line 21431260
    .line 21431261
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431262
    .line 21431263
    if-nez v3, :cond_37

    .line 21431264
    .line 21431265
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431266
    .line 21431267
    .line 21431268
    const/4 v3, 0x0

    .line 21431269
    :cond_37
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431270
    .line 21431271
    .line 21431272
    move-result-object v3

    .line 21431273
    if-eqz v3, :cond_38

    .line 21431274
    .line 21431275
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431276
    .line 21431277
    if-eqz v4, :cond_38

    .line 21431278
    .line 21431279
    move-object v4, v3

    .line 21431280
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431281
    .line 21431282
    invoke-static/range {v19 .. v19}, Lsvi/q1;->e(F)I

    .line 21431283
    .line 21431284
    .line 21431285
    move-result v5

    .line 21431286
    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431287
    .line 21431288
    const/high16 v4, 0x41a00000    # 20.0f

    .line 21431289
    .line 21431290
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21431291
    .line 21431292
    .line 21431293
    move-result v5

    .line 21431294
    iput v5, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21431295
    .line 21431296
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21431297
    .line 21431298
    .line 21431299
    move-result v4

    .line 21431300
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21431301
    .line 21431302
    :cond_38
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431303
    .line 21431304
    if-nez v3, :cond_39

    .line 21431305
    .line 21431306
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431307
    .line 21431308
    .line 21431309
    const/4 v3, 0x0

    .line 21431310
    :cond_39
    const/high16 v4, 0x40400000    # 3.0f

    .line 21431311
    .line 21431312
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21431313
    .line 21431314
    .line 21431315
    move-result v5

    .line 21431316
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 21431317
    .line 21431318
    .line 21431319
    move-result v4

    .line 21431320
    invoke-virtual {v3, v5, v13, v4, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21431321
    .line 21431322
    .line 21431323
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431324
    .line 21431325
    if-nez v3, :cond_3a

    .line 21431326
    .line 21431327
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431328
    .line 21431329
    .line 21431330
    const/4 v3, 0x0

    .line 21431331
    :cond_3a
    invoke-virtual {v3, v13}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->setEnableMarquee(Z)V

    .line 21431332
    .line 21431333
    .line 21431334
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431335
    .line 21431336
    if-nez v3, :cond_3b

    .line 21431337
    .line 21431338
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431339
    .line 21431340
    .line 21431341
    const/4 v3, 0x0

    .line 21431342
    :cond_3b
    iget-object v4, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 21431343
    .line 21431344
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->setText(Ljava/lang/String;)V

    .line 21431345
    .line 21431346
    .line 21431347
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21431348
    .line 21431349
    .line 21431350
    move-result-object v3

    .line 21431351
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21431352
    .line 21431353
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431354
    .line 21431355
    .line 21431356
    const-string v5, "music tag bar text: "

    .line 21431357
    .line 21431358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431359
    .line 21431360
    .line 21431361
    iget-object v5, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 21431362
    .line 21431363
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431364
    .line 21431365
    .line 21431366
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431367
    .line 21431368
    .line 21431369
    move-result-object v4

    .line 21431370
    new-array v5, v13, [Ljava/lang/Object;

    .line 21431371
    .line 21431372
    invoke-virtual {v3, v15, v4, v5}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431373
    .line 21431374
    .line 21431375
    const-string v3, "7"

    .line 21431376
    .line 21431377
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431378
    .line 21431379
    .line 21431380
    move-result v2

    .line 21431381
    if-eqz v2, :cond_3c

    .line 21431382
    .line 21431383
    goto/16 :goto_b

    .line 21431384
    .line 21431385
    :cond_3c
    iget-object v2, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431386
    .line 21431387
    if-nez v2, :cond_3d

    .line 21431388
    .line 21431389
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431390
    .line 21431391
    .line 21431392
    const/4 v2, 0x0

    .line 21431393
    :cond_3d
    invoke-static {v2}, Lk2/i0;->Y(Landroid/view/View;)Z

    .line 21431394
    .line 21431395
    .line 21431396
    move-result v2

    .line 21431397
    if-eqz v2, :cond_3e

    .line 21431398
    .line 21431399
    invoke-virtual {v0, v1}, Lhoe/d;->w(Lcom/kuaishou/android/model/music/Music;)V

    .line 21431400
    .line 21431401
    .line 21431402
    goto/16 :goto_b

    .line 21431403
    .line 21431404
    :cond_3e
    new-instance v2, Lhoe/e;

    .line 21431405
    .line 21431406
    invoke-direct {v2, v0, v1}, Lhoe/e;-><init>(Lhoe/d;Lcom/kuaishou/android/model/music/Music;)V

    .line 21431407
    .line 21431408
    .line 21431409
    iput-object v2, v0, Lhoe/d;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21431410
    .line 21431411
    iget-object v1, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431412
    .line 21431413
    if-nez v1, :cond_3f

    .line 21431414
    .line 21431415
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431416
    .line 21431417
    .line 21431418
    const/4 v15, 0x0

    .line 21431419
    goto :goto_7

    .line 21431420
    :cond_3f
    move-object v15, v1

    .line 21431421
    :goto_7
    invoke-virtual {v15}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21431422
    .line 21431423
    .line 21431424
    move-result-object v1

    .line 21431425
    iget-object v2, v0, Lhoe/d;->w:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 21431426
    .line 21431427
    invoke-static {v1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 21431428
    .line 21431429
    .line 21431430
    goto/16 :goto_b

    .line 21431431
    .line 21431432
    :cond_40
    instance-of v3, v1, Lhoe/c$a$d;

    .line 21431433
    .line 21431434
    if-eqz v3, :cond_53

    .line 21431435
    .line 21431436
    check-cast v1, Lhoe/c$a$d;

    .line 21431437
    .line 21431438
    iget-object v1, v1, Lhoe/c$a$d;->a:Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;

    .line 21431439
    .line 21431440
    const-string v3, "15"

    .line 21431441
    .line 21431442
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431443
    .line 21431444
    .line 21431445
    move-result v3

    .line 21431446
    if-eqz v3, :cond_41

    .line 21431447
    .line 21431448
    goto/16 :goto_b

    .line 21431449
    .line 21431450
    :cond_41
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431451
    .line 21431452
    if-nez v3, :cond_42

    .line 21431453
    .line 21431454
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431455
    .line 21431456
    .line 21431457
    const/4 v3, 0x0

    .line 21431458
    :cond_42
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getCoverUrl()Ljava/lang/String;

    .line 21431459
    .line 21431460
    .line 21431461
    move-result-object v8

    .line 21431462
    invoke-virtual {v3, v8}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 21431463
    .line 21431464
    .line 21431465
    iget-object v3, v0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 21431466
    .line 21431467
    if-nez v3, :cond_43

    .line 21431468
    .line 21431469
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431470
    .line 21431471
    .line 21431472
    const/4 v3, 0x0

    .line 21431473
    :cond_43
    invoke-virtual {v3}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431474
    .line 21431475
    .line 21431476
    move-result-object v3

    .line 21431477
    if-eqz v3, :cond_44

    .line 21431478
    .line 21431479
    instance-of v8, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431480
    .line 21431481
    if-eqz v8, :cond_44

    .line 21431482
    .line 21431483
    move-object v8, v3

    .line 21431484
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 21431485
    .line 21431486
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 21431487
    .line 21431488
    .line 21431489
    move-result v9

    .line 21431490
    iput v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 21431491
    .line 21431492
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 21431493
    .line 21431494
    .line 21431495
    move-result v8

    .line 21431496
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21431497
    .line 21431498
    invoke-static/range {v18 .. v18}, Lsvi/q1;->e(F)I

    .line 21431499
    .line 21431500
    .line 21431501
    move-result v8

    .line 21431502
    iput v8, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 21431503
    .line 21431504
    :cond_44
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431505
    .line 21431506
    if-nez v3, :cond_45

    .line 21431507
    .line 21431508
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431509
    .line 21431510
    .line 21431511
    const/4 v3, 0x0

    .line 21431512
    :cond_45
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getTitle()Ljava/lang/String;

    .line 21431513
    .line 21431514
    .line 21431515
    move-result-object v8

    .line 21431516
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21431517
    .line 21431518
    .line 21431519
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431520
    .line 21431521
    if-nez v3, :cond_46

    .line 21431522
    .line 21431523
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431524
    .line 21431525
    .line 21431526
    const/4 v3, 0x0

    .line 21431527
    :cond_46
    const/4 v8, 0x2

    .line 21431528
    const/high16 v9, 0x41600000    # 14.0f

    .line 21431529
    .line 21431530
    invoke-virtual {v3, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 21431531
    .line 21431532
    .line 21431533
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 21431534
    .line 21431535
    .line 21431536
    move-result-object v3

    .line 21431537
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21431538
    .line 21431539
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431540
    .line 21431541
    .line 21431542
    const-string v9, "KuaiYing Template tag bar text: "

    .line 21431543
    .line 21431544
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431545
    .line 21431546
    .line 21431547
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getTitle()Ljava/lang/String;

    .line 21431548
    .line 21431549
    .line 21431550
    move-result-object v9

    .line 21431551
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431552
    .line 21431553
    .line 21431554
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431555
    .line 21431556
    .line 21431557
    move-result-object v8

    .line 21431558
    new-array v9, v13, [Ljava/lang/Object;

    .line 21431559
    .line 21431560
    invoke-virtual {v3, v7, v8, v9}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21431561
    .line 21431562
    .line 21431563
    iget-object v3, v0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431564
    .line 21431565
    if-nez v3, :cond_47

    .line 21431566
    .line 21431567
    invoke-static {v11}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431568
    .line 21431569
    .line 21431570
    const/4 v3, 0x0

    .line 21431571
    :cond_47
    const/high16 v7, 0x40400000    # 3.0f

    .line 21431572
    .line 21431573
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21431574
    .line 21431575
    .line 21431576
    move-result v8

    .line 21431577
    invoke-static {v7}, Lsvi/q1;->e(F)I

    .line 21431578
    .line 21431579
    .line 21431580
    move-result v7

    .line 21431581
    invoke-virtual {v3, v8, v13, v7, v13}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 21431582
    .line 21431583
    .line 21431584
    const v3, 0x7f110222

    .line 21431585
    .line 21431586
    .line 21431587
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431588
    .line 21431589
    .line 21431590
    move-result-object v3

    .line 21431591
    const v7, 0x7f112aca

    .line 21431592
    .line 21431593
    .line 21431594
    invoke-static {v7}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431595
    .line 21431596
    .line 21431597
    move-result-object v15

    .line 21431598
    new-instance v12, Landroid/text/SpannableString;

    .line 21431599
    .line 21431600
    new-instance v7, Ljava/lang/StringBuilder;

    .line 21431601
    .line 21431602
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 21431603
    .line 21431604
    .line 21431605
    const v8, 0x7f111541

    .line 21431606
    .line 21431607
    .line 21431608
    invoke-static {v8}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431609
    .line 21431610
    .line 21431611
    move-result-object v8

    .line 21431612
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431613
    .line 21431614
    .line 21431615
    const/16 v8, 0x20

    .line 21431616
    .line 21431617
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431618
    .line 21431619
    .line 21431620
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/nasa/NasaTagInfo$KuaiYingTemplateInfo;->getAndroidDownloadUrlVersion()Ljava/lang/String;

    .line 21431621
    .line 21431622
    .line 21431623
    move-result-object v1

    .line 21431624
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431625
    .line 21431626
    .line 21431627
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431628
    .line 21431629
    .line 21431630
    const v1, 0x7f110610

    .line 21431631
    .line 21431632
    .line 21431633
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431634
    .line 21431635
    .line 21431636
    move-result-object v1

    .line 21431637
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431638
    .line 21431639
    .line 21431640
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21431641
    .line 21431642
    .line 21431643
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431644
    .line 21431645
    .line 21431646
    const-string v1, " | "

    .line 21431647
    .line 21431648
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431649
    .line 21431650
    .line 21431651
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21431652
    .line 21431653
    .line 21431654
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21431655
    .line 21431656
    .line 21431657
    move-result-object v1

    .line 21431658
    invoke-direct {v12, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 21431659
    .line 21431660
    .line 21431661
    const-string v1, "permissionString"

    .line 21431662
    .line 21431663
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431664
    .line 21431665
    .line 21431666
    const/16 v22, 0x0

    .line 21431667
    .line 21431668
    const/16 v23, 0x0

    .line 21431669
    .line 21431670
    const/16 v24, 0x6

    .line 21431671
    .line 21431672
    const/16 v25, 0x0

    .line 21431673
    .line 21431674
    const/4 v9, 0x0

    .line 21431675
    const/4 v10, 0x0

    .line 21431676
    const/4 v11, 0x6

    .line 21431677
    const/4 v1, 0x0

    .line 21431678
    move-object v7, v12

    .line 21431679
    move-object v8, v3

    .line 21431680
    move-object/from16 p1, v12

    .line 21431681
    .line 21431682
    move-object v12, v1

    .line 21431683
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21431684
    .line 21431685
    .line 21431686
    move-result v1

    .line 21431687
    const-string v7, "policyString"

    .line 21431688
    .line 21431689
    invoke-static {v15, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21431690
    .line 21431691
    .line 21431692
    move-object/from16 v20, p1

    .line 21431693
    .line 21431694
    move-object/from16 v21, v15

    .line 21431695
    .line 21431696
    invoke-static/range {v20 .. v25}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 21431697
    .line 21431698
    .line 21431699
    move-result v7

    .line 21431700
    new-instance v8, Lhoe/g;

    .line 21431701
    .line 21431702
    invoke-direct {v8, v0}, Lhoe/g;-><init>(Lhoe/d;)V

    .line 21431703
    .line 21431704
    .line 21431705
    new-instance v9, Lhoe/h;

    .line 21431706
    .line 21431707
    invoke-direct {v9, v0}, Lhoe/h;-><init>(Lhoe/d;)V

    .line 21431708
    .line 21431709
    .line 21431710
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 21431711
    .line 21431712
    .line 21431713
    move-result v3

    .line 21431714
    add-int/2addr v3, v1

    .line 21431715
    const/16 v10, 0x21

    .line 21431716
    .line 21431717
    move-object/from16 v11, p1

    .line 21431718
    .line 21431719
    invoke-virtual {v11, v8, v1, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21431720
    .line 21431721
    .line 21431722
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 21431723
    .line 21431724
    .line 21431725
    move-result v1

    .line 21431726
    add-int/2addr v1, v7

    .line 21431727
    invoke-virtual {v11, v9, v7, v1, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 21431728
    .line 21431729
    .line 21431730
    iget-object v1, v0, Lhoe/d;->v:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431731
    .line 21431732
    const-string v3, "mBottomTagBarSubTitle"

    .line 21431733
    .line 21431734
    if-nez v1, :cond_48

    .line 21431735
    .line 21431736
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431737
    .line 21431738
    .line 21431739
    const/4 v1, 0x0

    .line 21431740
    :cond_48
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 21431741
    .line 21431742
    .line 21431743
    move-result-object v7

    .line 21431744
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 21431745
    .line 21431746
    .line 21431747
    iget-object v1, v0, Lhoe/d;->v:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 21431748
    .line 21431749
    if-nez v1, :cond_49

    .line 21431750
    .line 21431751
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431752
    .line 21431753
    .line 21431754
    const/4 v1, 0x0

    .line 21431755
    :cond_49
    const v3, 0x7f050179

    .line 21431756
    .line 21431757
    .line 21431758
    invoke-static {v3}, Lsvi/q1;->a(I)I

    .line 21431759
    .line 21431760
    .line 21431761
    move-result v3

    .line 21431762
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 21431763
    .line 21431764
    .line 21431765
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21431766
    .line 21431767
    .line 21431768
    move-result-object v1

    .line 21431769
    check-cast v1, Lhoe/c;

    .line 21431770
    .line 21431771
    iget-object v7, v1, Lhoe/c;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21431772
    .line 21431773
    sget-object v8, Lwy8/e;->l:Lwy8/e;

    .line 21431774
    .line 21431775
    const/4 v10, 0x0

    .line 21431776
    const/4 v1, 0x4

    .line 21431777
    const/4 v12, 0x0

    .line 21431778
    move-object v9, v11

    .line 21431779
    move v11, v1

    .line 21431780
    invoke-static/range {v7 .. v12}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21431781
    .line 21431782
    .line 21431783
    const-string v1, "17"

    .line 21431784
    .line 21431785
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21431786
    .line 21431787
    .line 21431788
    move-result v1

    .line 21431789
    if-eqz v1, :cond_4a

    .line 21431790
    .line 21431791
    goto/16 :goto_b

    .line 21431792
    .line 21431793
    :cond_4a
    iget-object v1, v0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 21431794
    .line 21431795
    if-nez v1, :cond_4b

    .line 21431796
    .line 21431797
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431798
    .line 21431799
    .line 21431800
    const/4 v1, 0x0

    .line 21431801
    :cond_4b
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 21431802
    .line 21431803
    .line 21431804
    iget-object v1, v0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 21431805
    .line 21431806
    if-nez v1, :cond_4c

    .line 21431807
    .line 21431808
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431809
    .line 21431810
    .line 21431811
    const/4 v1, 0x0

    .line 21431812
    :cond_4c
    invoke-virtual {v1, v13}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 21431813
    .line 21431814
    .line 21431815
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 21431816
    .line 21431817
    .line 21431818
    move-result-object v1

    .line 21431819
    check-cast v1, Lhoe/c;

    .line 21431820
    .line 21431821
    iget-object v6, v1, Lhoe/c;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 21431822
    .line 21431823
    sget-object v7, Lwy8/e;->i:Lwy8/e;

    .line 21431824
    .line 21431825
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431826
    .line 21431827
    .line 21431828
    move-result-object v1

    .line 21431829
    const-string v2, "com.kwai.videoeditor"

    .line 21431830
    .line 21431831
    invoke-static {v1, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21431832
    .line 21431833
    .line 21431834
    move-result v1

    .line 21431835
    if-eqz v1, :cond_4d

    .line 21431836
    .line 21431837
    goto :goto_8

    .line 21431838
    :cond_4d
    const/4 v5, 0x0

    .line 21431839
    :goto_8
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21431840
    .line 21431841
    .line 21431842
    move-result-object v8

    .line 21431843
    const/4 v9, 0x0

    .line 21431844
    const/4 v10, 0x4

    .line 21431845
    const/4 v11, 0x0

    .line 21431846
    invoke-static/range {v6 .. v11}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->o(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;Lwy8/e;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 21431847
    .line 21431848
    .line 21431849
    iget-object v1, v0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 21431850
    .line 21431851
    if-nez v1, :cond_4e

    .line 21431852
    .line 21431853
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431854
    .line 21431855
    .line 21431856
    const/4 v1, 0x0

    .line 21431857
    :cond_4e
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 21431858
    .line 21431859
    .line 21431860
    move-result-object v1

    .line 21431861
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431862
    .line 21431863
    .line 21431864
    move-result-object v3

    .line 21431865
    invoke-static {v3, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21431866
    .line 21431867
    .line 21431868
    move-result v3

    .line 21431869
    if-eqz v3, :cond_4f

    .line 21431870
    .line 21431871
    const/high16 v3, 0x42a80000    # 84.0f

    .line 21431872
    .line 21431873
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21431874
    .line 21431875
    .line 21431876
    move-result v3

    .line 21431877
    goto :goto_9

    .line 21431878
    :cond_4f
    const/high16 v3, 0x42e80000    # 116.0f

    .line 21431879
    .line 21431880
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 21431881
    .line 21431882
    .line 21431883
    move-result v3

    .line 21431884
    :goto_9
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21431885
    .line 21431886
    iget-object v1, v0, Lhoe/d;->t:Landroid/widget/TextView;

    .line 21431887
    .line 21431888
    const-string v3, "mBottomKuaiYingBarButtonTv"

    .line 21431889
    .line 21431890
    if-nez v1, :cond_50

    .line 21431891
    .line 21431892
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431893
    .line 21431894
    .line 21431895
    const/4 v1, 0x0

    .line 21431896
    :cond_50
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 21431897
    .line 21431898
    .line 21431899
    move-result-object v4

    .line 21431900
    invoke-static {v4, v2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 21431901
    .line 21431902
    .line 21431903
    move-result v2

    .line 21431904
    if-eqz v2, :cond_51

    .line 21431905
    .line 21431906
    const v2, 0x7f11154e

    .line 21431907
    .line 21431908
    .line 21431909
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431910
    .line 21431911
    .line 21431912
    move-result-object v2

    .line 21431913
    goto :goto_a

    .line 21431914
    :cond_51
    const v2, 0x7f110814

    .line 21431915
    .line 21431916
    .line 21431917
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 21431918
    .line 21431919
    .line 21431920
    move-result-object v2

    .line 21431921
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21431922
    .line 21431923
    .line 21431924
    iget-object v1, v0, Lhoe/d;->t:Landroid/widget/TextView;

    .line 21431925
    .line 21431926
    if-nez v1, :cond_52

    .line 21431927
    .line 21431928
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21431929
    .line 21431930
    .line 21431931
    const/4 v1, 0x0

    .line 21431932
    :cond_52
    invoke-virtual {v1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 21431933
    .line 21431934
    .line 21431935
    move-result-object v2

    .line 21431936
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 21431937
    .line 21431938
    .line 21431939
    const v3, 0x7f070877

    .line 21431940
    .line 21431941
    .line 21431942
    invoke-static {v2, v3}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 21431943
    .line 21431944
    .line 21431945
    move-result-object v2

    .line 21431946
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 21431947
    .line 21431948
    .line 21431949
    move-result v3

    .line 21431950
    invoke-static {v14}, Lsvi/q1;->e(F)I

    .line 21431951
    .line 21431952
    .line 21431953
    move-result v4

    .line 21431954
    invoke-virtual {v2, v13, v13, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21431955
    .line 21431956
    .line 21431957
    const/4 v3, 0x0

    .line 21431958
    invoke-virtual {v1, v2, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 21431959
    .line 21431960
    .line 21431961
    :cond_53
    :goto_b
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 7

    .line 18808832
    const-class v0, Lhoe/d;

    .line 18808833
    .line 18808834
    const-string v1, "3"

    .line 18808835
    .line 18808836
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808837
    .line 18808838
    .line 18808839
    move-result v1

    .line 18808840
    if-eqz v1, :cond_0

    .line 18808841
    .line 18808842
    return-void

    .line 18808843
    :cond_0
    const-string v1, "view"

    .line 18808844
    .line 18808845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808846
    .line 18808847
    .line 18808848
    const v1, 0x7f091357

    .line 18808849
    .line 18808850
    .line 18808851
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808852
    .line 18808853
    .line 18808854
    move-result-object v1

    .line 18808855
    const-string v2, "view.findViewById(R.id.n\u2026_bottom_switch_container)"

    .line 18808856
    .line 18808857
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808858
    .line 18808859
    .line 18808860
    iput-object v1, p0, Lhoe/d;->k:Landroid/view/View;

    .line 18808861
    .line 18808862
    const v1, 0x7f0904c4

    .line 18808863
    .line 18808864
    .line 18808865
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808866
    .line 18808867
    .line 18808868
    move-result-object v1

    .line 18808869
    const-string v2, "view.findViewById(R.id.bottom_tag_bar_top_divider)"

    .line 18808870
    .line 18808871
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808872
    .line 18808873
    .line 18808874
    iput-object v1, p0, Lhoe/d;->l:Landroid/view/View;

    .line 18808875
    .line 18808876
    const v1, 0x7f0904bf

    .line 18808877
    .line 18808878
    .line 18808879
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808880
    .line 18808881
    .line 18808882
    move-result-object v1

    .line 18808883
    const-string v2, "view.findViewById(R.id.b\u2026om_tag_bar_button_layout)"

    .line 18808884
    .line 18808885
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808886
    .line 18808887
    .line 18808888
    iput-object v1, p0, Lhoe/d;->m:Landroid/view/View;

    .line 18808889
    .line 18808890
    const v1, 0x7f0904c0

    .line 18808891
    .line 18808892
    .line 18808893
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808894
    .line 18808895
    .line 18808896
    move-result-object v1

    .line 18808897
    const-string v2, "view.findViewById(R.id.bottom_tag_bar_button_tv)"

    .line 18808898
    .line 18808899
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808900
    .line 18808901
    .line 18808902
    check-cast v1, Landroid/widget/TextView;

    .line 18808903
    .line 18808904
    iput-object v1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18808905
    .line 18808906
    const v1, 0x7f091358

    .line 18808907
    .line 18808908
    .line 18808909
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808910
    .line 18808911
    .line 18808912
    move-result-object v1

    .line 18808913
    const-string v2, "view.findViewById(R.id.n\u2026bottom_tag_bar_container)"

    .line 18808914
    .line 18808915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808916
    .line 18808917
    .line 18808918
    iput-object v1, p0, Lhoe/d;->o:Landroid/view/View;

    .line 18808919
    .line 18808920
    const v1, 0x7f0904c1

    .line 18808921
    .line 18808922
    .line 18808923
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808924
    .line 18808925
    .line 18808926
    move-result-object v1

    .line 18808927
    const-string v2, "view.findViewById(R.id.bottom_tag_bar_cover)"

    .line 18808928
    .line 18808929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808930
    .line 18808931
    .line 18808932
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808933
    .line 18808934
    iput-object v1, p0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18808935
    .line 18808936
    const v1, 0x7f0904c3

    .line 18808937
    .line 18808938
    .line 18808939
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object v1

    .line 18808943
    const-string v2, "view.findViewById(R.id.bottom_tag_bar_title)"

    .line 18808944
    .line 18808945
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808946
    .line 18808947
    .line 18808948
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18808949
    .line 18808950
    iput-object v1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18808951
    .line 18808952
    const v1, 0x7f09048d

    .line 18808953
    .line 18808954
    .line 18808955
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808956
    .line 18808957
    .line 18808958
    move-result-object v1

    .line 18808959
    const-string v2, "view.findViewById(R.id.b\u2026_kuai_ying_bar_button_cv)"

    .line 18808960
    .line 18808961
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808962
    .line 18808963
    .line 18808964
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 18808965
    .line 18808966
    iput-object v1, p0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 18808967
    .line 18808968
    const v1, 0x7f09048e

    .line 18808969
    .line 18808970
    .line 18808971
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808972
    .line 18808973
    .line 18808974
    move-result-object v1

    .line 18808975
    const-string v2, "view.findViewById(R.id.b\u2026_kuai_ying_bar_button_tv)"

    .line 18808976
    .line 18808977
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808978
    .line 18808979
    .line 18808980
    check-cast v1, Landroid/widget/TextView;

    .line 18808981
    .line 18808982
    iput-object v1, p0, Lhoe/d;->t:Landroid/widget/TextView;

    .line 18808983
    .line 18808984
    const v1, 0x7f091758

    .line 18808985
    .line 18808986
    .line 18808987
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18808988
    .line 18808989
    .line 18808990
    move-result-object v1

    .line 18808991
    const-string v2, "view.findViewById(R.id.p\u2026ess_bottom_kuai_ying_bar)"

    .line 18808992
    .line 18808993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808994
    .line 18808995
    .line 18808996
    iput-object v1, p0, Lhoe/d;->u:Landroid/view/View;

    .line 18808997
    .line 18808998
    const v1, 0x7f0904c2

    .line 18808999
    .line 18809000
    .line 18809001
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809002
    .line 18809003
    .line 18809004
    move-result-object v1

    .line 18809005
    const-string v2, "view.findViewById(R.id.bottom_tag_bar_sub_title)"

    .line 18809006
    .line 18809007
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809008
    .line 18809009
    .line 18809010
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809011
    .line 18809012
    iput-object v1, p0, Lhoe/d;->v:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809013
    .line 18809014
    iget-object v1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809015
    .line 18809016
    const-string v2, "mTagNameTv"

    .line 18809017
    .line 18809018
    const/4 v3, 0x0

    .line 18809019
    if-nez v1, :cond_1

    .line 18809020
    .line 18809021
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809022
    .line 18809023
    .line 18809024
    move-object v1, v3

    .line 18809025
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18809026
    .line 18809027
    .line 18809028
    move-result-object v1

    .line 18809029
    const/4 v4, 0x1

    .line 18809030
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18809031
    .line 18809032
    .line 18809033
    iget-object v1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809034
    .line 18809035
    if-nez v1, :cond_2

    .line 18809036
    .line 18809037
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809038
    .line 18809039
    .line 18809040
    move-object v1, v3

    .line 18809041
    :cond_2
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18809042
    .line 18809043
    .line 18809044
    move-result-object v1

    .line 18809045
    const/4 v5, -0x2

    .line 18809046
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18809047
    .line 18809048
    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18809049
    .line 18809050
    iget-object v1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18809051
    .line 18809052
    const-string v5, "mShootButtonTextView"

    .line 18809053
    .line 18809054
    if-nez v1, :cond_3

    .line 18809055
    .line 18809056
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809057
    .line 18809058
    .line 18809059
    move-object v1, v3

    .line 18809060
    :cond_3
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18809061
    .line 18809062
    .line 18809063
    move-result-object v1

    .line 18809064
    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18809065
    .line 18809066
    .line 18809067
    const v1, 0x7f0904c8

    .line 18809068
    .line 18809069
    .line 18809070
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809071
    .line 18809072
    .line 18809073
    move-result-object v1

    .line 18809074
    const-string v6, "view.findViewById(R.id.b\u2026tom_tag_edge_fade_layout)"

    .line 18809075
    .line 18809076
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809077
    .line 18809078
    .line 18809079
    check-cast v1, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 18809080
    .line 18809081
    iput-object v1, p0, Lhoe/d;->q:Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 18809082
    .line 18809083
    if-nez v1, :cond_4

    .line 18809084
    .line 18809085
    const-string v1, "mBottomTagEdgeFadeLayout"

    .line 18809086
    .line 18809087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809088
    .line 18809089
    .line 18809090
    move-object v1, v3

    .line 18809091
    :cond_4
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->setHideFadingEdge(Z)V

    .line 18809092
    .line 18809093
    .line 18809094
    const v1, 0x7f090a25

    .line 18809095
    .line 18809096
    .line 18809097
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18809098
    .line 18809099
    .line 18809100
    move-result-object p1

    .line 18809101
    const-string v1, "view.findViewById(R.id.fixed_text)"

    .line 18809102
    .line 18809103
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18809104
    .line 18809105
    .line 18809106
    check-cast p1, Landroid/widget/TextView;

    .line 18809107
    .line 18809108
    iput-object p1, p0, Lhoe/d;->j:Landroid/widget/TextView;

    .line 18809109
    .line 18809110
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809111
    .line 18809112
    .line 18809113
    move-result-object p1

    .line 18809114
    check-cast p1, Lhoe/c;

    .line 18809115
    .line 18809116
    iget-object p1, p1, Lhoe/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809117
    .line 18809118
    iget-object v1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809119
    .line 18809120
    if-nez v1, :cond_5

    .line 18809121
    .line 18809122
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809123
    .line 18809124
    .line 18809125
    move-object v1, v3

    .line 18809126
    :cond_5
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809127
    .line 18809128
    .line 18809129
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809130
    .line 18809131
    .line 18809132
    move-result-object p1

    .line 18809133
    check-cast p1, Lhoe/c;

    .line 18809134
    .line 18809135
    iget-object p1, p1, Lhoe/c;->i:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809136
    .line 18809137
    iget-object v1, p0, Lhoe/d;->p:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18809138
    .line 18809139
    if-nez v1, :cond_6

    .line 18809140
    .line 18809141
    const-string v1, "mTagCover"

    .line 18809142
    .line 18809143
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809144
    .line 18809145
    .line 18809146
    move-object v1, v3

    .line 18809147
    :cond_6
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809148
    .line 18809149
    .line 18809150
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809151
    .line 18809152
    .line 18809153
    move-result-object p1

    .line 18809154
    check-cast p1, Lhoe/c;

    .line 18809155
    .line 18809156
    iget-object p1, p1, Lhoe/c;->j:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809157
    .line 18809158
    iget-object v1, p0, Lhoe/d;->o:Landroid/view/View;

    .line 18809159
    .line 18809160
    if-nez v1, :cond_7

    .line 18809161
    .line 18809162
    const-string v1, "mTagContainer"

    .line 18809163
    .line 18809164
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809165
    .line 18809166
    .line 18809167
    move-object v1, v3

    .line 18809168
    :cond_7
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809169
    .line 18809170
    .line 18809171
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809172
    .line 18809173
    .line 18809174
    move-result-object p1

    .line 18809175
    check-cast p1, Lhoe/c;

    .line 18809176
    .line 18809177
    iget-object p1, p1, Lhoe/c;->k:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809178
    .line 18809179
    iget-object v1, p0, Lhoe/d;->l:Landroid/view/View;

    .line 18809180
    .line 18809181
    if-nez v1, :cond_8

    .line 18809182
    .line 18809183
    const-string v1, "mNasaBottomTagBarTopDivider"

    .line 18809184
    .line 18809185
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809186
    .line 18809187
    .line 18809188
    move-object v1, v3

    .line 18809189
    :cond_8
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809190
    .line 18809191
    .line 18809192
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809193
    .line 18809194
    .line 18809195
    move-result-object p1

    .line 18809196
    check-cast p1, Lhoe/c;

    .line 18809197
    .line 18809198
    iget-object p1, p1, Lhoe/c;->l:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809199
    .line 18809200
    iget-object v1, p0, Lhoe/d;->k:Landroid/view/View;

    .line 18809201
    .line 18809202
    const-string v4, "mNasaTagSwitchView"

    .line 18809203
    .line 18809204
    if-nez v1, :cond_9

    .line 18809205
    .line 18809206
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809207
    .line 18809208
    .line 18809209
    move-object v1, v3

    .line 18809210
    :cond_9
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809211
    .line 18809212
    .line 18809213
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809214
    .line 18809215
    .line 18809216
    move-result-object p1

    .line 18809217
    check-cast p1, Lhoe/c;

    .line 18809218
    .line 18809219
    iget-object p1, p1, Lhoe/c;->m:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809220
    .line 18809221
    iget-object v1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18809222
    .line 18809223
    if-nez v1, :cond_a

    .line 18809224
    .line 18809225
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809226
    .line 18809227
    .line 18809228
    move-object v1, v3

    .line 18809229
    :cond_a
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809230
    .line 18809231
    .line 18809232
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809233
    .line 18809234
    .line 18809235
    move-result-object p1

    .line 18809236
    check-cast p1, Lhoe/c;

    .line 18809237
    .line 18809238
    iget-object p1, p1, Lhoe/c;->n:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809239
    .line 18809240
    iget-object v1, p0, Lhoe/d;->m:Landroid/view/View;

    .line 18809241
    .line 18809242
    if-nez v1, :cond_b

    .line 18809243
    .line 18809244
    const-string v1, "mNasaBottomTagBtn"

    .line 18809245
    .line 18809246
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809247
    .line 18809248
    .line 18809249
    move-object v1, v3

    .line 18809250
    :cond_b
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809251
    .line 18809252
    .line 18809253
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809254
    .line 18809255
    .line 18809256
    move-result-object p1

    .line 18809257
    check-cast p1, Lhoe/c;

    .line 18809258
    .line 18809259
    iget-object p1, p1, Lhoe/c;->o:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809260
    .line 18809261
    iget-object v1, p0, Lhoe/d;->j:Landroid/widget/TextView;

    .line 18809262
    .line 18809263
    if-nez v1, :cond_c

    .line 18809264
    .line 18809265
    const-string v1, "mFixedView"

    .line 18809266
    .line 18809267
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809268
    .line 18809269
    .line 18809270
    move-object v1, v3

    .line 18809271
    :cond_c
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809272
    .line 18809273
    .line 18809274
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809275
    .line 18809276
    .line 18809277
    move-result-object p1

    .line 18809278
    check-cast p1, Lhoe/c;

    .line 18809279
    .line 18809280
    iget-object p1, p1, Lhoe/c;->p:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809281
    .line 18809282
    iget-object v1, p0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 18809283
    .line 18809284
    if-nez v1, :cond_d

    .line 18809285
    .line 18809286
    const-string v1, "mBottomKuaiYingBarButtonCv"

    .line 18809287
    .line 18809288
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809289
    .line 18809290
    .line 18809291
    move-object v1, v3

    .line 18809292
    :cond_d
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809293
    .line 18809294
    .line 18809295
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809296
    .line 18809297
    .line 18809298
    move-result-object p1

    .line 18809299
    check-cast p1, Lhoe/c;

    .line 18809300
    .line 18809301
    iget-object p1, p1, Lhoe/c;->q:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809302
    .line 18809303
    iget-object v1, p0, Lhoe/d;->t:Landroid/widget/TextView;

    .line 18809304
    .line 18809305
    if-nez v1, :cond_e

    .line 18809306
    .line 18809307
    const-string v1, "mBottomKuaiYingBarButtonTv"

    .line 18809308
    .line 18809309
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809310
    .line 18809311
    .line 18809312
    move-object v1, v3

    .line 18809313
    :cond_e
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809314
    .line 18809315
    .line 18809316
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809317
    .line 18809318
    .line 18809319
    move-result-object p1

    .line 18809320
    check-cast p1, Lhoe/c;

    .line 18809321
    .line 18809322
    iget-object p1, p1, Lhoe/c;->r:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809323
    .line 18809324
    iget-object v1, p0, Lhoe/d;->u:Landroid/view/View;

    .line 18809325
    .line 18809326
    if-nez v1, :cond_f

    .line 18809327
    .line 18809328
    const-string v1, "mProgressBottomKuaiYingBar"

    .line 18809329
    .line 18809330
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809331
    .line 18809332
    .line 18809333
    move-object v1, v3

    .line 18809334
    :cond_f
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809335
    .line 18809336
    .line 18809337
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18809338
    .line 18809339
    .line 18809340
    move-result-object p1

    .line 18809341
    check-cast p1, Lhoe/c;

    .line 18809342
    .line 18809343
    iget-object p1, p1, Lhoe/c;->s:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18809344
    .line 18809345
    iget-object v1, p0, Lhoe/d;->v:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809346
    .line 18809347
    if-nez v1, :cond_10

    .line 18809348
    .line 18809349
    const-string v1, "mBottomTagBarSubTitle"

    .line 18809350
    .line 18809351
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809352
    .line 18809353
    .line 18809354
    move-object v1, v3

    .line 18809355
    :cond_10
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18809356
    .line 18809357
    .line 18809358
    const-string p1, "4"

    .line 18809359
    .line 18809360
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18809361
    .line 18809362
    .line 18809363
    move-result p1

    .line 18809364
    if-eqz p1, :cond_11

    .line 18809365
    .line 18809366
    goto/16 :goto_1

    .line 18809367
    .line 18809368
    :cond_11
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->y()Z

    .line 18809369
    .line 18809370
    .line 18809371
    move-result p1

    .line 18809372
    if-eqz p1, :cond_16

    .line 18809373
    .line 18809374
    iget-object p1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809375
    .line 18809376
    if-nez p1, :cond_12

    .line 18809377
    .line 18809378
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809379
    .line 18809380
    .line 18809381
    move-object p1, v3

    .line 18809382
    :cond_12
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18809383
    .line 18809384
    .line 18809385
    move-result-object p1

    .line 18809386
    const/4 v0, 0x0

    .line 18809387
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18809388
    .line 18809389
    .line 18809390
    iget-object p1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18809391
    .line 18809392
    if-nez p1, :cond_13

    .line 18809393
    .line 18809394
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809395
    .line 18809396
    .line 18809397
    move-object p1, v3

    .line 18809398
    :cond_13
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18809399
    .line 18809400
    .line 18809401
    move-result-object p1

    .line 18809402
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18809403
    .line 18809404
    .line 18809405
    iget-object p1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18809406
    .line 18809407
    if-nez p1, :cond_14

    .line 18809408
    .line 18809409
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809410
    .line 18809411
    .line 18809412
    move-object p1, v3

    .line 18809413
    :cond_14
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809414
    .line 18809415
    .line 18809416
    move-result-object v0

    .line 18809417
    const v1, 0x7f050966

    .line 18809418
    .line 18809419
    .line 18809420
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18809421
    .line 18809422
    .line 18809423
    move-result v0

    .line 18809424
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18809425
    .line 18809426
    .line 18809427
    iget-object p1, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 18809428
    .line 18809429
    if-nez p1, :cond_15

    .line 18809430
    .line 18809431
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809432
    .line 18809433
    .line 18809434
    move-object p1, v3

    .line 18809435
    :cond_15
    const v0, 0x7f0720c5

    .line 18809436
    .line 18809437
    .line 18809438
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 18809439
    .line 18809440
    .line 18809441
    :cond_16
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809442
    .line 18809443
    .line 18809444
    move-result-object p1

    .line 18809445
    invoke-static {p1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 18809446
    .line 18809447
    .line 18809448
    move-result p1

    .line 18809449
    if-eqz p1, :cond_19

    .line 18809450
    .line 18809451
    iget-object p1, p0, Lhoe/d;->k:Landroid/view/View;

    .line 18809452
    .line 18809453
    if-nez p1, :cond_17

    .line 18809454
    .line 18809455
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809456
    .line 18809457
    .line 18809458
    move-object p1, v3

    .line 18809459
    :cond_17
    const v0, 0x7f05207c

    .line 18809460
    .line 18809461
    .line 18809462
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 18809463
    .line 18809464
    .line 18809465
    move-result v0

    .line 18809466
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18809467
    .line 18809468
    .line 18809469
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->y()Z

    .line 18809470
    .line 18809471
    .line 18809472
    move-result p1

    .line 18809473
    if-eqz p1, :cond_19

    .line 18809474
    .line 18809475
    iget-object p1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18809476
    .line 18809477
    if-nez p1, :cond_18

    .line 18809478
    .line 18809479
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18809480
    .line 18809481
    .line 18809482
    goto :goto_0

    .line 18809483
    :cond_18
    move-object v3, p1

    .line 18809484
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->e()Landroid/app/Activity;

    .line 18809485
    .line 18809486
    .line 18809487
    move-result-object p1

    .line 18809488
    const v0, 0x7f050142

    .line 18809489
    .line 18809490
    .line 18809491
    invoke-static {p1, v0}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 18809492
    .line 18809493
    .line 18809494
    move-result p1

    .line 18809495
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18809496
    .line 18809497
    .line 18809498
    :cond_19
    :goto_1
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1376256
    const-class v0, Lhoe/d;

    .line 1376257
    .line 1376258
    const-string v1, "16"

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
    iget-object v0, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 1376268
    .line 1376269
    const-string v1, "mShootButtonTextView"

    .line 1376270
    .line 1376271
    const/4 v2, 0x0

    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376275
    .line 1376276
    .line 1376277
    move-object v0, v2

    .line 1376278
    :cond_1
    const/4 v3, 0x0

    .line 1376279
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lhoe/d;->s:Landroidx/cardview/widget/CardView;

    .line 1376283
    .line 1376284
    if-nez v0, :cond_2

    .line 1376285
    .line 1376286
    const-string v0, "mBottomKuaiYingBarButtonCv"

    .line 1376287
    .line 1376288
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    move-object v0, v2

    .line 1376292
    :cond_2
    const/16 v4, 0x8

    .line 1376293
    .line 1376294
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v0, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 1376298
    .line 1376299
    if-nez v0, :cond_3

    .line 1376300
    .line 1376301
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376302
    .line 1376303
    .line 1376304
    move-object v0, v2

    .line 1376305
    :cond_3
    const v4, 0x7f112a31

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v4

    .line 1376312
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1376313
    .line 1376314
    .line 1376315
    iget-object v0, p0, Lhoe/d;->n:Landroid/widget/TextView;

    .line 1376316
    .line 1376317
    if-nez v0, :cond_4

    .line 1376318
    .line 1376319
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    move-object v0, v2

    .line 1376323
    :cond_4
    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 1376324
    .line 1376325
    .line 1376326
    move-result-object v1

    .line 1376327
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1376328
    .line 1376329
    .line 1376330
    const v4, 0x7f071382

    .line 1376331
    .line 1376332
    .line 1376333
    invoke-static {v1, v4}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v1

    .line 1376337
    const/high16 v4, 0x41800000    # 16.0f

    .line 1376338
    .line 1376339
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1376340
    .line 1376341
    .line 1376342
    move-result v5

    .line 1376343
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v4

    .line 1376347
    invoke-virtual {v1, v3, v3, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1376348
    .line 1376349
    .line 1376350
    invoke-virtual {v0, v1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 1376351
    .line 1376352
    .line 1376353
    return-void
.end method

.method public final w(Lcom/kuaishou/android/model/music/Music;)V
    .locals 8

    .line 18284544
    const-class v0, Lhoe/d;

    .line 18284545
    .line 18284546
    const-string v1, "8"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18284556
    .line 18284557
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284558
    .line 18284559
    .line 18284560
    move-result v0

    .line 18284561
    if-eqz v0, :cond_1

    .line 18284562
    .line 18284563
    return-void

    .line 18284564
    :cond_1
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284565
    .line 18284566
    const-string v2, "mTagNameTv"

    .line 18284567
    .line 18284568
    const/4 v3, 0x0

    .line 18284569
    if-nez v0, :cond_2

    .line 18284570
    .line 18284571
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284572
    .line 18284573
    .line 18284574
    move-object v0, v3

    .line 18284575
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object v0

    .line 18284579
    iget-object v4, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18284580
    .line 18284581
    invoke-virtual {v0, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 18284582
    .line 18284583
    .line 18284584
    move-result v0

    .line 18284585
    iget-object v4, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284586
    .line 18284587
    if-nez v4, :cond_3

    .line 18284588
    .line 18284589
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    move-object v4, v3

    .line 18284593
    :cond_3
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v4

    .line 18284597
    const/high16 v5, 0x40400000    # 3.0f

    .line 18284598
    .line 18284599
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284600
    .line 18284601
    .line 18284602
    move-result v6

    .line 18284603
    mul-int/lit8 v6, v6, 0x2

    .line 18284604
    .line 18284605
    sub-int/2addr v4, v6

    .line 18284606
    int-to-float v4, v4

    .line 18284607
    cmpg-float v0, v0, v4

    .line 18284608
    .line 18284609
    if-gtz v0, :cond_4

    .line 18284610
    .line 18284611
    return-void

    .line 18284612
    :cond_4
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284613
    .line 18284614
    if-nez v0, :cond_5

    .line 18284615
    .line 18284616
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284617
    .line 18284618
    .line 18284619
    move-object v0, v3

    .line 18284620
    :cond_5
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284621
    .line 18284622
    .line 18284623
    move-result-object v0

    .line 18284624
    if-eqz v0, :cond_7

    .line 18284625
    .line 18284626
    iget-object v4, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284627
    .line 18284628
    if-nez v4, :cond_6

    .line 18284629
    .line 18284630
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284631
    .line 18284632
    .line 18284633
    move-object v4, v3

    .line 18284634
    :cond_6
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18284635
    .line 18284636
    .line 18284637
    move-result v4

    .line 18284638
    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18284639
    .line 18284640
    :cond_7
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284641
    .line 18284642
    if-nez v0, :cond_8

    .line 18284643
    .line 18284644
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    move-object v0, v3

    .line 18284648
    :cond_8
    const-string v4, ""

    .line 18284649
    .line 18284650
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->setText(Ljava/lang/String;)V

    .line 18284651
    .line 18284652
    .line 18284653
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284654
    .line 18284655
    if-nez v0, :cond_9

    .line 18284656
    .line 18284657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284658
    .line 18284659
    .line 18284660
    move-object v0, v3

    .line 18284661
    :cond_9
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284665
    .line 18284666
    if-nez v0, :cond_a

    .line 18284667
    .line 18284668
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284669
    .line 18284670
    .line 18284671
    move-object v0, v3

    .line 18284672
    :cond_a
    const/4 v4, 0x1

    .line 18284673
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->setEnableMarquee(Z)V

    .line 18284674
    .line 18284675
    .line 18284676
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284677
    .line 18284678
    if-nez v0, :cond_b

    .line 18284679
    .line 18284680
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    move-object v0, v3

    .line 18284684
    :cond_b
    const/4 v4, 0x0

    .line 18284685
    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18284686
    .line 18284687
    .line 18284688
    iget-object v0, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284689
    .line 18284690
    if-nez v0, :cond_c

    .line 18284691
    .line 18284692
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284693
    .line 18284694
    .line 18284695
    move-object v0, v3

    .line 18284696
    :cond_c
    iget-object p1, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 18284697
    .line 18284698
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v5

    .line 18284702
    int-to-float v5, v5

    .line 18284703
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284704
    .line 18284705
    .line 18284706
    const-class v6, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284707
    .line 18284708
    const-string v7, "7"

    .line 18284709
    .line 18284710
    invoke-static {v6, v7, v0, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 18284711
    .line 18284712
    .line 18284713
    move-result v6

    .line 18284714
    if-eqz v6, :cond_d

    .line 18284715
    .line 18284716
    goto :goto_0

    .line 18284717
    :cond_d
    iput v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->j:F

    .line 18284718
    .line 18284719
    neg-float v5, v5

    .line 18284720
    iput v5, v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->i:F

    .line 18284721
    .line 18284722
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->setText(Ljava/lang/String;)V

    .line 18284723
    .line 18284724
    .line 18284725
    :goto_0
    iget-object p1, p0, Lhoe/d;->q:Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 18284726
    .line 18284727
    if-nez p1, :cond_e

    .line 18284728
    .line 18284729
    const-string p1, "mBottomTagEdgeFadeLayout"

    .line 18284730
    .line 18284731
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284732
    .line 18284733
    .line 18284734
    move-object p1, v3

    .line 18284735
    :cond_e
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->setHideFadingEdge(Z)V

    .line 18284736
    .line 18284737
    .line 18284738
    iget-object p1, p0, Lhoe/d;->r:Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284739
    .line 18284740
    if-nez p1, :cond_f

    .line 18284741
    .line 18284742
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284743
    .line 18284744
    .line 18284745
    goto :goto_1

    .line 18284746
    :cond_f
    move-object v3, p1

    .line 18284747
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284748
    .line 18284749
    .line 18284750
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;

    .line 18284751
    .line 18284752
    invoke-static {v3, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284753
    .line 18284754
    .line 18284755
    move-result p1

    .line 18284756
    if-eqz p1, :cond_10

    .line 18284757
    .line 18284758
    goto :goto_2

    .line 18284759
    :cond_10
    iget-object p1, v3, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayMarqueeTextView;->k:Ly4k/d1;

    .line 18284760
    .line 18284761
    if-eqz p1, :cond_11

    .line 18284762
    .line 18284763
    invoke-virtual {p1}, Ly4k/d1;->d()V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_11
    :goto_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284767
    .line 18284768
    .line 18284769
    move-result-object p1

    .line 18284770
    new-array v0, v4, [Ljava/lang/Object;

    .line 18284771
    .line 18284772
    const-string v1, "NasaDetailBottomTagPresenter"

    .line 18284773
    .line 18284774
    const-string v2, "music tag bar startMarquee"

    .line 18284775
    .line 18284776
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284777
    .line 18284778
    .line 18284779
    return-void
.end method
