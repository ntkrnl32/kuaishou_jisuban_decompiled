.class public final Lhoe/t1;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhoe/t1$a;,
        Lhoe/t1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/c<",
        "Lhoe/t1$b$a;",
        "Ljava/lang/Object;",
        "Lhoe/t1$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lhoe/t1$a;

.field public static final s:I

.field public static final t:I


# instance fields
.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Landroid/view/View;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lhoe/t1$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhoe/t1$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhoe/t1;->r:Lhoe/t1$a;

    .line 65543
    .line 65544
    const v0, 0x7f0606d2

    .line 65545
    .line 65546
    .line 65547
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    sput v0, Lhoe/t1;->s:I

    .line 65552
    .line 65553
    sput v0, Lhoe/t1;->t:I

    .line 65554
    .line 65555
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
    const v1, 0x7f091bbe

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
    const-class v0, Lhoe/t1;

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
    const v0, 0x7f0c0ab4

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
    const-string v0, "inflater.inflate(R.layou\u2026scale_cover_layout, null)"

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
    const-class v0, Lhoe/t1;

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
    check-cast v0, Lhoe/t1$b;

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    new-instance v0, Lhoe/t1$b;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lhoe/t1$b;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "SlideScaleCoverWidget"

    return-object v0
.end method

.method public n(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lhoe/t1$b$a;

    .line 18022401
    .line 18022402
    const-class v0, Lhoe/t1;

    .line 18022403
    .line 18022404
    const-string v1, "4"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_1

    .line 18022413
    .line 18022414
    :cond_0
    const-string v1, "uiState"

    .line 18022415
    .line 18022416
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    instance-of v1, p1, Lhoe/t1$b$a$a;

    .line 18022420
    .line 18022421
    if-eqz v1, :cond_a

    .line 18022422
    .line 18022423
    check-cast p1, Lhoe/t1$b$a$a;

    .line 18022424
    .line 18022425
    const-string v1, "5"

    .line 18022426
    .line 18022427
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022428
    .line 18022429
    .line 18022430
    move-result v0

    .line 18022431
    if-eqz v0, :cond_1

    .line 18022432
    .line 18022433
    goto/16 :goto_1

    .line 18022434
    .line 18022435
    :cond_1
    iget-object v0, p0, Lhoe/t1;->n:Landroid/view/View;

    .line 18022436
    .line 18022437
    const/4 v1, 0x0

    .line 18022438
    if-nez v0, :cond_2

    .line 18022439
    .line 18022440
    const-string v0, "mLeftTopCorner"

    .line 18022441
    .line 18022442
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v0, v1

    .line 18022446
    :cond_2
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->a()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    invoke-virtual {p0, v0, v2}, Lhoe/t1;->v(Landroid/view/View;I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lhoe/t1;->o:Landroid/view/View;

    .line 18022454
    .line 18022455
    if-nez v0, :cond_3

    .line 18022456
    .line 18022457
    const-string v0, "mLeftBottomCorner"

    .line 18022458
    .line 18022459
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022460
    .line 18022461
    .line 18022462
    move-object v0, v1

    .line 18022463
    :cond_3
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->a()I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result v2

    .line 18022467
    invoke-virtual {p0, v0, v2}, Lhoe/t1;->v(Landroid/view/View;I)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v0, p0, Lhoe/t1;->p:Landroid/view/View;

    .line 18022471
    .line 18022472
    if-nez v0, :cond_4

    .line 18022473
    .line 18022474
    const-string v0, "mRightTopCorner"

    .line 18022475
    .line 18022476
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    move-object v0, v1

    .line 18022480
    :cond_4
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->a()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v2

    .line 18022484
    invoke-virtual {p0, v0, v2}, Lhoe/t1;->v(Landroid/view/View;I)V

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object v0, p0, Lhoe/t1;->q:Landroid/view/View;

    .line 18022488
    .line 18022489
    if-nez v0, :cond_5

    .line 18022490
    .line 18022491
    const-string v0, "mRightBottomCorner"

    .line 18022492
    .line 18022493
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    move-object v0, v1

    .line 18022497
    :cond_5
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->a()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result v2

    .line 18022501
    invoke-virtual {p0, v0, v2}, Lhoe/t1;->v(Landroid/view/View;I)V

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v0, p0, Lhoe/t1;->j:Landroid/view/View;

    .line 18022505
    .line 18022506
    if-nez v0, :cond_6

    .line 18022507
    .line 18022508
    const-string v0, "mLeftCover"

    .line 18022509
    .line 18022510
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    move-object v0, v1

    .line 18022514
    :cond_6
    iget v2, p1, Lhoe/t1$b$a$a;->d:F

    .line 18022515
    .line 18022516
    float-to-int v2, v2

    .line 18022517
    const/4 v3, -0x1

    .line 18022518
    invoke-virtual {p0, v0, v2, v3}, Lhoe/t1;->w(Landroid/view/View;II)V

    .line 18022519
    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->b()Lax7/n;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v0

    .line 18022525
    iget-object v2, p0, Lhoe/t1;->k:Landroid/view/View;

    .line 18022526
    .line 18022527
    if-nez v2, :cond_7

    .line 18022528
    .line 18022529
    const-string v2, "mTopCover"

    .line 18022530
    .line 18022531
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    move-object v2, v1

    .line 18022535
    :cond_7
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->c()F

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v3

    .line 18022539
    iget v4, p1, Lhoe/t1$b$a$a;->e:F

    .line 18022540
    .line 18022541
    float-to-int v4, v4

    .line 18022542
    invoke-virtual {p0, v0, v2, v3, v4}, Lhoe/t1;->x(Lax7/n;Landroid/view/View;FI)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object v0, p0, Lhoe/t1;->l:Landroid/view/View;

    .line 18022546
    .line 18022547
    if-nez v0, :cond_8

    .line 18022548
    .line 18022549
    const-string v0, "mRightCover"

    .line 18022550
    .line 18022551
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022552
    .line 18022553
    .line 18022554
    move-object v0, v1

    .line 18022555
    :cond_8
    iget v2, p1, Lhoe/t1$b$a$a;->f:F

    .line 18022556
    .line 18022557
    float-to-int v2, v2

    .line 18022558
    const/4 v3, 0x0

    .line 18022559
    invoke-virtual {p0, v0, v2, v3}, Lhoe/t1;->w(Landroid/view/View;II)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->b()Lax7/n;

    .line 18022563
    .line 18022564
    .line 18022565
    move-result-object v0

    .line 18022566
    iget-object v2, p0, Lhoe/t1;->m:Landroid/view/View;

    .line 18022567
    .line 18022568
    if-nez v2, :cond_9

    .line 18022569
    .line 18022570
    const-string v2, "mBottomCover"

    .line 18022571
    .line 18022572
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    goto :goto_0

    .line 18022576
    :cond_9
    move-object v1, v2

    .line 18022577
    :goto_0
    invoke-virtual {p1}, Lhoe/t1$b$a$a;->c()F

    .line 18022578
    .line 18022579
    .line 18022580
    move-result v2

    .line 18022581
    iget p1, p1, Lhoe/t1$b$a$a;->g:F

    .line 18022582
    .line 18022583
    float-to-int p1, p1

    .line 18022584
    invoke-virtual {p0, v0, v1, v2, p1}, Lhoe/t1;->x(Lax7/n;Landroid/view/View;FI)V

    .line 18022585
    .line 18022586
    .line 18022587
    :cond_a
    :goto_1
    return-void
.end method

.method public o(Landroid/view/View;)V
    .locals 3

    .line 18284544
    const-class v0, Lhoe/t1;

    .line 18284545
    .line 18284546
    const-string v1, "3"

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
    const-string v0, "view"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    const v0, 0x7f091b59

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-string v1, "view.findViewById(R.id.slide_left_cover)"

    .line 18284568
    .line 18284569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284570
    .line 18284571
    .line 18284572
    iput-object v0, p0, Lhoe/t1;->j:Landroid/view/View;

    .line 18284573
    .line 18284574
    const v0, 0x7f091be2

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v0

    .line 18284581
    const-string v1, "view.findViewById(R.id.slide_top_cover)"

    .line 18284582
    .line 18284583
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284584
    .line 18284585
    .line 18284586
    iput-object v0, p0, Lhoe/t1;->k:Landroid/view/View;

    .line 18284587
    .line 18284588
    const v0, 0x7f091bd9

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object v0

    .line 18284595
    const-string v1, "view.findViewById(R.id.slide_right_cover)"

    .line 18284596
    .line 18284597
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284598
    .line 18284599
    .line 18284600
    iput-object v0, p0, Lhoe/t1;->l:Landroid/view/View;

    .line 18284601
    .line 18284602
    const v0, 0x7f091b4d

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    const-string v1, "view.findViewById(R.id.slide_bottom_cover)"

    .line 18284610
    .line 18284611
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    iput-object v0, p0, Lhoe/t1;->m:Landroid/view/View;

    .line 18284615
    .line 18284616
    const v0, 0x7f091b5a

    .line 18284617
    .line 18284618
    .line 18284619
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284620
    .line 18284621
    .line 18284622
    move-result-object v0

    .line 18284623
    const-string v1, "bindWidget(view, R.id.slide_left_top_corner)"

    .line 18284624
    .line 18284625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284626
    .line 18284627
    .line 18284628
    iput-object v0, p0, Lhoe/t1;->n:Landroid/view/View;

    .line 18284629
    .line 18284630
    const v0, 0x7f091b58

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v0

    .line 18284637
    const-string v1, "bindWidget(view, R.id.slide_left_bottom_corner)"

    .line 18284638
    .line 18284639
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284640
    .line 18284641
    .line 18284642
    iput-object v0, p0, Lhoe/t1;->o:Landroid/view/View;

    .line 18284643
    .line 18284644
    const v0, 0x7f091bda

    .line 18284645
    .line 18284646
    .line 18284647
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284648
    .line 18284649
    .line 18284650
    move-result-object v0

    .line 18284651
    const-string v1, "bindWidget(view, R.id.slide_right_top_corner)"

    .line 18284652
    .line 18284653
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284654
    .line 18284655
    .line 18284656
    iput-object v0, p0, Lhoe/t1;->p:Landroid/view/View;

    .line 18284657
    .line 18284658
    const v0, 0x7f091bd7

    .line 18284659
    .line 18284660
    .line 18284661
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284662
    .line 18284663
    .line 18284664
    move-result-object p1

    .line 18284665
    const-string v0, "bindWidget(view, R.id.slide_right_bottom_corner)"

    .line 18284666
    .line 18284667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284668
    .line 18284669
    .line 18284670
    iput-object p1, p0, Lhoe/t1;->q:Landroid/view/View;

    .line 18284671
    .line 18284672
    const p1, 0x7f051da2

    .line 18284673
    .line 18284674
    .line 18284675
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 18284676
    .line 18284677
    .line 18284678
    move-result p1

    .line 18284679
    iget-object v0, p0, Lhoe/t1;->j:Landroid/view/View;

    .line 18284680
    .line 18284681
    const/4 v1, 0x0

    .line 18284682
    if-nez v0, :cond_1

    .line 18284683
    .line 18284684
    const-string v0, "mLeftCover"

    .line 18284685
    .line 18284686
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284687
    .line 18284688
    .line 18284689
    move-object v0, v1

    .line 18284690
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284691
    .line 18284692
    .line 18284693
    iget-object v0, p0, Lhoe/t1;->k:Landroid/view/View;

    .line 18284694
    .line 18284695
    const-string v2, "mTopCover"

    .line 18284696
    .line 18284697
    if-nez v0, :cond_2

    .line 18284698
    .line 18284699
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284700
    .line 18284701
    .line 18284702
    move-object v0, v1

    .line 18284703
    :cond_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284704
    .line 18284705
    .line 18284706
    iget-object v0, p0, Lhoe/t1;->l:Landroid/view/View;

    .line 18284707
    .line 18284708
    if-nez v0, :cond_3

    .line 18284709
    .line 18284710
    const-string v0, "mRightCover"

    .line 18284711
    .line 18284712
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284713
    .line 18284714
    .line 18284715
    move-object v0, v1

    .line 18284716
    :cond_3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284717
    .line 18284718
    .line 18284719
    iget-object v0, p0, Lhoe/t1;->m:Landroid/view/View;

    .line 18284720
    .line 18284721
    if-nez v0, :cond_4

    .line 18284722
    .line 18284723
    const-string v0, "mBottomCover"

    .line 18284724
    .line 18284725
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284726
    .line 18284727
    .line 18284728
    move-object v0, v1

    .line 18284729
    :cond_4
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 18284730
    .line 18284731
    .line 18284732
    iget-object p1, p0, Lhoe/t1;->k:Landroid/view/View;

    .line 18284733
    .line 18284734
    if-nez p1, :cond_5

    .line 18284735
    .line 18284736
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284737
    .line 18284738
    .line 18284739
    move-object p1, v1

    .line 18284740
    :cond_5
    sget-object v0, Lhoe/t1$c;->b:Lhoe/t1$c;

    .line 18284741
    .line 18284742
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284743
    .line 18284744
    .line 18284745
    invoke-virtual {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/c;->j()Lcom/kwai/feed/uiturbo/ext/viewcombin/d;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object p1

    .line 18284749
    check-cast p1, Lhoe/t1$b;

    .line 18284750
    .line 18284751
    iget-object p1, p1, Lhoe/t1$b;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 18284752
    .line 18284753
    iget-object v0, p0, Lhoe/t1;->k:Landroid/view/View;

    .line 18284754
    .line 18284755
    if-nez v0, :cond_6

    .line 18284756
    .line 18284757
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284758
    .line 18284759
    .line 18284760
    goto :goto_0

    .line 18284761
    :cond_6
    move-object v1, v0

    .line 18284762
    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->a(Landroid/view/View;)V

    .line 18284763
    .line 18284764
    .line 18284765
    return-void
.end method

.method public final v(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lhoe/t1;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    if-eqz p1, :cond_1

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    if-eq v0, p2, :cond_1

    .line 33816594
    .line 33816595
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816596
    .line 33816597
    .line 33816598
    :cond_1
    return-void
.end method

.method public final w(Landroid/view/View;II)V
    .locals 6

    .line 51445760
    const-class v0, Lhoe/t1;

    .line 51445761
    .line 51445762
    const-string v1, "8"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    if-ltz p2, :cond_1

    .line 51445780
    .line 51445781
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51445782
    .line 51445783
    :cond_1
    if-ltz p3, :cond_2

    .line 51445784
    .line 51445785
    iput p3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 51445786
    .line 51445787
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51445788
    .line 51445789
    .line 51445790
    return-void
.end method

.method public final x(Lax7/n;Landroid/view/View;FI)V
    .locals 8

    .line 68747264
    const-class v0, Lhoe/t1;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v3

    .line 68747276
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const-class v6, Lhoe/t1;

    .line 68747281
    .line 68747282
    const-string v7, "7"

    .line 68747283
    .line 68747284
    move-object v1, p1

    .line 68747285
    move-object v2, p2

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    sget v0, Lhoe/t1;->t:I

    .line 68747295
    .line 68747296
    iget v1, p1, Lax7/n;->l:I

    .line 68747297
    .line 68747298
    add-int/2addr v0, v1

    .line 68747299
    iget v1, p1, Lax7/n;->d:I

    .line 68747300
    .line 68747301
    add-int v2, v1, v0

    .line 68747302
    .line 68747303
    int-to-float v2, v2

    .line 68747304
    iget p1, p1, Lax7/n;->b:I

    .line 68747305
    .line 68747306
    add-int/2addr v1, v0

    .line 68747307
    sub-int/2addr p1, v1

    .line 68747308
    int-to-float p1, p1

    .line 68747309
    mul-float p1, p1, p3

    .line 68747310
    .line 68747311
    add-float/2addr v2, p1

    .line 68747312
    float-to-int p1, v2

    .line 68747313
    invoke-virtual {p0, p2, p1, p4}, Lhoe/t1;->w(Landroid/view/View;II)V

    .line 68747314
    .line 68747315
    .line 68747316
    return-void
.end method
