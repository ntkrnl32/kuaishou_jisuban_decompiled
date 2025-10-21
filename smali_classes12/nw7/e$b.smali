.class public final Lnw7/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnw7/e;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lnw7/e;


# direct methods
.method public constructor <init>(Lnw7/e;)V
    .locals 0

    iput-object p1, p0, Lnw7/e$b;->b:Lnw7/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 6

    .line 158269440
    const-class v0, Lnw7/e$b;

    .line 158269441
    .line 158269442
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 158269443
    .line 158269444
    .line 158269445
    move-result v0

    .line 158269446
    const/4 v1, 0x2

    .line 158269447
    const/4 v2, 0x1

    .line 158269448
    const/4 v3, 0x0

    .line 158269449
    if-eqz v0, :cond_0

    .line 158269450
    .line 158269451
    const/16 v0, 0x9

    .line 158269452
    .line 158269453
    new-array v0, v0, [Ljava/lang/Object;

    .line 158269454
    .line 158269455
    aput-object p1, v0, v3

    .line 158269456
    .line 158269457
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269458
    .line 158269459
    .line 158269460
    move-result-object v4

    .line 158269461
    aput-object v4, v0, v2

    .line 158269462
    .line 158269463
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269464
    .line 158269465
    .line 158269466
    move-result-object v4

    .line 158269467
    aput-object v4, v0, v1

    .line 158269468
    .line 158269469
    const/4 v4, 0x3

    .line 158269470
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269471
    .line 158269472
    .line 158269473
    move-result-object v5

    .line 158269474
    aput-object v5, v0, v4

    .line 158269475
    .line 158269476
    const/4 v4, 0x4

    .line 158269477
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269478
    .line 158269479
    .line 158269480
    move-result-object v5

    .line 158269481
    aput-object v5, v0, v4

    .line 158269482
    .line 158269483
    const/4 v4, 0x5

    .line 158269484
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269485
    .line 158269486
    .line 158269487
    move-result-object v5

    .line 158269488
    aput-object v5, v0, v4

    .line 158269489
    .line 158269490
    const/4 v4, 0x6

    .line 158269491
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269492
    .line 158269493
    .line 158269494
    move-result-object v5

    .line 158269495
    aput-object v5, v0, v4

    .line 158269496
    .line 158269497
    const/4 v4, 0x7

    .line 158269498
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269499
    .line 158269500
    .line 158269501
    move-result-object v5

    .line 158269502
    aput-object v5, v0, v4

    .line 158269503
    .line 158269504
    const/16 v4, 0x8

    .line 158269505
    .line 158269506
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158269507
    .line 158269508
    .line 158269509
    move-result-object v5

    .line 158269510
    aput-object v5, v0, v4

    .line 158269511
    .line 158269512
    const-class v4, Lnw7/e$b;

    .line 158269513
    .line 158269514
    const-string v5, "1"

    .line 158269515
    .line 158269516
    invoke-static {v0, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158269517
    .line 158269518
    .line 158269519
    move-result v0

    .line 158269520
    if-eqz v0, :cond_0

    .line 158269521
    .line 158269522
    return-void

    .line 158269523
    :cond_0
    sub-int/2addr p4, p2

    .line 158269524
    sub-int/2addr p8, p6

    .line 158269525
    if-ne p4, p8, :cond_1

    .line 158269526
    .line 158269527
    sub-int/2addr p5, p3

    .line 158269528
    sub-int/2addr p9, p7

    .line 158269529
    if-eq p5, p9, :cond_d

    .line 158269530
    .line 158269531
    :cond_1
    iget-object p2, p0, Lnw7/e$b;->b:Lnw7/e;

    .line 158269532
    .line 158269533
    const-string p3, "v"

    .line 158269534
    .line 158269535
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158269536
    .line 158269537
    .line 158269538
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158269539
    .line 158269540
    .line 158269541
    const-class p3, Lnw7/e;

    .line 158269542
    .line 158269543
    const-string p4, "6"

    .line 158269544
    .line 158269545
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 158269546
    .line 158269547
    .line 158269548
    move-result p4

    .line 158269549
    if-eqz p4, :cond_2

    .line 158269550
    .line 158269551
    goto/16 :goto_3

    .line 158269552
    .line 158269553
    :cond_2
    iget-object p4, p2, Lnw7/e;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 158269554
    .line 158269555
    if-eqz p4, :cond_d

    .line 158269556
    .line 158269557
    iget-object p5, p2, Lnw7/e;->v:Landroid/view/View;

    .line 158269558
    .line 158269559
    if-nez p5, :cond_3

    .line 158269560
    .line 158269561
    goto/16 :goto_3

    .line 158269562
    .line 158269563
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 158269564
    .line 158269565
    .line 158269566
    move-result p5

    .line 158269567
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 158269568
    .line 158269569
    .line 158269570
    move-result p1

    .line 158269571
    invoke-static {p5, p1}, Lwu7/r;->c(II)Z

    .line 158269572
    .line 158269573
    .line 158269574
    move-result p6

    .line 158269575
    const-string p7, "VERTICAL_COVER_FOLD"

    .line 158269576
    .line 158269577
    if-eqz p6, :cond_a

    .line 158269578
    .line 158269579
    iget-object p6, p2, Lnw7/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 158269580
    .line 158269581
    const/4 p8, 0x0

    .line 158269582
    if-nez p6, :cond_4

    .line 158269583
    .line 158269584
    const-string p6, "mPhoto"

    .line 158269585
    .line 158269586
    invoke-static {p6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 158269587
    .line 158269588
    .line 158269589
    move-object p6, p8

    .line 158269590
    :cond_4
    invoke-virtual {p6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 158269591
    .line 158269592
    .line 158269593
    move-result-object p6

    .line 158269594
    const-string p9, "mPhoto.entity"

    .line 158269595
    .line 158269596
    invoke-static {p6, p9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158269597
    .line 158269598
    .line 158269599
    const-string p9, "7"

    .line 158269600
    .line 158269601
    invoke-static {p6, p2, p3, p9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 158269602
    .line 158269603
    .line 158269604
    move-result-object p2

    .line 158269605
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 158269606
    .line 158269607
    if-eq p2, p3, :cond_5

    .line 158269608
    .line 158269609
    move-object p8, p2

    .line 158269610
    check-cast p8, [I

    .line 158269611
    .line 158269612
    goto :goto_2

    .line 158269613
    :cond_5
    invoke-static {p6}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 158269614
    .line 158269615
    .line 158269616
    move-result-object p2

    .line 158269617
    if-eqz p2, :cond_7

    .line 158269618
    .line 158269619
    array-length p3, p2

    .line 158269620
    if-nez p3, :cond_6

    .line 158269621
    .line 158269622
    const/4 p3, 0x1

    .line 158269623
    goto :goto_0

    .line 158269624
    :cond_6
    const/4 p3, 0x0

    .line 158269625
    :goto_0
    xor-int/2addr p3, v2

    .line 158269626
    if-ne p3, v2, :cond_7

    .line 158269627
    .line 158269628
    const/4 p3, 0x1

    .line 158269629
    goto :goto_1

    .line 158269630
    :cond_7
    const/4 p3, 0x0

    .line 158269631
    :goto_1
    if-eqz p3, :cond_8

    .line 158269632
    .line 158269633
    aget-object p2, p2, v3

    .line 158269634
    .line 158269635
    iget p3, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mWidth:F

    .line 158269636
    .line 158269637
    const/4 p6, 0x0

    .line 158269638
    cmpl-float p9, p3, p6

    .line 158269639
    .line 158269640
    if-lez p9, :cond_8

    .line 158269641
    .line 158269642
    iget p2, p2, Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;->mHeight:F

    .line 158269643
    .line 158269644
    cmpl-float p6, p2, p6

    .line 158269645
    .line 158269646
    if-lez p6, :cond_8

    .line 158269647
    .line 158269648
    new-array p8, v1, [I

    .line 158269649
    .line 158269650
    float-to-int p3, p3

    .line 158269651
    aput p3, p8, v3

    .line 158269652
    .line 158269653
    float-to-int p2, p2

    .line 158269654
    aput p2, p8, v2

    .line 158269655
    .line 158269656
    :cond_8
    :goto_2
    if-eqz p8, :cond_d

    .line 158269657
    .line 158269658
    sget-object p2, Lwu7/r;->a:Lwu7/r;

    .line 158269659
    .line 158269660
    new-array p3, v1, [I

    .line 158269661
    .line 158269662
    aput p5, p3, v3

    .line 158269663
    .line 158269664
    aput p1, p3, v2

    .line 158269665
    .line 158269666
    invoke-virtual {p2, p8, p3}, Lwu7/r;->a([I[I)[Ljava/lang/Integer;

    .line 158269667
    .line 158269668
    .line 158269669
    move-result-object p1

    .line 158269670
    sget p2, Lhjd/b;->a:I

    .line 158269671
    .line 158269672
    if-eqz p2, :cond_9

    .line 158269673
    .line 158269674
    const-string p2, "adapterFold"

    .line 158269675
    .line 158269676
    invoke-static {p7, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158269677
    .line 158269678
    .line 158269679
    :cond_9
    invoke-virtual {p4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158269680
    .line 158269681
    .line 158269682
    move-result-object p2

    .line 158269683
    aget-object p3, p1, v3

    .line 158269684
    .line 158269685
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 158269686
    .line 158269687
    .line 158269688
    move-result p3

    .line 158269689
    iput p3, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 158269690
    .line 158269691
    aget-object p1, p1, v2

    .line 158269692
    .line 158269693
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 158269694
    .line 158269695
    .line 158269696
    move-result p1

    .line 158269697
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158269698
    .line 158269699
    invoke-virtual {p4}, Landroid/widget/ImageView;->requestLayout()V

    .line 158269700
    .line 158269701
    .line 158269702
    goto :goto_3

    .line 158269703
    :cond_a
    invoke-virtual {p4}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 158269704
    .line 158269705
    .line 158269706
    move-result-object p1

    .line 158269707
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 158269708
    .line 158269709
    const/4 p3, -0x2

    .line 158269710
    const/4 p5, -0x1

    .line 158269711
    if-ne p2, p5, :cond_b

    .line 158269712
    .line 158269713
    iget p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158269714
    .line 158269715
    if-eq p2, p3, :cond_d

    .line 158269716
    .line 158269717
    :cond_b
    sget p2, Lhjd/b;->a:I

    .line 158269718
    .line 158269719
    if-eqz p2, :cond_c

    .line 158269720
    .line 158269721
    const-string p2, "adapterNormal"

    .line 158269722
    .line 158269723
    invoke-static {p7, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 158269724
    .line 158269725
    .line 158269726
    :cond_c
    iput p5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 158269727
    .line 158269728
    iput p3, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 158269729
    .line 158269730
    invoke-virtual {p4}, Landroid/widget/ImageView;->requestLayout()V

    .line 158269731
    .line 158269732
    .line 158269733
    :cond_d
    :goto_3
    return-void
.end method
