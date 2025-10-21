.class public final Lilb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lilb/b$a;,
        Lilb/b$b;
    }
.end annotation


# static fields
.field public static final k:Lilb/b$b;


# instance fields
.field public a:Lilb/b$a;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/library/widget/popup/bubble/Bubble;

.field public e:Landroid/view/ViewGroup;

.field public f:Landroid/view/ViewGroup;

.field public g:Landroid/widget/FrameLayout;

.field public h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lilb/b$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lilb/b$b;-><init>(Lrfk/u;)V

    sput-object v0, Lilb/b;->k:Lilb/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lilb/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 327695
    .line 327696
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lilb/b;->i:Ljava/util/List;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Landroid/view/View;Lilb/b$a;)V
    .locals 6

    .line 50593792
    const-class v4, Lilb/b;

    .line 50593793
    .line 50593794
    const-string v5, "2"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-string v0, "collectButtonRoot"

    .line 50593808
    .line 50593809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593810
    .line 50593811
    .line 50593812
    const-string v0, "clickableView"

    .line 50593813
    .line 50593814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593815
    .line 50593816
    .line 50593817
    const-string v0, "callback"

    .line 50593818
    .line 50593819
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593820
    .line 50593821
    .line 50593822
    iput-object p1, p0, Lilb/b;->b:Landroid/view/ViewGroup;

    .line 50593823
    .line 50593824
    const v0, 0x7f090654

    .line 50593825
    .line 50593826
    .line 50593827
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 50593828
    .line 50593829
    .line 50593830
    move-result-object p1

    .line 50593831
    iput-object p1, p0, Lilb/b;->c:Landroid/view/View;

    .line 50593832
    .line 50593833
    iput-object p3, p0, Lilb/b;->a:Lilb/b$a;

    .line 50593834
    .line 50593835
    new-instance p1, Lilb/b$c;

    .line 50593836
    .line 50593837
    invoke-direct {p1, p0}, Lilb/b$c;-><init>(Lilb/b;)V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50593841
    .line 50593842
    .line 50593843
    return-void
.end method

