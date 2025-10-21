.class public final Lbkb/g;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lbkb/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljjb/j0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

.field public final g:I

.field public final h:Lbkb/a;

.field public final i:Lbkb/c;

.field public final j:Lnjb/b;

.field public final k:Lbkb/e;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;ILbkb/a;Lbkb/c;Lnjb/b;Lbkb/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb/j0;",
            ">;",
            "Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;",
            "I",
            "Lbkb/a;",
            "Lbkb/c;",
            "Lnjb/b;",
            "Lbkb/e;",
            ")V"
        }
    .end annotation

    .line 118554624
    const-string v0, "operationList"

    .line 118554625
    .line 118554626
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554627
    .line 118554628
    .line 118554629
    const-string/jumbo v0, "uiController"

    .line 118554630
    .line 118554631
    .line 118554632
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554633
    .line 118554634
    .line 118554635
    const-string/jumbo v0, "uiTransform"

    .line 118554636
    .line 118554637
    .line 118554638
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118554639
    .line 118554640
    .line 118554641
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 118554642
    .line 118554643
    .line 118554644
    iput-object p1, p0, Lbkb/g;->e:Ljava/util/List;

    .line 118554645
    .line 118554646
    iput-object p2, p0, Lbkb/g;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 118554647
    .line 118554648
    iput p3, p0, Lbkb/g;->g:I

    .line 118554649
    .line 118554650
    iput-object p4, p0, Lbkb/g;->h:Lbkb/a;

    .line 118554651
    .line 118554652
    iput-object p5, p0, Lbkb/g;->i:Lbkb/c;

    .line 118554653
    .line 118554654
    iput-object p6, p0, Lbkb/g;->j:Lnjb/b;

    .line 118554655
    .line 118554656
    iput-object p7, p0, Lbkb/g;->k:Lbkb/e;

    .line 118554657
    .line 118554658
    return-void
.end method


# virtual methods
.method public final A1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljjb/j0;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lbkb/g;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "operationList"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lbkb/g;->e:Ljava/util/List;

    .line 17170449
    .line 17170450
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.kwai.sharelib.Operation>"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v0

    .line 17170459
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public Y0(I)I
    .locals 3

    .line 17170432
    const-class v0, Lbkb/g;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lbkb/g;->k:Lbkb/e;

    .line 17170452
    .line 17170453
    iget-object v1, p0, Lbkb/g;->e:Ljava/util/List;

    .line 17170454
    .line 17170455
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v1

    .line 17170459
    check-cast v1, Ljjb/j0;

    .line 17170460
    .line 17170461
    iget v2, p0, Lbkb/g;->g:I

    .line 17170462
    .line 17170463
    invoke-interface {v0, v1, v2, p1}, Lbkb/e;->a(Ljjb/j0;II)I

    .line 17170464
    .line 17170465
    .line 17170466
    move-result p1

    .line 17170467
    return p1
.end method

