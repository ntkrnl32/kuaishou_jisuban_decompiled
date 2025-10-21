.class public final Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->Ne(Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->c:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->d:Ljava/lang/String;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 13

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786452
    .line 786453
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786454
    .line 786455
    const/4 v1, 0x0

    .line 786456
    const-string v2, "userName"

    .line 786457
    .line 786458
    if-nez v0, :cond_1

    .line 786459
    .line 786460
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v0, v1

    .line 786464
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 786469
    .line 786470
    .line 786471
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786472
    .line 786473
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786474
    .line 786475
    if-nez v0, :cond_2

    .line 786476
    .line 786477
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786478
    .line 786479
    .line 786480
    move-object v0, v1

    .line 786481
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    int-to-float v0, v0

    .line 786486
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786487
    .line 786488
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786489
    .line 786490
    if-nez v3, :cond_3

    .line 786491
    .line 786492
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    move-object v3, v1

    .line 786496
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->c:Ljava/lang/String;

    .line 786501
    .line 786502
    invoke-virtual {v3, v4}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 786503
    .line 786504
    .line 786505
    move-result v3

    .line 786506
    sub-float/2addr v0, v3

    .line 786507
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->d:Ljava/lang/String;

    .line 786508
    .line 786509
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786510
    .line 786511
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786512
    .line 786513
    if-nez v4, :cond_4

    .line 786514
    .line 786515
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786516
    .line 786517
    .line 786518
    move-object v4, v1

    .line 786519
    :cond_4
    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v4

    .line 786523
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 786524
    .line 786525
    invoke-static {v3, v4, v0, v5}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v0

    .line 786529
    new-instance v10, Landroid/text/SpannableStringBuilder;

    .line 786530
    .line 786531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786532
    .line 786533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786537
    .line 786538
    .line 786539
    const/16 v4, 0x20

    .line 786540
    .line 786541
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786542
    .line 786543
    .line 786544
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->c:Ljava/lang/String;

    .line 786545
    .line 786546
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v3

    .line 786553
    invoke-direct {v10, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786557
    .line 786558
    .line 786559
    move-result v3

    .line 786560
    new-instance v4, Lsvi/pe;

    .line 786561
    .line 786562
    const v5, 0x7f060077

    .line 786563
    .line 786564
    .line 786565
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 786566
    .line 786567
    .line 786568
    move-result v5

    .line 786569
    invoke-direct {v4, v5}, Lsvi/pe;-><init>(I)V

    .line 786570
    .line 786571
    .line 786572
    add-int/lit8 v11, v3, 0x1

    .line 786573
    .line 786574
    const/16 v5, 0x21

    .line 786575
    .line 786576
    invoke-virtual {v10, v4, v3, v11, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786577
    .line 786578
    .line 786579
    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    .line 786580
    .line 786581
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786582
    .line 786583
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786584
    .line 786585
    if-nez v4, :cond_5

    .line 786586
    .line 786587
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786588
    .line 786589
    .line 786590
    move-object v4, v1

    .line 786591
    :cond_5
    const v12, 0x7f050086

    .line 786592
    .line 786593
    .line 786594
    invoke-static {v4, v12}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786595
    .line 786596
    .line 786597
    move-result v4

    .line 786598
    invoke-direct {v3, v4}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 786599
    .line 786600
    .line 786601
    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    .line 786602
    .line 786603
    .line 786604
    move-result v4

    .line 786605
    invoke-virtual {v10, v3, v11, v4, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 786606
    .line 786607
    .line 786608
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786609
    .line 786610
    iget-object v3, v3, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786611
    .line 786612
    if-nez v3, :cond_6

    .line 786613
    .line 786614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786615
    .line 786616
    .line 786617
    move-object v3, v1

    .line 786618
    :cond_6
    const/4 v5, 0x0

    .line 786619
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 786620
    .line 786621
    .line 786622
    move-result v6

    .line 786623
    new-instance v7, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d$a;

    .line 786624
    .line 786625
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786626
    .line 786627
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->e:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786628
    .line 786629
    invoke-direct {v7, v0, v4}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d$a;-><init>(Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 786630
    .line 786631
    .line 786632
    const/4 v8, 0x0

    .line 786633
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786634
    .line 786635
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786636
    .line 786637
    if-nez v0, :cond_7

    .line 786638
    .line 786639
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    move-object v0, v1

    .line 786643
    :cond_7
    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 786644
    .line 786645
    .line 786646
    move-result v9

    .line 786647
    move-object v4, v10

    .line 786648
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILandroid/text/style/ClickableSpan;ZI)V

    .line 786649
    .line 786650
    .line 786651
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786652
    .line 786653
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786654
    .line 786655
    if-nez v0, :cond_8

    .line 786656
    .line 786657
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786658
    .line 786659
    .line 786660
    move-object v3, v1

    .line 786661
    goto :goto_0

    .line 786662
    :cond_8
    move-object v3, v0

    .line 786663
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->c:Ljava/lang/String;

    .line 786664
    .line 786665
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 786666
    .line 786667
    .line 786668
    move-result v6

    .line 786669
    new-instance v7, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d$b;

    .line 786670
    .line 786671
    invoke-direct {v7}, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d$b;-><init>()V

    .line 786672
    .line 786673
    .line 786674
    const/4 v8, 0x0

    .line 786675
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786676
    .line 786677
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786678
    .line 786679
    if-nez v0, :cond_9

    .line 786680
    .line 786681
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786682
    .line 786683
    .line 786684
    move-object v0, v1

    .line 786685
    :cond_9
    invoke-static {v0, v12}, Lue9/i;->d(Landroid/view/View;I)I

    .line 786686
    .line 786687
    .line 786688
    move-result v9

    .line 786689
    move-object v4, v10

    .line 786690
    move v5, v11

    .line 786691
    invoke-static/range {v3 .. v9}, Lcom/yxcorp/gifshow/util/span/SpannableStringBuilderUtils;->k(Landroid/widget/TextView;Landroid/text/SpannableStringBuilder;IILandroid/text/style/ClickableSpan;ZI)V

    .line 786692
    .line 786693
    .line 786694
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter$d;->b:Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;

    .line 786695
    .line 786696
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/folder/detail/presenter/CollectionFolderDetailHeaderPresenter;->D:Landroid/widget/TextView;

    .line 786697
    .line 786698
    if-nez v0, :cond_a

    .line 786699
    .line 786700
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786701
    .line 786702
    .line 786703
    goto :goto_1

    .line 786704
    :cond_a
    move-object v1, v0

    .line 786705
    :goto_1
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786706
    .line 786707
    .line 786708
    const/4 v0, 0x0

    .line 786709
    return v0
.end method
