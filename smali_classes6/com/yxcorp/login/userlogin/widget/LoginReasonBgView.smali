.class public final Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView$a;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView$a;


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final f:Landroid/view/View;

.field public g:I

.field public h:Z

.field public i:Logj/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->j:Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 34537472
    const-string v0, "context"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537478
    .line 34537479
    .line 34537480
    const/4 p1, 0x0

    .line 34537481
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setWillNotDraw(Z)V

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34537485
    .line 34537486
    .line 34537487
    move-result-object p1

    .line 34537488
    const p2, 0x7f0c0e59

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-static {p1, p2, p0}, Landroid/widget/FrameLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 34537492
    .line 34537493
    .line 34537494
    const p1, 0x7f091197

    .line 34537495
    .line 34537496
    .line 34537497
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object p1

    .line 34537501
    const-string p2, "findViewById(R.id.login_reason_bottom_card)"

    .line 34537502
    .line 34537503
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537504
    .line 34537505
    .line 34537506
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->b:Landroid/view/View;

    .line 34537507
    .line 34537508
    const p1, 0x7f0919e9

    .line 34537509
    .line 34537510
    .line 34537511
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p1

    .line 34537515
    const-string p2, "findViewById<KwaiCDNImageView?>(R.id.background)"

    .line 34537516
    .line 34537517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537518
    .line 34537519
    .line 34537520
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537521
    .line 34537522
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537523
    .line 34537524
    const p1, 0x7f092baa

    .line 34537525
    .line 34537526
    .line 34537527
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object p1

    .line 34537531
    move-object p2, p1

    .line 34537532
    check-cast p2, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537533
    .line 34537534
    invoke-static {}, Ln5k/d;->k()Z

    .line 34537535
    .line 34537536
    .line 34537537
    move-result v0

    .line 34537538
    if-eqz v0, :cond_0

    .line 34537539
    .line 34537540
    invoke-virtual {p2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object v0

    .line 34537544
    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 34537545
    .line 34537546
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537547
    .line 34537548
    .line 34537549
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 34537550
    .line 34537551
    const v1, 0x7f060048

    .line 34537552
    .line 34537553
    .line 34537554
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34537555
    .line 34537556
    .line 34537557
    move-result v2

    .line 34537558
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34537562
    .line 34537563
    .line 34537564
    move-result v1

    .line 34537565
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 34537566
    .line 34537567
    .line 34537568
    const v1, 0x7f060061

    .line 34537569
    .line 34537570
    .line 34537571
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34537572
    .line 34537573
    .line 34537574
    move-result v1

    .line 34537575
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537576
    .line 34537577
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34537578
    .line 34537579
    .line 34537580
    :cond_0
    const-string v0, "findViewById<KwaiCDNImag\u2026)\n        }\n      }\n    }"

    .line 34537581
    .line 34537582
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537583
    .line 34537584
    .line 34537585
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537586
    .line 34537587
    const p1, 0x7f092bab

    .line 34537588
    .line 34537589
    .line 34537590
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537591
    .line 34537592
    .line 34537593
    move-result-object p1

    .line 34537594
    const-string p2, "findViewById(R.id.account_login_reason_logo_land)"

    .line 34537595
    .line 34537596
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537597
    .line 34537598
    .line 34537599
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537600
    .line 34537601
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 34537602
    .line 34537603
    const p1, 0x7f09196a

    .line 34537604
    .line 34537605
    .line 34537606
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object p1

    .line 34537610
    const-string p2, "findViewById(R.id.root_container)"

    .line 34537611
    .line 34537612
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537613
    .line 34537614
    .line 34537615
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->f:Landroid/view/View;

    .line 34537616
    .line 34537617
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->a()V

    .line 34537618
    .line 34537619
    .line 34537620
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1507328
    const-class v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1507329
    .line 1507330
    const-string v1, "3"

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 1507340
    .line 1507341
    .line 1507342
    move-result-object v0

    .line 1507343
    instance-of v1, v0, Landroid/app/Activity;

    .line 1507344
    .line 1507345
    const/4 v2, 0x0

    .line 1507346
    if-eqz v1, :cond_1

    .line 1507347
    .line 1507348
    check-cast v0, Landroid/app/Activity;

    .line 1507349
    .line 1507350
    goto :goto_0

    .line 1507351
    :cond_1
    move-object v0, v2

    .line 1507352
    :goto_0
    if-eqz v0, :cond_e

    .line 1507353
    .line 1507354
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 1507355
    .line 1507356
    .line 1507357
    move-result v1

    .line 1507358
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 1507359
    .line 1507360
    .line 1507361
    move-result v3

    .line 1507362
    if-nez v1, :cond_2

    .line 1507363
    .line 1507364
    invoke-static {v0}, Ly4k/n1;->m(Landroid/app/Activity;)I

    .line 1507365
    .line 1507366
    .line 1507367
    move-result v1

    .line 1507368
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 1507369
    .line 1507370
    .line 1507371
    move-result v4

    .line 1507372
    add-int/2addr v1, v4

    .line 1507373
    :cond_2
    if-nez v3, :cond_3

    .line 1507374
    .line 1507375
    invoke-static {v0}, Ly4k/n1;->n(Landroid/app/Activity;)I

    .line 1507376
    .line 1507377
    .line 1507378
    move-result v3

    .line 1507379
    :cond_3
    const-class v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 1507380
    .line 1507381
    const-string v4, "4"

    .line 1507382
    .line 1507383
    invoke-static {v0, v4, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 1507384
    .line 1507385
    .line 1507386
    move-result v0

    .line 1507387
    if-eqz v0, :cond_4

    .line 1507388
    .line 1507389
    goto/16 :goto_5

    .line 1507390
    .line 1507391
    :cond_4
    iget v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->g:I

    .line 1507392
    .line 1507393
    if-ne v0, v1, :cond_5

    .line 1507394
    .line 1507395
    goto/16 :goto_5

    .line 1507396
    .line 1507397
    :cond_5
    iput v1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->g:I

    .line 1507398
    .line 1507399
    invoke-static {}, Ln5k/d;->k()Z

    .line 1507400
    .line 1507401
    .line 1507402
    move-result v0

    .line 1507403
    const/4 v4, 0x0

    .line 1507404
    const/4 v5, 0x1

    .line 1507405
    if-eqz v0, :cond_6

    .line 1507406
    .line 1507407
    invoke-static {v2, v5, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1507408
    .line 1507409
    .line 1507410
    move-result v0

    .line 1507411
    if-eqz v0, :cond_6

    .line 1507412
    .line 1507413
    const/high16 v0, 0x44160000    # 600.0f

    .line 1507414
    .line 1507415
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1507416
    .line 1507417
    .line 1507418
    move-result v0

    .line 1507419
    if-gt v3, v0, :cond_7

    .line 1507420
    .line 1507421
    goto :goto_1

    .line 1507422
    :cond_6
    const v0, 0x4426c000    # 667.0f

    .line 1507423
    .line 1507424
    .line 1507425
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1507426
    .line 1507427
    .line 1507428
    move-result v0

    .line 1507429
    if-gt v1, v0, :cond_7

    .line 1507430
    .line 1507431
    :goto_1
    const/4 v0, 0x1

    .line 1507432
    goto :goto_2

    .line 1507433
    :cond_7
    const/4 v0, 0x0

    .line 1507434
    :goto_2
    iput-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->h:Z

    .line 1507435
    .line 1507436
    if-eqz v0, :cond_9

    .line 1507437
    .line 1507438
    invoke-static {}, Lc79/a;->e()Z

    .line 1507439
    .line 1507440
    .line 1507441
    move-result v1

    .line 1507442
    if-eqz v1, :cond_8

    .line 1507443
    .line 1507444
    const v1, 0x43eb8000    # 471.0f

    .line 1507445
    .line 1507446
    .line 1507447
    goto :goto_3

    .line 1507448
    :cond_8
    const v1, 0x43db8000    # 439.0f

    .line 1507449
    .line 1507450
    .line 1507451
    goto :goto_3

    .line 1507452
    :cond_9
    const v1, 0x44018000    # 518.0f

    .line 1507453
    .line 1507454
    .line 1507455
    :goto_3
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 1507456
    .line 1507457
    .line 1507458
    move-result v1

    .line 1507459
    iget-object v6, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->b:Landroid/view/View;

    .line 1507460
    .line 1507461
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507462
    .line 1507463
    .line 1507464
    move-result-object v7

    .line 1507465
    iput v1, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1507466
    .line 1507467
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507468
    .line 1507469
    .line 1507470
    if-nez v3, :cond_a

    .line 1507471
    .line 1507472
    goto/16 :goto_5

    .line 1507473
    .line 1507474
    :cond_a
    invoke-static {}, Ln5k/d;->k()Z

    .line 1507475
    .line 1507476
    .line 1507477
    move-result v1

    .line 1507478
    if-eqz v1, :cond_c

    .line 1507479
    .line 1507480
    invoke-static {v2, v5, v2}, Ln5k/d;->i(Landroid/content/res/Configuration;ILjava/lang/Object;)Z

    .line 1507481
    .line 1507482
    .line 1507483
    move-result v1

    .line 1507484
    const/4 v2, 0x4

    .line 1507485
    if-eqz v1, :cond_b

    .line 1507486
    .line 1507487
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507488
    .line 1507489
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507490
    .line 1507491
    .line 1507492
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507493
    .line 1507494
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507495
    .line 1507496
    .line 1507497
    if-eqz v0, :cond_c

    .line 1507498
    .line 1507499
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507500
    .line 1507501
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507502
    .line 1507503
    .line 1507504
    move-result-object v0

    .line 1507505
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 1507506
    .line 1507507
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507508
    .line 1507509
    .line 1507510
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1507511
    .line 1507512
    const v1, 0x7f060050

    .line 1507513
    .line 1507514
    .line 1507515
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1507516
    .line 1507517
    .line 1507518
    move-result v2

    .line 1507519
    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1507520
    .line 1507521
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1507522
    .line 1507523
    .line 1507524
    move-result v1

    .line 1507525
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1507526
    .line 1507527
    goto :goto_4

    .line 1507528
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507529
    .line 1507530
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507531
    .line 1507532
    .line 1507533
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507534
    .line 1507535
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1507536
    .line 1507537
    .line 1507538
    :cond_c
    :goto_4
    const v0, 0x7f0600e4

    .line 1507539
    .line 1507540
    .line 1507541
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1507542
    .line 1507543
    .line 1507544
    move-result v0

    .line 1507545
    if-gt v3, v0, :cond_d

    .line 1507546
    .line 1507547
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->d:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1507548
    .line 1507549
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1507550
    .line 1507551
    .line 1507552
    move-result-object v1

    .line 1507553
    const-string v2, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    .line 1507554
    .line 1507555
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1507556
    .line 1507557
    .line 1507558
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 1507559
    .line 1507560
    const v2, 0x7f060062

    .line 1507561
    .line 1507562
    .line 1507563
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1507564
    .line 1507565
    .line 1507566
    move-result v3

    .line 1507567
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1507568
    .line 1507569
    .line 1507570
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 1507571
    .line 1507572
    .line 1507573
    move-result v2

    .line 1507574
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1507575
    .line 1507576
    .line 1507577
    iput v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 1507578
    .line 1507579
    iput v4, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 1507580
    .line 1507581
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1507582
    .line 1507583
    .line 1507584
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->i:Logj/n;

    .line 1507585
    .line 1507586
    if-eqz v0, :cond_e

    .line 1507587
    .line 1507588
    iget-boolean v1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->h:Z

    .line 1507589
    .line 1507590
    invoke-interface {v0, v1}, Logj/n;->a(Z)V

    .line 1507591
    .line 1507592
    .line 1507593
    :cond_e
    :goto_5
    return-void
.end method

.method public final getCurSmallMode()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSmallModeCallback()Logj/n;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->i:Logj/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;

    .line 67764249
    .line 67764250
    const-string v7, "2"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->a()V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public final setCurSmallMode(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->h:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setSmallModeCallback(Logj/n;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/LoginReasonBgView;->i:Logj/n;

    .line 17039361
    .line 17039362
    return-void
.end method