.method public getItemCount()I
    .locals 2

    .line 327680
    const-class v0, Lbkb/g;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lbkb/g;->e:Ljava/util/List;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 35520512
    check-cast p1, Lbkb/k;

    .line 35520513
    .line 35520514
    const-class v0, Lbkb/g;

    .line 35520515
    .line 35520516
    const-string v1, "4"

    .line 35520517
    .line 35520518
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35520519
    .line 35520520
    .line 35520521
    move-result v0

    .line 35520522
    if-eqz v0, :cond_0

    .line 35520523
    .line 35520524
    goto/16 :goto_7

    .line 35520525
    .line 35520526
    :cond_0
    const-string v0, "holder"

    .line 35520527
    .line 35520528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520529
    .line 35520530
    .line 35520531
    invoke-virtual {p0, p2}, Lbkb/g;->Y0(I)I

    .line 35520532
    .line 35520533
    .line 35520534
    move-result v8

    .line 35520535
    iget-object v1, p0, Lbkb/g;->k:Lbkb/e;

    .line 35520536
    .line 35520537
    iget-object v0, p0, Lbkb/g;->e:Ljava/util/List;

    .line 35520538
    .line 35520539
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520540
    .line 35520541
    .line 35520542
    move-result-object v0

    .line 35520543
    move-object v2, v0

    .line 35520544
    check-cast v2, Ljjb/j0;

    .line 35520545
    .line 35520546
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520547
    .line 35520548
    const-string v9, "holder.itemView"

    .line 35520549
    .line 35520550
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520551
    .line 35520552
    .line 35520553
    iget v6, p0, Lbkb/g;->g:I

    .line 35520554
    .line 35520555
    iget-object v7, p0, Lbkb/g;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520556
    .line 35520557
    move v4, v8

    .line 35520558
    move v5, p2

    .line 35520559
    invoke-interface/range {v1 .. v7}, Lbkb/e;->g(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)Z

    .line 35520560
    .line 35520561
    .line 35520562
    move-result v0

    .line 35520563
    if-nez v0, :cond_f

    .line 35520564
    .line 35520565
    iget-object v0, p0, Lbkb/g;->e:Ljava/util/List;

    .line 35520566
    .line 35520567
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520568
    .line 35520569
    .line 35520570
    move-result-object v0

    .line 35520571
    move-object v7, v0

    .line 35520572
    check-cast v7, Ljjb/j0;

    .line 35520573
    .line 35520574
    iget v10, p0, Lbkb/g;->g:I

    .line 35520575
    .line 35520576
    const-class v0, Lbkb/k;

    .line 35520577
    .line 35520578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35520579
    .line 35520580
    .line 35520581
    move-result v0

    .line 35520582
    const/4 v11, 0x1

    .line 35520583
    if-eqz v0, :cond_1

    .line 35520584
    .line 35520585
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520586
    .line 35520587
    .line 35520588
    move-result-object v1

    .line 35520589
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520590
    .line 35520591
    .line 35520592
    move-result-object v2

    .line 35520593
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35520594
    .line 35520595
    .line 35520596
    move-result-object v3

    .line 35520597
    const-class v5, Lbkb/k;

    .line 35520598
    .line 35520599
    const-string v6, "1"

    .line 35520600
    .line 35520601
    move-object v0, v7

    .line 35520602
    move-object v4, p1

    .line 35520603
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520604
    .line 35520605
    .line 35520606
    move-result v0

    .line 35520607
    if-eqz v0, :cond_1

    .line 35520608
    .line 35520609
    goto/16 :goto_6

    .line 35520610
    .line 35520611
    :cond_1
    const-string v0, "operation"

    .line 35520612
    .line 35520613
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520614
    .line 35520615
    .line 35520616
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520617
    .line 35520618
    new-instance v1, Lbkb/i;

    .line 35520619
    .line 35520620
    invoke-direct {v1, p1, v7, v10, p2}, Lbkb/i;-><init>(Lbkb/k;Ljjb/j0;II)V

    .line 35520621
    .line 35520622
    .line 35520623
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35520624
    .line 35520625
    .line 35520626
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35520627
    .line 35520628
    .line 35520629
    move-result-object v0

    .line 35520630
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 35520631
    .line 35520632
    const/4 v2, 0x0

    .line 35520633
    if-eqz v1, :cond_3

    .line 35520634
    .line 35520635
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35520636
    .line 35520637
    .line 35520638
    move-result v1

    .line 35520639
    if-nez v1, :cond_2

    .line 35520640
    .line 35520641
    goto :goto_0

    .line 35520642
    :cond_2
    const/4 v1, 0x0

    .line 35520643
    goto :goto_1

    .line 35520644
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 35520645
    :goto_1
    if-nez v1, :cond_4

    .line 35520646
    .line 35520647
    iget-object v1, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520648
    .line 35520649
    const-string v3, "title"

    .line 35520650
    .line 35520651
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520652
    .line 35520653
    .line 35520654
    iget-object v3, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayName:Ljava/lang/String;

    .line 35520655
    .line 35520656
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35520657
    .line 35520658
    .line 35520659
    goto :goto_2

    .line 35520660
    :cond_4
    iget v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mDisplayNameResId:I

    .line 35520661
    .line 35520662
    if-lez v1, :cond_5

    .line 35520663
    .line 35520664
    iget-object v3, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520665
    .line 35520666
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35520667
    .line 35520668
    .line 35520669
    :cond_5
    :goto_2
    iget-object v1, p1, Lbkb/k;->d:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520670
    .line 35520671
    if-eqz v1, :cond_6

    .line 35520672
    .line 35520673
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontColour:Ljava/lang/String;

    .line 35520674
    .line 35520675
    if-eqz v1, :cond_6

    .line 35520676
    .line 35520677
    invoke-static {v1}, Lxjb/k;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 35520678
    .line 35520679
    .line 35520680
    move-result-object v1

    .line 35520681
    if-eqz v1, :cond_6

    .line 35520682
    .line 35520683
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35520684
    .line 35520685
    .line 35520686
    move-result v1

    .line 35520687
    iget-object v3, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520688
    .line 35520689
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35520690
    .line 35520691
    .line 35520692
    :cond_6
    iget-object v1, p1, Lbkb/k;->d:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520693
    .line 35520694
    const/4 v3, 0x2

    .line 35520695
    if-eqz v1, :cond_7

    .line 35520696
    .line 35520697
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mFontSize:Ljava/lang/Integer;

    .line 35520698
    .line 35520699
    if-eqz v1, :cond_7

    .line 35520700
    .line 35520701
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 35520702
    .line 35520703
    .line 35520704
    move-result v1

    .line 35520705
    iget-object v4, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520706
    .line 35520707
    int-to-float v1, v1

    .line 35520708
    invoke-virtual {v4, v3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520709
    .line 35520710
    .line 35520711
    :cond_7
    iget-boolean v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mAutoAdjustFontSize:Z

    .line 35520712
    .line 35520713
    if-eqz v0, :cond_9

    .line 35520714
    .line 35520715
    iget-object v0, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520716
    .line 35520717
    iget-object v1, p1, Lbkb/k;->d:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520718
    .line 35520719
    if-eqz v1, :cond_8

    .line 35520720
    .line 35520721
    iget-object v1, v1, Lcom/kwai/sharelib/model/ShareInitResponse$ThemeElement;->mMinFontSize:Ljava/lang/Integer;

    .line 35520722
    .line 35520723
    if-eqz v1, :cond_8

    .line 35520724
    .line 35520725
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35520726
    .line 35520727
    .line 35520728
    move-result v1

    .line 35520729
    goto :goto_3

    .line 35520730
    :cond_8
    const/4 v1, 0x5

    .line 35520731
    :goto_3
    const/16 v4, 0x50

    .line 35520732
    .line 35520733
    invoke-static {v0, v1, v4, v3, v3}, Landroidx/core/widget/b;->h(Landroid/widget/TextView;IIII)V

    .line 35520734
    .line 35520735
    .line 35520736
    goto :goto_4

    .line 35520737
    :cond_9
    iget-object v0, p1, Lbkb/k;->a:Landroid/widget/TextView;

    .line 35520738
    .line 35520739
    invoke-static {v0, v2}, Landroidx/core/widget/b;->i(Landroid/widget/TextView;I)V

    .line 35520740
    .line 35520741
    .line 35520742
    :goto_4
    sget-object v0, Ljjb/s;->b:Ljjb/s;

    .line 35520743
    .line 35520744
    invoke-virtual {v0, v7, v8, v10, p2}, Ljjb/s;->b(Ljjb/j0;III)Z

    .line 35520745
    .line 35520746
    .line 35520747
    move-result v0

    .line 35520748
    if-nez v0, :cond_d

    .line 35520749
    .line 35520750
    invoke-interface {v7}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 35520751
    .line 35520752
    .line 35520753
    move-result-object v0

    .line 35520754
    iget-object v1, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 35520755
    .line 35520756
    if-eqz v1, :cond_a

    .line 35520757
    .line 35520758
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35520759
    .line 35520760
    .line 35520761
    move-result v1

    .line 35520762
    if-nez v1, :cond_b

    .line 35520763
    .line 35520764
    :cond_a
    const/4 v2, 0x1

    .line 35520765
    :cond_b
    if-eqz v2, :cond_c

    .line 35520766
    .line 35520767
    iget v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconResId:I

    .line 35520768
    .line 35520769
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->n(I)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520770
    .line 35520771
    .line 35520772
    move-result-object v0

    .line 35520773
    goto :goto_5

    .line 35520774
    :cond_c
    iget-object v0, v0, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mIconUrl:Ljava/lang/String;

    .line 35520775
    .line 35520776
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35520777
    .line 35520778
    .line 35520779
    move-result-object v0

    .line 35520780
    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520781
    .line 35520782
    .line 35520783
    move-result-object v0

    .line 35520784
    :goto_5
    new-instance v1, Lbkb/f;

    .line 35520785
    .line 35520786
    invoke-direct {v1}, Lbkb/f;-><init>()V

    .line 35520787
    .line 35520788
    .line 35520789
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Lyg/d;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520790
    .line 35520791
    .line 35520792
    sget-object v1, Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;->SMALL:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    .line 35520793
    .line 35520794
    invoke-virtual {v0, v1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->t(Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 35520795
    .line 35520796
    .line 35520797
    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35520798
    .line 35520799
    .line 35520800
    move-result-object v0

    .line 35520801
    iget-object v1, p1, Lbkb/k;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    .line 35520802
    .line 35520803
    const-string v2, "image"

    .line 35520804
    .line 35520805
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520806
    .line 35520807
    .line 35520808
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 35520809
    .line 35520810
    .line 35520811
    move-result-object v2

    .line 35520812
    invoke-virtual {v2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35520813
    .line 35520814
    .line 35520815
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 35520816
    .line 35520817
    .line 35520818
    move-result-object v0

    .line 35520819
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/DraweeView;->setController(Lvf/a;)V

    .line 35520820
    .line 35520821
    .line 35520822
    :cond_d
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520823
    .line 35520824
    new-instance v1, Lbkb/j;

    .line 35520825
    .line 35520826
    invoke-direct {v1, p1}, Lbkb/j;-><init>(Lbkb/k;)V

    .line 35520827
    .line 35520828
    .line 35520829
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 35520830
    .line 35520831
    .line 35520832
    :goto_6
    iget-object v0, p0, Lbkb/g;->i:Lbkb/c;

    .line 35520833
    .line 35520834
    if-eqz v0, :cond_e

    .line 35520835
    .line 35520836
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520837
    .line 35520838
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520839
    .line 35520840
    .line 35520841
    iget v2, p0, Lbkb/g;->g:I

    .line 35520842
    .line 35520843
    invoke-interface {v0, v7, v1, v2, p2}, Lbkb/c;->g(Ljjb/j0;Landroid/view/View;II)V

    .line 35520844
    .line 35520845
    .line 35520846
    :cond_e
    iget-object v0, p0, Lbkb/g;->j:Lnjb/b;

    .line 35520847
    .line 35520848
    if-eqz v0, :cond_f

    .line 35520849
    .line 35520850
    iget v1, p0, Lbkb/g;->g:I

    .line 35520851
    .line 35520852
    add-int/2addr v1, v11

    .line 35520853
    add-int/lit8 v2, p2, 0x1

    .line 35520854
    .line 35520855
    invoke-interface {v0, v7, v1, v2}, Lnjb/b;->j(Ljjb/j0;II)V

    .line 35520856
    .line 35520857
    .line 35520858
    :cond_f
    iget-object v1, p0, Lbkb/g;->k:Lbkb/e;

    .line 35520859
    .line 35520860
    iget-object v0, p0, Lbkb/g;->e:Ljava/util/List;

    .line 35520861
    .line 35520862
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35520863
    .line 35520864
    .line 35520865
    move-result-object v0

    .line 35520866
    move-object v2, v0

    .line 35520867
    check-cast v2, Ljjb/j0;

    .line 35520868
    .line 35520869
    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35520870
    .line 35520871
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520872
    .line 35520873
    .line 35520874
    iget v6, p0, Lbkb/g;->g:I

    .line 35520875
    .line 35520876
    iget-object v7, p0, Lbkb/g;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 35520877
    .line 35520878
    move v4, v8

    .line 35520879
    move v5, p2

    .line 35520880
    invoke-interface/range {v1 .. v7}, Lbkb/e;->e(Ljjb/j0;Landroid/view/View;IIILcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;)V

    .line 35520881
    .line 35520882
    .line 35520883
    :goto_7
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 9

    .line 34209792
    const-class v0, Lbkb/g;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lbkb/k;

    .line 34209805
    .line 34209806
    goto :goto_3

    .line 34209807
    :cond_0
    const-string v0, "parent"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    iget-object v0, p0, Lbkb/g;->k:Lbkb/e;

    .line 34209813
    .line 34209814
    invoke-interface {v0, p2}, Lbkb/e;->d(I)I

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    const/4 v1, -0x1

    .line 34209827
    const/4 v2, 0x0

    .line 34209828
    if-eq v0, v1, :cond_1

    .line 34209829
    .line 34209830
    const/4 v0, 0x1

    .line 34209831
    goto :goto_0

    .line 34209832
    :cond_1
    const/4 v0, 0x0

    .line 34209833
    :goto_0
    if-eqz v0, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_1

    .line 34209836
    :cond_2
    const/4 p2, 0x0

    .line 34209837
    :goto_1
    if-eqz p2, :cond_3

    .line 34209838
    .line 34209839
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result p2

    .line 34209843
    goto :goto_2

    .line 34209844
    :cond_3
    const p2, 0x7f0c0a98

    .line 34209845
    .line 34209846
    .line 34209847
    :goto_2
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v0

    .line 34209851
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object v0

    .line 34209855
    invoke-static {v0, p2, p1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object v4

    .line 34209859
    new-instance v0, Lbkb/k;

    .line 34209860
    .line 34209861
    const-string/jumbo p1, "view"

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209865
    .line 34209866
    .line 34209867
    iget-object v5, p0, Lbkb/g;->f:Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;

    .line 34209868
    .line 34209869
    iget-object v6, p0, Lbkb/g;->h:Lbkb/a;

    .line 34209870
    .line 34209871
    iget-object v7, p0, Lbkb/g;->j:Lnjb/b;

    .line 34209872
    .line 34209873
    iget-object v8, p0, Lbkb/g;->i:Lbkb/c;

    .line 34209874
    .line 34209875
    move-object v3, v0

    .line 34209876
    invoke-direct/range {v3 .. v8}, Lbkb/k;-><init>(Landroid/view/View;Lcom/kwai/sharelib/model/ShareInitResponse$ThemeItemElement;Lbkb/a;Lnjb/b;Lbkb/c;)V

    .line 34209877
    .line 34209878
    .line 34209879
    :goto_3
    return-object v0
.end method
