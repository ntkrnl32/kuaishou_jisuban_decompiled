.class public final Lmfe/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfe/f$a;
    }
.end annotation


# static fields
.field public static final J:Lmfe/f$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

.field public B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

.field public C:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public final H:Lmfe/f$c;

.field public final I:Ltek/u;

.field public t:Landroid/view/View;

.field public u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/view/View;

.field public x:Landroid/widget/ImageView;

.field public y:Landroid/view/View;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfe/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfe/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfe/f;->J:Lmfe/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lmfe/f;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    const-string v0, ""

    .line 1376271
    .line 1376272
    iput-object v0, p0, Lmfe/f;->z:Ljava/lang/String;

    .line 1376273
    .line 1376274
    new-instance v0, Lmfe/a;

    .line 1376275
    .line 1376276
    invoke-direct {v0, p0}, Lmfe/a;-><init>(Lmfe/f;)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    iput-object v0, p0, Lmfe/f;->D:Ltek/u;

    .line 1376284
    .line 1376285
    new-instance v0, Lmfe/d;

    .line 1376286
    .line 1376287
    invoke-direct {v0, p0}, Lmfe/d;-><init>(Lmfe/f;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v0

    .line 1376294
    iput-object v0, p0, Lmfe/f;->E:Ltek/u;

    .line 1376295
    .line 1376296
    new-instance v0, Lmfe/b;

    .line 1376297
    .line 1376298
    invoke-direct {v0, p0}, Lmfe/b;-><init>(Lmfe/f;)V

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v0

    .line 1376305
    iput-object v0, p0, Lmfe/f;->F:Ltek/u;

    .line 1376306
    .line 1376307
    new-instance v0, Lmfe/e;

    .line 1376308
    .line 1376309
    invoke-direct {v0, p0}, Lmfe/e;-><init>(Lmfe/f;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    iput-object v0, p0, Lmfe/f;->G:Ltek/u;

    .line 1376317
    .line 1376318
    new-instance v0, Lmfe/f$c;

    .line 1376319
    .line 1376320
    invoke-direct {v0, p0}, Lmfe/f$c;-><init>(Lmfe/f;)V

    .line 1376321
    .line 1376322
    .line 1376323
    iput-object v0, p0, Lmfe/f;->H:Lmfe/f$c;

    .line 1376324
    .line 1376325
    new-instance v0, Lmfe/c;

    .line 1376326
    .line 1376327
    invoke-direct {v0, p0}, Lmfe/c;-><init>(Lmfe/f;)V

    .line 1376328
    .line 1376329
    .line 1376330
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376331
    .line 1376332
    .line 1376333
    move-result-object v0

    .line 1376334
    iput-object v0, p0, Lmfe/f;->I:Ltek/u;

    .line 1376335
    .line 1376336
    return-void
.end method


# virtual methods
.method public final Je()Lv6a/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lv6a/a<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            "Lp7a/k<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;",
            "Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;",
            "Lt6a/b<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;>;"
        }
    .end annotation

    .line 65536
    const-class v0, Lmfe/f;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Lv6a/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmfe/f;->G:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lv6a/a;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Ke()Lp7a/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lp7a/k<",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplateResponse;",
            "Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lmfe/f;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lp7a/k;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmfe/f;->E:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lp7a/k;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Le()Lkbg/o0;
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lmfe/f;

    .line 1048579
    .line 1048580
    const-string v2, "10"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Lkbg/o0;

    .line 1048589
    .line 1048590
    return-object v2

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lmfe/f;->Je()Lv6a/a;

    .line 1048592
    .line 1048593
    .line 1048594
    move-result-object v2

    .line 1048595
    const-string v3, "view_item_service"

    .line 1048596
    .line 1048597
    invoke-virtual {v2, v3}, Lv6a/a;->d(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    check-cast v2, Le7a/f;

    .line 1048602
    .line 1048603
    const/4 v3, 0x0

    .line 1048604
    if-eqz v2, :cond_1

    .line 1048605
    .line 1048606
    invoke-virtual {v2}, Le7a/f;->b()Landroidx/fragment/app/Fragment;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v2

    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    move-object v2, v3

    .line 1048612
    :goto_0
    instance-of v4, v2, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1048613
    .line 1048614
    if-eqz v4, :cond_2

    .line 1048615
    .line 1048616
    move-object v3, v2

    .line 1048617
    check-cast v3, Lcom/yxcorp/gifshow/designercreation/preview/fragment/ItemPreviewFragment;

    .line 1048618
    .line 1048619
    :cond_2
    if-eqz v3, :cond_3

    .line 1048620
    .line 1048621
    goto :goto_1

    .line 1048622
    :cond_3
    const-string v2, "6"

    .line 1048623
    .line 1048624
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    if-eq v1, v0, :cond_4

    .line 1048629
    .line 1048630
    check-cast v1, Lgfe/f;

    .line 1048631
    .line 1048632
    move-object v3, v1

    .line 1048633
    goto :goto_1

    .line 1048634
    :cond_4
    iget-object v0, p0, Lmfe/f;->I:Ltek/u;

    .line 1048635
    .line 1048636
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v0

    .line 1048640
    check-cast v0, Lgfe/f;

    .line 1048641
    .line 1048642
    move-object v3, v0

    .line 1048643
    :goto_1
    return-object v3
.end method

.method public final Me()Ljfe/c;
    .locals 2

    .line 65536
    const-class v0, Lmfe/f;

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
    check-cast v0, Ljfe/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmfe/f;->D:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Ljfe/c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lmfe/f;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    const-string v0, "CREATION_USER_ID"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/String;

    .line 786450
    .line 786451
    iput-object v0, p0, Lmfe/f;->z:Ljava/lang/String;

    .line 786452
    .line 786453
    const-string v0, "CREATION_TEMPLATE"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786460
    .line 786461
    iput-object v0, p0, Lmfe/f;->A:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786462
    .line 786463
    iput-object v0, p0, Lmfe/f;->B:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 786464
    .line 786465
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lmfe/f;

    .line 18022401
    .line 18022402
    const-string v1, "9"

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
    const v0, 0x7f091dc5

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v0

    .line 18022418
    check-cast v0, Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lmfe/f;->u:Lcom/kwai/library/groot/slide/viewpager/KwaiGrootViewPager;

    .line 18022421
    .line 18022422
    if-eqz v0, :cond_1

    .line 18022423
    .line 18022424
    new-instance v1, Lmfe/f$d;

    .line 18022425
    .line 18022426
    invoke-direct {v1, p0}, Lmfe/f$d;-><init>(Lmfe/f;)V

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->b(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 18022430
    .line 18022431
    .line 18022432
    :cond_1
    const v0, 0x7f090b76

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v0

    .line 18022439
    check-cast v0, Landroid/widget/TextView;

    .line 18022440
    .line 18022441
    iput-object v0, p0, Lmfe/f;->v:Landroid/widget/TextView;

    .line 18022442
    .line 18022443
    const v0, 0x7f090b75

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    iput-object v0, p0, Lmfe/f;->w:Landroid/view/View;

    .line 18022451
    .line 18022452
    if-eqz v0, :cond_2

    .line 18022453
    .line 18022454
    new-instance v1, Lmfe/f$e;

    .line 18022455
    .line 18022456
    invoke-direct {v1, p0}, Lmfe/f$e;-><init>(Lmfe/f;)V

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022460
    .line 18022461
    .line 18022462
    :cond_2
    const v0, 0x7f090eaf

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v0

    .line 18022469
    check-cast v0, Landroid/widget/ImageView;

    .line 18022470
    .line 18022471
    iput-object v0, p0, Lmfe/f;->x:Landroid/widget/ImageView;

    .line 18022472
    .line 18022473
    const v0, 0x7f090f02

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    iput-object v0, p0, Lmfe/f;->t:Landroid/view/View;

    .line 18022481
    .line 18022482
    if-eqz v0, :cond_3

    .line 18022483
    .line 18022484
    new-instance v1, Lmfe/f$f;

    .line 18022485
    .line 18022486
    invoke-direct {v1, p0}, Lmfe/f$f;-><init>(Lmfe/f;)V

    .line 18022487
    .line 18022488
    .line 18022489
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    if-eqz v0, :cond_7

    .line 18022497
    .line 18022498
    iget-object v1, p0, Lmfe/f;->t:Landroid/view/View;

    .line 18022499
    .line 18022500
    const/4 v2, 0x0

    .line 18022501
    if-eqz v1, :cond_4

    .line 18022502
    .line 18022503
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v1

    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_4
    move-object v1, v2

    .line 18022509
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022510
    .line 18022511
    if-eqz v3, :cond_5

    .line 18022512
    .line 18022513
    move-object v2, v1

    .line 18022514
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022515
    .line 18022516
    :cond_5
    if-nez v2, :cond_6

    .line 18022517
    .line 18022518
    goto :goto_1

    .line 18022519
    :cond_6
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v0

    .line 18022523
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022524
    .line 18022525
    :cond_7
    :goto_1
    const v0, 0x7f090471

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v0

    .line 18022532
    iput-object v0, p0, Lmfe/f;->y:Landroid/view/View;

    .line 18022533
    .line 18022534
    const v0, 0x7f0928cb

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    check-cast p1, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 18022542
    .line 18022543
    iput-object p1, p0, Lmfe/f;->C:Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;

    .line 18022544
    .line 18022545
    if-eqz p1, :cond_8

    .line 18022546
    .line 18022547
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout;->setSwipeListener(Lcom/yxcorp/gifshow/designercreation/widget/SwipeGestureFrameLayout$b;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_8
    return-void
.end method

.method public t1(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lmfe/f;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    if-eqz p1, :cond_1

    .line 17235986
    .line 17235987
    invoke-virtual {p1}, Landroid/app/Activity;->onBackPressed()V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lmfe/f;

    .line 1835009
    .line 1835010
    const-string v1, "8"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lmfe/f;->Je()Lv6a/a;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    invoke-virtual {p0}, Lmfe/f;->Me()Ljfe/c;

    .line 1835024
    .line 1835025
    .line 1835026
    move-result-object v2

    .line 1835027
    invoke-virtual {v2}, Lqvh/a;->getItems()Ljava/util/List;

    .line 1835028
    .line 1835029
    .line 1835030
    move-result-object v2

    .line 1835031
    const-string v3, "pageList.items"

    .line 1835032
    .line 1835033
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835034
    .line 1835035
    .line 1835036
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v2

    .line 1835040
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1835041
    .line 1835042
    .line 1835043
    move-result v3

    .line 1835044
    const/4 v4, 0x0

    .line 1835045
    if-eqz v3, :cond_3

    .line 1835046
    .line 1835047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835048
    .line 1835049
    .line 1835050
    move-result-object v3

    .line 1835051
    move-object v5, v3

    .line 1835052
    check-cast v5, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1835053
    .line 1835054
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1835055
    .line 1835056
    .line 1835057
    move-result-object v5

    .line 1835058
    iget-object v6, p0, Lmfe/f;->A:Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;

    .line 1835059
    .line 1835060
    if-eqz v6, :cond_2

    .line 1835061
    .line 1835062
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/designercreation/model/KwaiTemplate;->getId()Ljava/lang/String;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v6

    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    move-object v6, v4

    .line 1835068
    :goto_0
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835069
    .line 1835070
    .line 1835071
    move-result v5

    .line 1835072
    if-eqz v5, :cond_1

    .line 1835073
    .line 1835074
    goto :goto_1

    .line 1835075
    :cond_3
    move-object v3, v4

    .line 1835076
    :goto_1
    check-cast v3, Lr6a/b;

    .line 1835077
    .line 1835078
    invoke-virtual {v1, v3}, Lv6a/a;->e(Lr6a/b;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v1

    .line 1835085
    if-eqz v1, :cond_7

    .line 1835086
    .line 1835087
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v2

    .line 1835091
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v2

    .line 1835095
    iget-object v3, p0, Lmfe/f;->z:Ljava/lang/String;

    .line 1835096
    .line 1835097
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v2

    .line 1835101
    iget-object v3, p0, Lmfe/f;->v:Landroid/widget/TextView;

    .line 1835102
    .line 1835103
    if-eqz v3, :cond_7

    .line 1835104
    .line 1835105
    const-string v5, "com.kwai.videoeditor"

    .line 1835106
    .line 1835107
    invoke-static {v1, v5}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    move-result v1

    .line 1835111
    if-eqz v1, :cond_5

    .line 1835112
    .line 1835113
    if-eqz v2, :cond_4

    .line 1835114
    .line 1835115
    const v1, 0x7f1122f1

    .line 1835116
    .line 1835117
    .line 1835118
    goto :goto_2

    .line 1835119
    :cond_4
    const v1, 0x7f110fa5

    .line 1835120
    .line 1835121
    .line 1835122
    goto :goto_2

    .line 1835123
    :cond_5
    if-eqz v2, :cond_6

    .line 1835124
    .line 1835125
    const v1, 0x7f1122f0

    .line 1835126
    .line 1835127
    .line 1835128
    goto :goto_2

    .line 1835129
    :cond_6
    const v1, 0x7f110fa4

    .line 1835130
    .line 1835131
    .line 1835132
    :goto_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1835133
    .line 1835134
    .line 1835135
    :cond_7
    const-string v1, "11"

    .line 1835136
    .line 1835137
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835138
    .line 1835139
    .line 1835140
    move-result v0

    .line 1835141
    if-eqz v0, :cond_8

    .line 1835142
    .line 1835143
    goto :goto_3

    .line 1835144
    :cond_8
    iget-object v0, p0, Lmfe/f;->y:Landroid/view/View;

    .line 1835145
    .line 1835146
    if-eqz v0, :cond_9

    .line 1835147
    .line 1835148
    new-instance v1, Lmfe/g;

    .line 1835149
    .line 1835150
    invoke-direct {v1, p0}, Lmfe/g;-><init>(Lmfe/f;)V

    .line 1835151
    .line 1835152
    .line 1835153
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1835154
    .line 1835155
    .line 1835156
    :cond_9
    :goto_3
    sget-object v0, Lgfe/b;->a:Lgfe/b;

    .line 1835157
    .line 1835158
    invoke-virtual {p0}, Lmfe/f;->Le()Lkbg/o0;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    iget-object v2, p0, Lmfe/f;->v:Landroid/widget/TextView;

    .line 1835163
    .line 1835164
    if-eqz v2, :cond_a

    .line 1835165
    .line 1835166
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 1835167
    .line 1835168
    .line 1835169
    move-result-object v4

    .line 1835170
    :cond_a
    if-nez v4, :cond_b

    .line 1835171
    .line 1835172
    const-string v4, ""

    .line 1835173
    .line 1835174
    :cond_b
    check-cast v4, Ljava/lang/String;

    .line 1835175
    .line 1835176
    invoke-virtual {v0, v1, v4}, Lgfe/b;->c(Lkbg/o0;Ljava/lang/String;)V

    .line 1835177
    .line 1835178
    .line 1835179
    return-void
.end method
