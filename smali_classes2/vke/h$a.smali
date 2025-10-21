.class public final Lvke/h$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvke/h;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lvke/h;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lvke/h;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lvke/h$a;->c:Lvke/h;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lvke/h$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685507
    .line 33685508
    const/4 p1, 0x1

    .line 33685509
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/p;-><init>(Z)V

    .line 33685510
    .line 33685511
    .line 33685512
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18284544
    const-class v0, Lvke/h$a;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result p1

    .line 18284552
    if-eqz p1, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    const/4 v0, 0x0

    .line 18284560
    new-array v1, v0, [Ljava/lang/Object;

    .line 18284561
    .line 18284562
    const-string v2, "SerialRelatedBottomCardInfoPresenter"

    .line 18284563
    .line 18284564
    const-string v3, "\u70b9\u51fb\u8fdb\u6765\u4e86 "

    .line 18284565
    .line 18284566
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284567
    .line 18284568
    .line 18284569
    iget-object p1, p0, Lvke/h$a;->c:Lvke/h;

    .line 18284570
    .line 18284571
    iget-object p1, p1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284572
    .line 18284573
    if-eqz p1, :cond_10

    .line 18284574
    .line 18284575
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p1

    .line 18284579
    if-nez p1, :cond_1

    .line 18284580
    .line 18284581
    goto/16 :goto_5

    .line 18284582
    .line 18284583
    :cond_1
    iget-object v1, p0, Lvke/h$a;->c:Lvke/h;

    .line 18284584
    .line 18284585
    iget-object v9, p0, Lvke/h$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284586
    .line 18284587
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284588
    .line 18284589
    .line 18284590
    const-class v3, Lvke/h;

    .line 18284591
    .line 18284592
    const-string v4, "4"

    .line 18284593
    .line 18284594
    invoke-static {p1, v9, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v4

    .line 18284598
    if-eqz v4, :cond_2

    .line 18284599
    .line 18284600
    goto/16 :goto_5

    .line 18284601
    .line 18284602
    :cond_2
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 18284603
    .line 18284604
    .line 18284605
    move-result v4

    .line 18284606
    const/4 v5, 0x2

    .line 18284607
    if-ne v4, v5, :cond_3

    .line 18284608
    .line 18284609
    invoke-virtual {v9, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->setFilterStatus(I)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_3
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v4

    .line 18284616
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284617
    .line 18284618
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284619
    .line 18284620
    .line 18284621
    const-string v6, "clickSerialRelated jumpPhoto"

    .line 18284622
    .line 18284623
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284624
    .line 18284625
    .line 18284626
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284627
    .line 18284628
    .line 18284629
    move-result-object v6

    .line 18284630
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284631
    .line 18284632
    .line 18284633
    const-string v6, " oldPhoto "

    .line 18284634
    .line 18284635
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284636
    .line 18284637
    .line 18284638
    const/4 v10, 0x0

    .line 18284639
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18284640
    .line 18284641
    .line 18284642
    move-result-object v6

    .line 18284643
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284644
    .line 18284645
    .line 18284646
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284647
    .line 18284648
    .line 18284649
    move-result-object v5

    .line 18284650
    new-array v6, v0, [Ljava/lang/Object;

    .line 18284651
    .line 18284652
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18284653
    .line 18284654
    .line 18284655
    invoke-static {v9}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 18284656
    .line 18284657
    .line 18284658
    move-result-object v2

    .line 18284659
    if-nez v2, :cond_4

    .line 18284660
    .line 18284661
    goto :goto_0

    .line 18284662
    :cond_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284663
    .line 18284664
    iput-object v4, v2, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromBottomCardOrPanel:Ljava/lang/Boolean;

    .line 18284665
    .line 18284666
    :goto_0
    iget-object v6, v1, Lvke/h;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18284667
    .line 18284668
    const/4 v2, -0x1

    .line 18284669
    const/4 v11, 0x1

    .line 18284670
    if-eqz v6, :cond_b

    .line 18284671
    .line 18284672
    sget-object v4, Lvke/i;->a:Lvke/i;

    .line 18284673
    .line 18284674
    const/4 v5, 0x0

    .line 18284675
    const-string v7, "5"

    .line 18284676
    .line 18284677
    invoke-static {p1, v9, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284678
    .line 18284679
    .line 18284680
    move-result-object v3

    .line 18284681
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284682
    .line 18284683
    if-eq v3, v7, :cond_5

    .line 18284684
    .line 18284685
    check-cast v3, Ljava/lang/Number;

    .line 18284686
    .line 18284687
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 18284688
    .line 18284689
    .line 18284690
    move-result p1

    .line 18284691
    goto :goto_3

    .line 18284692
    :cond_5
    invoke-static {p1}, Lo98/i;->y(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18284693
    .line 18284694
    .line 18284695
    move-result-object p1

    .line 18284696
    invoke-static {p1}, Laie/c;->b(Ljava/lang/String;)Ljava/util/List;

    .line 18284697
    .line 18284698
    .line 18284699
    move-result-object p1

    .line 18284700
    if-eqz p1, :cond_9

    .line 18284701
    .line 18284702
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284703
    .line 18284704
    .line 18284705
    move-result-object p1

    .line 18284706
    const/4 v3, 0x0

    .line 18284707
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v7

    .line 18284711
    if-eqz v7, :cond_8

    .line 18284712
    .line 18284713
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v7

    .line 18284717
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284718
    .line 18284719
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v7

    .line 18284723
    iget-object v8, v1, Lvke/h;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284724
    .line 18284725
    if-eqz v8, :cond_6

    .line 18284726
    .line 18284727
    invoke-virtual {v8}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object v8

    .line 18284731
    goto :goto_2

    .line 18284732
    :cond_6
    move-object v8, v10

    .line 18284733
    :goto_2
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v7

    .line 18284737
    if-eqz v7, :cond_7

    .line 18284738
    .line 18284739
    move p1, v3

    .line 18284740
    goto :goto_3

    .line 18284741
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 18284742
    .line 18284743
    goto :goto_1

    .line 18284744
    :cond_8
    const/4 p1, -0x1

    .line 18284745
    goto :goto_3

    .line 18284746
    :cond_9
    const/4 p1, 0x0

    .line 18284747
    :goto_3
    add-int/lit8 v7, p1, 0x1

    .line 18284748
    .line 18284749
    iget-object p1, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284750
    .line 18284751
    if-eqz p1, :cond_a

    .line 18284752
    .line 18284753
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18284754
    .line 18284755
    .line 18284756
    move-result-object p1

    .line 18284757
    move-object v8, p1

    .line 18284758
    goto :goto_4

    .line 18284759
    :cond_a
    move-object v8, v10

    .line 18284760
    :goto_4
    move-object v3, v4

    .line 18284761
    move-object v4, v9

    .line 18284762
    invoke-virtual/range {v3 .. v8}, Lvke/i;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLkbg/o0;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284763
    .line 18284764
    .line 18284765
    :cond_b
    sget-object p1, Laie/a;->a:Laie/a;

    .line 18284766
    .line 18284767
    iget-object v3, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284768
    .line 18284769
    invoke-virtual {p1, v3, v9}, Laie/a;->a(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18284770
    .line 18284771
    .line 18284772
    iget-object p1, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284773
    .line 18284774
    if-eqz p1, :cond_c

    .line 18284775
    .line 18284776
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284777
    .line 18284778
    .line 18284779
    move-result p1

    .line 18284780
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284781
    .line 18284782
    .line 18284783
    move-result-object v10

    .line 18284784
    :cond_c
    if-eqz v10, :cond_e

    .line 18284785
    .line 18284786
    iget-object p1, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284787
    .line 18284788
    if-eqz p1, :cond_d

    .line 18284789
    .line 18284790
    invoke-virtual {p1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 18284791
    .line 18284792
    .line 18284793
    move-result v0

    .line 18284794
    :cond_d
    add-int/lit8 v2, v0, 0x1

    .line 18284795
    .line 18284796
    :cond_e
    iget-object p1, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284797
    .line 18284798
    if-eqz p1, :cond_f

    .line 18284799
    .line 18284800
    const-string v0, "ClickSerialRelated"

    .line 18284801
    .line 18284802
    invoke-virtual {p1, v2, v9, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->Y(ILcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18284803
    .line 18284804
    .line 18284805
    :cond_f
    iget-object p1, v1, Lvke/h;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18284806
    .line 18284807
    if-eqz p1, :cond_10

    .line 18284808
    .line 18284809
    invoke-virtual {p1, v11}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 18284810
    .line 18284811
    .line 18284812
    :cond_10
    :goto_5
    return-void
.end method
