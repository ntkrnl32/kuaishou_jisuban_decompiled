.class public Lare/a0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lare/a0;

    .line 33816580
    .line 33816581
    const-string v1, "3"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p2, p0, Lare/a0;->x:I

    .line 33816591
    .line 33816592
    iput p1, p0, Lare/a0;->y:I

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final Je()I
    .locals 2

    .line 65536
    const-class v0, Lare/a0;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {v0}, Liwi/a;->b(Landroid/content/Context;)I

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public final Ke()I
    .locals 4

    .line 786432
    const-class v0, Lare/a0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    const/4 v0, 0x1

    .line 786452
    new-array v0, v0, [I

    .line 786453
    .line 786454
    const v1, 0x7f03007a

    .line 786455
    .line 786456
    .line 786457
    const/4 v2, 0x0

    .line 786458
    aput v1, v0, v2

    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->de()Landroid/content/res/Resources;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v1

    .line 786472
    const v3, 0x7f050162

    .line 786473
    .line 786474
    .line 786475
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    invoke-virtual {v0, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 786480
    .line 786481
    .line 786482
    move-result v1

    .line 786483
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 786484
    .line 786485
    .line 786486
    return v1
.end method

.method public final Le(I)V
    .locals 6

    .line 18284544
    const-class v0, Lare/a0;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const/4 v0, 0x5

    .line 18284556
    const v1, 0x7f05016c

    .line 18284557
    .line 18284558
    .line 18284559
    const/high16 v2, 0x40800000    # 4.0f

    .line 18284560
    .line 18284561
    const v3, 0x7f070594

    .line 18284562
    .line 18284563
    .line 18284564
    const/4 v4, 0x0

    .line 18284565
    const/4 v5, 0x0

    .line 18284566
    if-eq p1, v0, :cond_7

    .line 18284567
    .line 18284568
    const/4 v0, 0x6

    .line 18284569
    if-eq p1, v0, :cond_6

    .line 18284570
    .line 18284571
    const/16 v0, 0x9

    .line 18284572
    .line 18284573
    if-eq p1, v0, :cond_3

    .line 18284574
    .line 18284575
    const/16 v0, 0x16

    .line 18284576
    .line 18284577
    const/16 v1, 0x8

    .line 18284578
    .line 18284579
    if-eq p1, v0, :cond_1

    .line 18284580
    .line 18284581
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284582
    .line 18284583
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18284584
    .line 18284585
    .line 18284586
    goto/16 :goto_2

    .line 18284587
    .line 18284588
    :cond_1
    iget-object p1, p0, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284589
    .line 18284590
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284591
    .line 18284592
    .line 18284593
    move-result p1

    .line 18284594
    if-eqz p1, :cond_2

    .line 18284595
    .line 18284596
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284597
    .line 18284598
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284599
    .line 18284600
    .line 18284601
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284602
    .line 18284603
    invoke-virtual {p0}, Lare/a0;->Ke()I

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v0

    .line 18284607
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284608
    .line 18284609
    .line 18284610
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284611
    .line 18284612
    const v0, 0x7f113859

    .line 18284613
    .line 18284614
    .line 18284615
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18284616
    .line 18284617
    .line 18284618
    goto/16 :goto_2

    .line 18284619
    .line 18284620
    :cond_2
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284621
    .line 18284622
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18284623
    .line 18284624
    .line 18284625
    goto/16 :goto_2

    .line 18284626
    .line 18284627
    :cond_3
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284628
    .line 18284629
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284630
    .line 18284631
    .line 18284632
    iget-object p1, p0, Lare/a0;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284633
    .line 18284634
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 18284635
    .line 18284636
    if-eqz p1, :cond_4

    .line 18284637
    .line 18284638
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mIsPunished:Z

    .line 18284639
    .line 18284640
    if-eqz p1, :cond_4

    .line 18284641
    .line 18284642
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284643
    .line 18284644
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18284645
    .line 18284646
    .line 18284647
    move-result-object v0

    .line 18284648
    invoke-static {v0, v3}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18284649
    .line 18284650
    .line 18284651
    move-result-object v0

    .line 18284652
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18284653
    .line 18284654
    .line 18284655
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284656
    .line 18284657
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18284658
    .line 18284659
    .line 18284660
    move-result v0

    .line 18284661
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18284662
    .line 18284663
    .line 18284664
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284665
    .line 18284666
    invoke-static {p1, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284667
    .line 18284668
    .line 18284669
    move-result v0

    .line 18284670
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284671
    .line 18284672
    .line 18284673
    goto :goto_0

    .line 18284674
    :cond_4
    iget-object p1, p0, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284675
    .line 18284676
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18284677
    .line 18284678
    .line 18284679
    move-result p1

    .line 18284680
    if-eqz p1, :cond_5

    .line 18284681
    .line 18284682
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284683
    .line 18284684
    invoke-virtual {p0}, Lare/a0;->Je()I

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v0

    .line 18284688
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284689
    .line 18284690
    .line 18284691
    goto :goto_0

    .line 18284692
    :cond_5
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284693
    .line 18284694
    invoke-virtual {p0}, Lare/a0;->Ke()I

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v0

    .line 18284698
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284699
    .line 18284700
    .line 18284701
    :goto_0
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284702
    .line 18284703
    const v0, 0x7f11283b

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v0

    .line 18284710
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284711
    .line 18284712
    .line 18284713
    goto :goto_2

    .line 18284714
    :cond_6
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284715
    .line 18284716
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284717
    .line 18284718
    .line 18284719
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284720
    .line 18284721
    invoke-virtual {p0}, Lare/a0;->Je()I

    .line 18284722
    .line 18284723
    .line 18284724
    move-result v1

    .line 18284725
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284726
    .line 18284727
    .line 18284728
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284729
    .line 18284730
    const v1, 0x7f112519

    .line 18284731
    .line 18284732
    .line 18284733
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 18284734
    .line 18284735
    .line 18284736
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18284737
    .line 18284738
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18284739
    .line 18284740
    .line 18284741
    const/16 v1, 0x1c7

    .line 18284742
    .line 18284743
    iput v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18284744
    .line 18284745
    iget-object v1, p0, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284746
    .line 18284747
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 18284748
    .line 18284749
    .line 18284750
    move-result-object v1

    .line 18284751
    iput-object v1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18284752
    .line 18284753
    invoke-static {v0, p1, v5}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18284754
    .line 18284755
    .line 18284756
    goto :goto_2

    .line 18284757
    :cond_7
    iget-object p1, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284758
    .line 18284759
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18284760
    .line 18284761
    .line 18284762
    iget-object p1, p0, Lare/a0;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18284763
    .line 18284764
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 18284765
    .line 18284766
    if-eqz p1, :cond_8

    .line 18284767
    .line 18284768
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mIsPunished:Z

    .line 18284769
    .line 18284770
    if-eqz p1, :cond_8

    .line 18284771
    .line 18284772
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284773
    .line 18284774
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 18284775
    .line 18284776
    .line 18284777
    move-result-object v0

    .line 18284778
    invoke-static {v0, v3}, Ls1f/f0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18284779
    .line 18284780
    .line 18284781
    move-result-object v0

    .line 18284782
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 18284783
    .line 18284784
    .line 18284785
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284786
    .line 18284787
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18284788
    .line 18284789
    .line 18284790
    move-result v0

    .line 18284791
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 18284792
    .line 18284793
    .line 18284794
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284795
    .line 18284796
    iget-object v0, p0, Lare/a0;->v:Landroid/view/View;

    .line 18284797
    .line 18284798
    invoke-static {v0, v1}, Lue9/i;->d(Landroid/view/View;I)I

    .line 18284799
    .line 18284800
    .line 18284801
    move-result v0

    .line 18284802
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284803
    .line 18284804
    .line 18284805
    goto :goto_1

    .line 18284806
    :cond_8
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284807
    .line 18284808
    invoke-virtual {p0}, Lare/a0;->Ke()I

    .line 18284809
    .line 18284810
    .line 18284811
    move-result v0

    .line 18284812
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18284813
    .line 18284814
    .line 18284815
    :goto_1
    iget-object p1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 18284816
    .line 18284817
    const v0, 0x7f11283f

    .line 18284818
    .line 18284819
    .line 18284820
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 18284821
    .line 18284822
    .line 18284823
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lare/a0;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786450
    .line 786451
    iput-object v0, p0, Lare/a0;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786452
    .line 786453
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iput-object v0, p0, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lare/a0;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, 0x7f092182

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    check-cast v1, Landroid/widget/TextView;

    .line 17367059
    .line 17367060
    iput-object v1, p0, Lare/a0;->w:Landroid/widget/TextView;

    .line 17367061
    .line 17367062
    const v1, 0x7f090f7d

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v1

    .line 17367069
    iput-object v1, p0, Lare/a0;->v:Landroid/view/View;

    .line 17367070
    .line 17367071
    new-instance v1, Lare/y;

    .line 17367072
    .line 17367073
    invoke-direct {v1, p0}, Lare/y;-><init>(Lare/a0;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17367077
    .line 17367078
    .line 17367079
    return-void
.end method

.method public xe()V
    .locals 2

    .line 786432
    const-class v0, Lare/a0;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786444
    .line 786445
    const-class v1, Lm6f/g;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786452
    .line 786453
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    new-instance v1, Lare/z;

    .line 786458
    .line 786459
    invoke-direct {v1, p0}, Lare/z;-><init>(Lare/a0;)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    iget v0, p0, Lare/a0;->x:I

    .line 786470
    .line 786471
    invoke-virtual {p0, v0}, Lare/a0;->Le(I)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
