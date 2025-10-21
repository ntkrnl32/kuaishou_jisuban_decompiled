.class public Lkoe/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkoe/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkoe/a;


# direct methods
.method public constructor <init>(Lkoe/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkoe/a$a;->b:Lkoe/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 17

    .line 18284544
    move-object/from16 v0, p0

    .line 18284545
    .line 18284546
    const-class v1, Lkoe/a$a;

    .line 18284547
    .line 18284548
    const-string v2, "1"

    .line 18284549
    .line 18284550
    move/from16 v3, p1

    .line 18284551
    .line 18284552
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    return-void

    .line 18284559
    :cond_0
    iget-object v1, v0, Lkoe/a$a;->b:Lkoe/a;

    .line 18284560
    .line 18284561
    iget-object v1, v1, Lkoe/a;->y:Lvba/a;

    .line 18284562
    .line 18284563
    invoke-interface {v1}, Lvba/a;->d0()I

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v1

    .line 18284567
    iget-object v8, v0, Lkoe/a$a;->b:Lkoe/a;

    .line 18284568
    .line 18284569
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284570
    .line 18284571
    .line 18284572
    const-class v2, Lkoe/a;

    .line 18284573
    .line 18284574
    const-string v3, "6"

    .line 18284575
    .line 18284576
    invoke-static {v2, v3, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18284577
    .line 18284578
    .line 18284579
    move-result v2

    .line 18284580
    if-eqz v2, :cond_1

    .line 18284581
    .line 18284582
    goto/16 :goto_2

    .line 18284583
    .line 18284584
    :cond_1
    const/16 v2, 0x8

    .line 18284585
    .line 18284586
    if-ltz v1, :cond_6

    .line 18284587
    .line 18284588
    iget-object v3, v8, Lkoe/a;->y:Lvba/a;

    .line 18284589
    .line 18284590
    invoke-interface {v3}, Lvba/a;->W()I

    .line 18284591
    .line 18284592
    .line 18284593
    move-result v3

    .line 18284594
    if-ge v1, v3, :cond_6

    .line 18284595
    .line 18284596
    iget-object v3, v8, Lkoe/a;->t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 18284597
    .line 18284598
    if-eqz v3, :cond_6

    .line 18284599
    .line 18284600
    iget v3, v3, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 18284601
    .line 18284602
    if-lt v1, v3, :cond_2

    .line 18284603
    .line 18284604
    goto/16 :goto_1

    .line 18284605
    .line 18284606
    :cond_2
    iget-object v3, v8, Lkoe/a;->v:Landroid/view/View;

    .line 18284607
    .line 18284608
    const/4 v4, 0x0

    .line 18284609
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    iget-object v3, v8, Lkoe/a;->w:Landroid/widget/TextView;

    .line 18284613
    .line 18284614
    const-string v5, ""

    .line 18284615
    .line 18284616
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284617
    .line 18284618
    .line 18284619
    iget-object v3, v8, Lkoe/a;->w:Landroid/widget/TextView;

    .line 18284620
    .line 18284621
    add-int/lit8 v5, v1, 0x1

    .line 18284622
    .line 18284623
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v5

    .line 18284627
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 18284628
    .line 18284629
    .line 18284630
    iget-object v3, v8, Lkoe/a;->w:Landroid/widget/TextView;

    .line 18284631
    .line 18284632
    const-string v5, "/"

    .line 18284633
    .line 18284634
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 18284635
    .line 18284636
    .line 18284637
    new-instance v3, Landroid/text/SpannableString;

    .line 18284638
    .line 18284639
    iget-object v5, v8, Lkoe/a;->t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 18284640
    .line 18284641
    iget v5, v5, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mTotalNum:I

    .line 18284642
    .line 18284643
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v5

    .line 18284647
    invoke-direct {v3, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18284648
    .line 18284649
    .line 18284650
    new-instance v5, Landroid/text/style/AbsoluteSizeSpan;

    .line 18284651
    .line 18284652
    const/16 v6, 0xc

    .line 18284653
    .line 18284654
    const/4 v7, 0x1

    .line 18284655
    invoke-direct {v5, v6, v7}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 18284656
    .line 18284657
    .line 18284658
    invoke-virtual {v3}, Landroid/text/SpannableString;->length()I

    .line 18284659
    .line 18284660
    .line 18284661
    move-result v6

    .line 18284662
    const/16 v7, 0x11

    .line 18284663
    .line 18284664
    invoke-virtual {v3, v5, v4, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object v5, v8, Lkoe/a;->w:Landroid/widget/TextView;

    .line 18284668
    .line 18284669
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 18284670
    .line 18284671
    .line 18284672
    iget-object v3, v8, Lkoe/a;->y:Lvba/a;

    .line 18284673
    .line 18284674
    invoke-interface {v3, v1}, Lvba/a;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284675
    .line 18284676
    .line 18284677
    move-result-object v1

    .line 18284678
    if-eqz v1, :cond_5

    .line 18284679
    .line 18284680
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v3

    .line 18284684
    if-eqz v3, :cond_5

    .line 18284685
    .line 18284686
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColumnMeta()Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v3

    .line 18284690
    if-eqz v3, :cond_5

    .line 18284691
    .line 18284692
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColumnMeta()Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object v3

    .line 18284696
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ColumnMeta;->mDetailTitle:Ljava/lang/String;

    .line 18284697
    .line 18284698
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284699
    .line 18284700
    .line 18284701
    move-result v3

    .line 18284702
    if-eqz v3, :cond_3

    .line 18284703
    .line 18284704
    goto :goto_0

    .line 18284705
    :cond_3
    iget-object v2, v8, Lkoe/a;->x:Landroid/widget/TextView;

    .line 18284706
    .line 18284707
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284708
    .line 18284709
    .line 18284710
    iget-object v2, v8, Lkoe/a;->x:Landroid/widget/TextView;

    .line 18284711
    .line 18284712
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getColumnMeta()Lcom/kuaishou/android/model/mix/ColumnMeta;

    .line 18284713
    .line 18284714
    .line 18284715
    move-result-object v3

    .line 18284716
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/ColumnMeta;->mDetailTitle:Ljava/lang/String;

    .line 18284717
    .line 18284718
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284719
    .line 18284720
    .line 18284721
    iget-object v2, v8, Lkoe/a;->t:Lcom/yxcorp/gifshow/model/response/HotChannelColumn;

    .line 18284722
    .line 18284723
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/response/HotChannelColumn;->mMainTitle:Ljava/lang/String;

    .line 18284724
    .line 18284725
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v9

    .line 18284729
    iget-object v2, v8, Lkoe/a;->w:Landroid/widget/TextView;

    .line 18284730
    .line 18284731
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 18284732
    .line 18284733
    .line 18284734
    move-result-object v2

    .line 18284735
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18284736
    .line 18284737
    .line 18284738
    move-result-object v10

    .line 18284739
    const-class v6, Lkoe/a;

    .line 18284740
    .line 18284741
    const-string v7, "9"

    .line 18284742
    .line 18284743
    move-object v2, v1

    .line 18284744
    move-object v3, v9

    .line 18284745
    move-object v4, v10

    .line 18284746
    move-object v5, v8

    .line 18284747
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v2

    .line 18284751
    if-eqz v2, :cond_4

    .line 18284752
    .line 18284753
    goto :goto_2

    .line 18284754
    :cond_4
    new-instance v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284755
    .line 18284756
    invoke-direct {v14}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284757
    .line 18284758
    .line 18284759
    const-string v2, "TOP_LIST_TOAST"

    .line 18284760
    .line 18284761
    iput-object v2, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18284762
    .line 18284763
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v2

    .line 18284767
    const-string v3, "toast_name"

    .line 18284768
    .line 18284769
    invoke-virtual {v2, v3, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284770
    .line 18284771
    .line 18284772
    const-string v3, "toast_num"

    .line 18284773
    .line 18284774
    invoke-virtual {v2, v3, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18284775
    .line 18284776
    .line 18284777
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18284778
    .line 18284779
    .line 18284780
    move-result-object v2

    .line 18284781
    iput-object v2, v14, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18284782
    .line 18284783
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18284784
    .line 18284785
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18284786
    .line 18284787
    .line 18284788
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18284789
    .line 18284790
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object v1

    .line 18284794
    iput-object v1, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18284795
    .line 18284796
    iget-object v12, v8, Lkoe/a;->z:Lkbg/o0;

    .line 18284797
    .line 18284798
    const/4 v13, 0x3

    .line 18284799
    const/16 v16, 0x0

    .line 18284800
    .line 18284801
    const-string v11, ""

    .line 18284802
    .line 18284803
    invoke-static/range {v11 .. v16}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18284804
    .line 18284805
    .line 18284806
    goto :goto_2

    .line 18284807
    :cond_5
    :goto_0
    iget-object v1, v8, Lkoe/a;->x:Landroid/widget/TextView;

    .line 18284808
    .line 18284809
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284810
    .line 18284811
    .line 18284812
    goto :goto_2

    .line 18284813
    :cond_6
    :goto_1
    iget-object v1, v8, Lkoe/a;->v:Landroid/view/View;

    .line 18284814
    .line 18284815
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18284816
    .line 18284817
    .line 18284818
    :goto_2
    return-void
.end method