.method public final b(ILandroid/view/View;Landroid/widget/TextView;)V
    .locals 12

    .line 51642368
    const-class v0, Lilb/b;

    .line 51642369
    .line 51642370
    const-string v1, "10"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move v3, p1

    .line 51642374
    move-object v4, p2

    .line 51642375
    move-object v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    iget-object v0, p0, Lilb/b;->i:Ljava/util/List;

    .line 51642384
    .line 51642385
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 51642386
    .line 51642387
    .line 51642388
    move-result-object v0

    .line 51642389
    check-cast v0, Lilb/f0;

    .line 51642390
    .line 51642391
    const/16 v1, 0x8

    .line 51642392
    .line 51642393
    if-nez v0, :cond_2

    .line 51642394
    .line 51642395
    sget-object p1, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->L:Ljava/lang/Object;

    .line 51642396
    .line 51642397
    invoke-virtual {p2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 51642398
    .line 51642399
    .line 51642400
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 51642401
    .line 51642402
    .line 51642403
    iget-object p1, p0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642404
    .line 51642405
    if-eqz p1, :cond_1

    .line 51642406
    .line 51642407
    new-instance p3, Lilb/b$d;

    .line 51642408
    .line 51642409
    invoke-direct {p3, p0, p2}, Lilb/b$d;-><init>(Lilb/b;Landroid/view/View;)V

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 51642413
    .line 51642414
    .line 51642415
    :cond_1
    return-void

    .line 51642416
    :cond_2
    const/4 v2, 0x0

    .line 51642417
    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51642418
    .line 51642419
    .line 51642420
    iget-object v3, p0, Lilb/b;->i:Ljava/util/List;

    .line 51642421
    .line 51642422
    invoke-virtual {p0, v3}, Lilb/b;->d(Ljava/util/List;)I

    .line 51642423
    .line 51642424
    .line 51642425
    move-result v3

    .line 51642426
    sub-int/2addr v3, p1

    .line 51642427
    const/4 v4, 0x1

    .line 51642428
    sub-int/2addr v3, v4

    .line 51642429
    const v5, 0x7f092436

    .line 51642430
    .line 51642431
    .line 51642432
    const/4 v6, 0x3

    .line 51642433
    if-ne p1, v6, :cond_3

    .line 51642434
    .line 51642435
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642436
    .line 51642437
    .line 51642438
    move-result-object p1

    .line 51642439
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642440
    .line 51642441
    goto :goto_0

    .line 51642442
    :cond_3
    instance-of p1, p2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642443
    .line 51642444
    if-eqz p1, :cond_4

    .line 51642445
    .line 51642446
    move-object p1, p2

    .line 51642447
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642448
    .line 51642449
    goto :goto_0

    .line 51642450
    :cond_4
    const/4 p1, 0x0

    .line 51642451
    :goto_0
    iget v7, v0, Lilb/f0;->f:I

    .line 51642452
    .line 51642453
    if-ne v7, v6, :cond_5

    .line 51642454
    .line 51642455
    const/4 v6, 0x1

    .line 51642456
    goto :goto_1

    .line 51642457
    :cond_5
    const/4 v6, 0x0

    .line 51642458
    :goto_1
    const/4 v8, -0x1

    .line 51642459
    if-eqz v6, :cond_a

    .line 51642460
    .line 51642461
    const-class p1, Lilb/b;

    .line 51642462
    .line 51642463
    const-string v4, "11"

    .line 51642464
    .line 51642465
    invoke-static {p2, p0, p1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642466
    .line 51642467
    .line 51642468
    move-result p1

    .line 51642469
    if-eqz p1, :cond_6

    .line 51642470
    .line 51642471
    goto/16 :goto_3

    .line 51642472
    .line 51642473
    :cond_6
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642474
    .line 51642475
    .line 51642476
    move-result-object p1

    .line 51642477
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642478
    .line 51642479
    const v4, 0x7f092435

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v4

    .line 51642486
    iget-object v5, p0, Lilb/b;->i:Ljava/util/List;

    .line 51642487
    .line 51642488
    sget-object v6, Lilb/f0;->h:Lilb/f0$a;

    .line 51642489
    .line 51642490
    invoke-virtual {v6}, Lilb/f0$a;->b()Lilb/f0;

    .line 51642491
    .line 51642492
    .line 51642493
    move-result-object v6

    .line 51642494
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v5

    .line 51642498
    iget-object v6, p0, Lilb/b;->i:Ljava/util/List;

    .line 51642499
    .line 51642500
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v6

    .line 51642504
    const/4 v7, 0x4

    .line 51642505
    if-lt v6, v7, :cond_8

    .line 51642506
    .line 51642507
    if-ne v5, v8, :cond_7

    .line 51642508
    .line 51642509
    goto :goto_2

    .line 51642510
    :cond_7
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 51642511
    .line 51642512
    .line 51642513
    move-result-object v6

    .line 51642514
    new-array v9, v2, [Ljava/lang/Object;

    .line 51642515
    .line 51642516
    const-string v10, "CollectElementLongPress"

    .line 51642517
    .line 51642518
    const-string v11, "show more view"

    .line 51642519
    .line 51642520
    invoke-virtual {v6, v10, v11, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642521
    .line 51642522
    .line 51642523
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51642524
    .line 51642525
    .line 51642526
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51642527
    .line 51642528
    .line 51642529
    const p1, 0x7f092438

    .line 51642530
    .line 51642531
    .line 51642532
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object p1

    .line 51642536
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 51642537
    .line 51642538
    .line 51642539
    add-int/lit8 p1, v5, 0x1

    .line 51642540
    .line 51642541
    const v1, 0x7f092431

    .line 51642542
    .line 51642543
    .line 51642544
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642545
    .line 51642546
    .line 51642547
    move-result-object v1

    .line 51642548
    const-string/jumbo v2, "viewRoot.findViewById(R.id.more1)"

    .line 51642549
    .line 51642550
    .line 51642551
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642552
    .line 51642553
    .line 51642554
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642555
    .line 51642556
    invoke-virtual {p0, p1, v1}, Lilb/b;->c(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642557
    .line 51642558
    .line 51642559
    add-int/lit8 p1, v5, 0x2

    .line 51642560
    .line 51642561
    const v1, 0x7f092432

    .line 51642562
    .line 51642563
    .line 51642564
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object v1

    .line 51642568
    const-string/jumbo v2, "viewRoot.findViewById(R.id.more2)"

    .line 51642569
    .line 51642570
    .line 51642571
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642572
    .line 51642573
    .line 51642574
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642575
    .line 51642576
    invoke-virtual {p0, p1, v1}, Lilb/b;->c(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642577
    .line 51642578
    .line 51642579
    add-int/lit8 p1, v5, 0x3

    .line 51642580
    .line 51642581
    const v1, 0x7f092433

    .line 51642582
    .line 51642583
    .line 51642584
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-object v1

    .line 51642588
    const-string/jumbo v2, "viewRoot.findViewById(R.id.more3)"

    .line 51642589
    .line 51642590
    .line 51642591
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642592
    .line 51642593
    .line 51642594
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642595
    .line 51642596
    invoke-virtual {p0, p1, v1}, Lilb/b;->c(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642597
    .line 51642598
    .line 51642599
    add-int/2addr v5, v7

    .line 51642600
    const p1, 0x7f092434

    .line 51642601
    .line 51642602
    .line 51642603
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object p1

    .line 51642607
    const-string/jumbo v1, "viewRoot.findViewById(R.id.more4)"

    .line 51642608
    .line 51642609
    .line 51642610
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642611
    .line 51642612
    .line 51642613
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 51642614
    .line 51642615
    invoke-virtual {p0, v5, p1}, Lilb/b;->c(ILcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 51642616
    .line 51642617
    .line 51642618
    goto :goto_3

    .line 51642619
    :cond_8
    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51642620
    .line 51642621
    .line 51642622
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 51642623
    .line 51642624
    .line 51642625
    :goto_3
    iget-object p1, p0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642626
    .line 51642627
    if-nez p1, :cond_9

    .line 51642628
    .line 51642629
    goto :goto_8

    .line 51642630
    :cond_9
    invoke-virtual {p1, v3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDividerAfterIndex(I)V

    .line 51642631
    .line 51642632
    .line 51642633
    goto :goto_8

    .line 51642634
    :cond_a
    const/4 v1, 0x2

    .line 51642635
    if-ne v7, v1, :cond_b

    .line 51642636
    .line 51642637
    const/4 v1, 0x1

    .line 51642638
    goto :goto_4

    .line 51642639
    :cond_b
    const/4 v1, 0x0

    .line 51642640
    :goto_4
    const v5, 0x7f070839

    .line 51642641
    .line 51642642
    .line 51642643
    if-eqz v1, :cond_e

    .line 51642644
    .line 51642645
    if-eqz p1, :cond_c

    .line 51642646
    .line 51642647
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51642648
    .line 51642649
    .line 51642650
    move-result-object v1

    .line 51642651
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 51642652
    .line 51642653
    .line 51642654
    :cond_c
    iget-object p1, p0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642655
    .line 51642656
    if-nez p1, :cond_d

    .line 51642657
    .line 51642658
    goto :goto_8

    .line 51642659
    :cond_d
    invoke-virtual {p1, v3}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->setDividerAfterIndex(I)V

    .line 51642660
    .line 51642661
    .line 51642662
    goto :goto_8

    .line 51642663
    :cond_e
    if-ne v7, v4, :cond_f

    .line 51642664
    .line 51642665
    goto :goto_5

    .line 51642666
    :cond_f
    const/4 v4, 0x0

    .line 51642667
    :goto_5
    if-nez v4, :cond_12

    .line 51642668
    .line 51642669
    invoke-virtual {v0}, Lilb/f0;->a()Ljava/lang/String;

    .line 51642670
    .line 51642671
    .line 51642672
    move-result-object v1

    .line 51642673
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642674
    .line 51642675
    .line 51642676
    move-result v1

    .line 51642677
    if-eqz v1, :cond_10

    .line 51642678
    .line 51642679
    goto :goto_7

    .line 51642680
    :cond_10
    if-nez p1, :cond_11

    .line 51642681
    .line 51642682
    goto :goto_6

    .line 51642683
    :cond_11
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 51642684
    .line 51642685
    .line 51642686
    :goto_6
    if-eqz p1, :cond_13

    .line 51642687
    .line 51642688
    invoke-virtual {v0}, Lilb/f0;->a()Ljava/lang/String;

    .line 51642689
    .line 51642690
    .line 51642691
    move-result-object v1

    .line 51642692
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51642693
    .line 51642694
    .line 51642695
    move-result-object v2

    .line 51642696
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 51642697
    .line 51642698
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51642699
    .line 51642700
    .line 51642701
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51642702
    .line 51642703
    .line 51642704
    move-result-object v2

    .line 51642705
    invoke-virtual {p1, v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 51642706
    .line 51642707
    .line 51642708
    goto :goto_8

    .line 51642709
    :cond_12
    :goto_7
    if-eqz p1, :cond_13

    .line 51642710
    .line 51642711
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 51642712
    .line 51642713
    .line 51642714
    move-result-object v1

    .line 51642715
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 51642716
    .line 51642717
    .line 51642718
    :cond_13
    :goto_8
    const/4 p1, 0x0

    .line 51642719
    const v1, 0x7f051ccf

    .line 51642720
    .line 51642721
    .line 51642722
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 51642723
    .line 51642724
    .line 51642725
    move-result v1

    .line 51642726
    const/high16 v2, 0x3f800000    # 1.0f

    .line 51642727
    .line 51642728
    invoke-virtual {p3, v2, p1, v2, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 51642729
    .line 51642730
    .line 51642731
    invoke-virtual {v0}, Lilb/f0;->c()Ljava/lang/String;

    .line 51642732
    .line 51642733
    .line 51642734
    move-result-object p1

    .line 51642735
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51642736
    .line 51642737
    .line 51642738
    iget-object p1, p0, Lilb/b;->h:Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;

    .line 51642739
    .line 51642740
    if-eqz p1, :cond_14

    .line 51642741
    .line 51642742
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/widget/CommentEmojiSelectionBar;->getDividerAfterIndex()I

    .line 51642743
    .line 51642744
    .line 51642745
    move-result p1

    .line 51642746
    goto :goto_9

    .line 51642747
    :cond_14
    const/4 p1, -0x1

    .line 51642748
    :goto_9
    const/high16 v0, 0x41400000    # 12.0f

    .line 51642749
    .line 51642750
    mul-int/lit8 v1, v3, 0x24

    .line 51642751
    .line 51642752
    int-to-float v1, v1

    .line 51642753
    add-float/2addr v1, v0

    .line 51642754
    int-to-float v0, v3

    .line 51642755
    const/high16 v2, 0x41200000    # 10.0f

    .line 51642756
    .line 51642757
    mul-float v0, v0, v2

    .line 51642758
    .line 51642759
    add-float/2addr v1, v0

    .line 51642760
    if-eq p1, v8, :cond_15

    .line 51642761
    .line 51642762
    if-le v3, p1, :cond_15

    .line 51642763
    .line 51642764
    add-float/2addr v1, v2

    .line 51642765
    :cond_15
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 51642766
    .line 51642767
    .line 51642768
    move-result p1

    .line 51642769
    int-to-float p1, p1

    .line 51642770
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setX(F)V

    .line 51642771
    .line 51642772
    .line 51642773
    new-instance p1, Lilb/b$e;

    .line 51642774
    .line 51642775
    invoke-direct {p1, p0, p2}, Lilb/b$e;-><init>(Lilb/b;Landroid/view/View;)V

    .line 51642776
    .line 51642777
    .line 51642778
    invoke-virtual {p2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51642779
    .line 51642780
    .line 51642781
    new-instance p1, Lilb/b$f;

    .line 51642782
    .line 51642783
    invoke-direct {p1, p0}, Lilb/b$f;-><init>(Lilb/b;)V

    .line 51642784
    .line 51642785
    .line 51642786
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51642787
    .line 51642788
    .line 51642789
    sget-object p1, Lilb/b$g;->b:Lilb/b$g;

    .line 51642790
    .line 51642791
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 51642792
    .line 51642793
    .line 51642794
    return-void
.end method

.method public final c(ILcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 3

    .line 40763392
    const-class v0, Lilb/b;

    .line 40763393
    .line 40763394
    const-string v1, "12"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lilb/b;->i:Ljava/util/List;

    .line 40763404
    .line 40763405
    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object p1

    .line 40763409
    check-cast p1, Lilb/f0;

    .line 40763410
    .line 40763411
    if-eqz p1, :cond_2

    .line 40763412
    .line 40763413
    invoke-virtual {p1}, Lilb/f0;->a()Ljava/lang/String;

    .line 40763414
    .line 40763415
    .line 40763416
    move-result-object v0

    .line 40763417
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result v0

    .line 40763421
    if-eqz v0, :cond_1

    .line 40763422
    .line 40763423
    const p1, 0x7f070839

    .line 40763424
    .line 40763425
    .line 40763426
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object p1

    .line 40763430
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 40763431
    .line 40763432
    .line 40763433
    goto :goto_0

    .line 40763434
    :cond_1
    invoke-virtual {p1}, Lilb/f0;->a()Ljava/lang/String;

    .line 40763435
    .line 40763436
    .line 40763437
    move-result-object p1

    .line 40763438
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 40763439
    .line 40763440
    .line 40763441
    move-result-object v0

    .line 40763442
    const-string v1, ":ks-components:slide-play-detail-framework"

    .line 40763443
    .line 40763444
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 40763445
    .line 40763446
    .line 40763447
    sget-object v1, Lcom/yxcorp/download/KwaiDownloadFT;->FEED:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 40763448
    .line 40763449
    const-string v2, "collect_long_click_cover"

    .line 40763450
    .line 40763451
    invoke-static {v1, v2}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 40763452
    .line 40763453
    .line 40763454
    move-result-object v1

    .line 40763455
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 40763456
    .line 40763457
    .line 40763458
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object v0

    .line 40763462
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 40763463
    .line 40763464
    .line 40763465
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lilb/f0;",
            ">;)I"
        }
    .end annotation

    .line 24969216
    const-class v0, Lilb/b;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24969236
    .line 24969237
    .line 24969238
    move-result p1

    .line 24969239
    const/4 v0, 0x4

    .line 24969240
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 24969241
    .line 24969242
    .line 24969243
    move-result p1

    .line 24969244
    return p1
.end method

.method public final e(Landroid/view/ViewGroup;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lilb/b;

    .line 40501249
    .line 40501250
    const-string v1, "7"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 40501260
    .line 40501261
    .line 40501262
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 40501263
    .line 40501264
    .line 40501265
    return-void
.end method
