.class public Li7a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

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
    .locals 3

    .line 16973824
    const-class v0, Li7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->f1:Z

    .line 16973839
    .line 16973840
    const/4 v2, 0x0

    .line 16973841
    if-ne p1, v1, :cond_1

    .line 16973842
    .line 16973843
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->e1:Z

    .line 16973844
    .line 16973845
    iput-boolean v2, p0, Li7a/b;->b:Z

    .line 16973846
    .line 16973847
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->g1:Z

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    iput-boolean v2, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->e1:Z

    .line 16973851
    .line 16973852
    if-nez p1, :cond_2

    .line 16973853
    .line 16973854
    iput-boolean v2, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->g1:Z

    .line 16973855
    .line 16973856
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 16973857
    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_3
    const/4 v1, 0x0

    .line 16973860
    :goto_1
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->S0:Z

    .line 16973861
    .line 16973862
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_4

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973879
    .line 16973880
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973881
    .line 16973882
    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    instance-of v0, v0, Lt6a/b;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_5

    .line 16973893
    .line 16973894
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973895
    .line 16973896
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    check-cast v0, Lt6a/b;

    .line 16973901
    .line 16973902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_5
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973906
    .line 16973907
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 16973908
    .line 16973909
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    if-eqz v1, :cond_6

    .line 16973918
    .line 16973919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    check-cast v1, Lk7a/a;

    .line 16973924
    .line 16973925
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_3

    .line 16973929
    :cond_6
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973930
    .line 16973931
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16973932
    .line 16973933
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_7

    .line 16973942
    .line 16973943
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973948
    .line 16973949
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_4

    .line 16973953
    :cond_7
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 8

    .line 52035584
    const-class v0, Li7a/b;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Li7a/b;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result v0

    .line 52035613
    if-eqz v0, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035617
    .line 52035618
    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/VerticalViewPager;->getCurrentItem()I

    .line 52035619
    .line 52035620
    .line 52035621
    move-result v0

    .line 52035622
    const/4 v1, 0x1

    .line 52035623
    if-ne v0, p1, :cond_2

    .line 52035624
    .line 52035625
    const v0, 0x3c23d70a    # 0.01f

    .line 52035626
    .line 52035627
    .line 52035628
    cmpl-float v0, p2, v0

    .line 52035629
    .line 52035630
    if-lez v0, :cond_2

    .line 52035631
    .line 52035632
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035633
    .line 52035634
    iget-boolean v2, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->e1:Z

    .line 52035635
    .line 52035636
    if-eqz v2, :cond_2

    .line 52035637
    .line 52035638
    iget-boolean v2, p0, Li7a/b;->b:Z

    .line 52035639
    .line 52035640
    if-nez v2, :cond_2

    .line 52035641
    .line 52035642
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->y1:Lj7a/b;

    .line 52035643
    .line 52035644
    if-eqz v0, :cond_1

    .line 52035645
    .line 52035646
    invoke-interface {v0, p1}, Lj7a/b;->a(I)V

    .line 52035647
    .line 52035648
    .line 52035649
    :cond_1
    iput-boolean v1, p0, Li7a/b;->b:Z

    .line 52035650
    .line 52035651
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035652
    .line 52035653
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->d1:Z

    .line 52035654
    .line 52035655
    :cond_2
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035656
    .line 52035657
    iput-boolean v1, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->c1:Z

    .line 52035658
    .line 52035659
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 52035660
    .line 52035661
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035662
    .line 52035663
    .line 52035664
    move-result-object v0

    .line 52035665
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035666
    .line 52035667
    .line 52035668
    move-result v1

    .line 52035669
    if-eqz v1, :cond_3

    .line 52035670
    .line 52035671
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035672
    .line 52035673
    .line 52035674
    move-result-object v1

    .line 52035675
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 52035676
    .line 52035677
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52035678
    .line 52035679
    .line 52035680
    goto :goto_0

    .line 52035681
    :cond_3
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035682
    .line 52035683
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object v0

    .line 52035687
    instance-of v0, v0, Lt6a/b;

    .line 52035688
    .line 52035689
    if-eqz v0, :cond_a

    .line 52035690
    .line 52035691
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035692
    .line 52035693
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 52035694
    .line 52035695
    .line 52035696
    move-result-object v0

    .line 52035697
    check-cast v0, Lt6a/b;

    .line 52035698
    .line 52035699
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035700
    .line 52035701
    .line 52035702
    const-class v1, Lt6a/c;

    .line 52035703
    .line 52035704
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035705
    .line 52035706
    .line 52035707
    move-result v1

    .line 52035708
    if-eqz v1, :cond_4

    .line 52035709
    .line 52035710
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035711
    .line 52035712
    .line 52035713
    move-result-object v1

    .line 52035714
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object v2

    .line 52035718
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035719
    .line 52035720
    .line 52035721
    move-result-object v3

    .line 52035722
    const-class v5, Lt6a/c;

    .line 52035723
    .line 52035724
    const-string v6, "18"

    .line 52035725
    .line 52035726
    move-object v4, v0

    .line 52035727
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035728
    .line 52035729
    .line 52035730
    move-result v1

    .line 52035731
    if-eqz v1, :cond_4

    .line 52035732
    .line 52035733
    goto/16 :goto_2

    .line 52035734
    .line 52035735
    :cond_4
    iget-object v1, v0, Lt6a/c;->l:Lt6a/d;

    .line 52035736
    .line 52035737
    invoke-virtual {v1}, Lt6a/d;->b()Z

    .line 52035738
    .line 52035739
    .line 52035740
    move-result v1

    .line 52035741
    if-eqz v1, :cond_a

    .line 52035742
    .line 52035743
    const/4 v1, 0x0

    .line 52035744
    cmpl-float v1, p2, v1

    .line 52035745
    .line 52035746
    if-eqz v1, :cond_a

    .line 52035747
    .line 52035748
    invoke-virtual {v0, p1}, Lt6a/b;->D(I)Lg7a/a;

    .line 52035749
    .line 52035750
    .line 52035751
    move-result-object v1

    .line 52035752
    add-int/lit8 v2, p1, 0x1

    .line 52035753
    .line 52035754
    invoke-virtual {v0, v2}, Lt6a/b;->D(I)Lg7a/a;

    .line 52035755
    .line 52035756
    .line 52035757
    move-result-object v2

    .line 52035758
    iget-object v0, v0, Lt6a/c;->l:Lt6a/d;

    .line 52035759
    .line 52035760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035761
    .line 52035762
    .line 52035763
    const-class v3, Lt6a/d;

    .line 52035764
    .line 52035765
    const-string v4, "17"

    .line 52035766
    .line 52035767
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035768
    .line 52035769
    .line 52035770
    move-result v3

    .line 52035771
    if-eqz v3, :cond_5

    .line 52035772
    .line 52035773
    goto :goto_2

    .line 52035774
    :cond_5
    iget-object v3, v0, Lt6a/d;->f:Ljava/util/List;

    .line 52035775
    .line 52035776
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 52035777
    .line 52035778
    .line 52035779
    move-result v3

    .line 52035780
    if-nez v3, :cond_a

    .line 52035781
    .line 52035782
    const/4 v3, 0x0

    .line 52035783
    iget-object v4, v0, Lt6a/d;->f:Ljava/util/List;

    .line 52035784
    .line 52035785
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035786
    .line 52035787
    .line 52035788
    move-result-object v4

    .line 52035789
    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52035790
    .line 52035791
    .line 52035792
    move-result v5

    .line 52035793
    if-eqz v5, :cond_9

    .line 52035794
    .line 52035795
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035796
    .line 52035797
    .line 52035798
    move-result-object v5

    .line 52035799
    check-cast v5, Lt6a/d$f;

    .line 52035800
    .line 52035801
    invoke-virtual {v5, v1}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 52035802
    .line 52035803
    .line 52035804
    move-result v6

    .line 52035805
    if-nez v6, :cond_7

    .line 52035806
    .line 52035807
    invoke-virtual {v5, v2}, Lt6a/d$f;->a(Lg7a/a;)Z

    .line 52035808
    .line 52035809
    .line 52035810
    move-result v6

    .line 52035811
    if-eqz v6, :cond_6

    .line 52035812
    .line 52035813
    :cond_7
    if-nez v3, :cond_8

    .line 52035814
    .line 52035815
    iget-object v3, v0, Lt6a/d;->c:Landroidx/fragment/app/c;

    .line 52035816
    .line 52035817
    invoke-virtual {v3}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 52035818
    .line 52035819
    .line 52035820
    move-result-object v3

    .line 52035821
    :cond_8
    invoke-virtual {v5, v3}, Lt6a/d$f;->e(Landroidx/fragment/app/e;)V

    .line 52035822
    .line 52035823
    .line 52035824
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52035825
    .line 52035826
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035827
    .line 52035828
    .line 52035829
    const-string v7, "pageScrolled:run = "

    .line 52035830
    .line 52035831
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035832
    .line 52035833
    .line 52035834
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52035835
    .line 52035836
    .line 52035837
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035838
    .line 52035839
    .line 52035840
    move-result-object v5

    .line 52035841
    const-string v6, "GrootFragmentTransactionOptimizer"

    .line 52035842
    .line 52035843
    invoke-static {v6, v5}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52035844
    .line 52035845
    .line 52035846
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 52035847
    .line 52035848
    .line 52035849
    goto :goto_1

    .line 52035850
    :cond_9
    if-eqz v3, :cond_a

    .line 52035851
    .line 52035852
    invoke-virtual {v3}, Landroidx/fragment/app/e;->o()V

    .line 52035853
    .line 52035854
    .line 52035855
    iget-object v0, v0, Lt6a/d;->b:Lt6a/c;

    .line 52035856
    .line 52035857
    invoke-virtual {v0}, Lt6a/c;->O()V

    .line 52035858
    .line 52035859
    .line 52035860
    :cond_a
    :goto_2
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035861
    .line 52035862
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 52035863
    .line 52035864
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035865
    .line 52035866
    .line 52035867
    move-result-object v0

    .line 52035868
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035869
    .line 52035870
    .line 52035871
    move-result v1

    .line 52035872
    if-eqz v1, :cond_b

    .line 52035873
    .line 52035874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object v1

    .line 52035878
    check-cast v1, Lk7a/a;

    .line 52035879
    .line 52035880
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52035881
    .line 52035882
    .line 52035883
    goto :goto_3

    .line 52035884
    :cond_b
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 52035885
    .line 52035886
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 52035887
    .line 52035888
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52035889
    .line 52035890
    .line 52035891
    move-result-object v0

    .line 52035892
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035893
    .line 52035894
    .line 52035895
    move-result v1

    .line 52035896
    if-eqz v1, :cond_c

    .line 52035897
    .line 52035898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035899
    .line 52035900
    .line 52035901
    move-result-object v1

    .line 52035902
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 52035903
    .line 52035904
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52035905
    .line 52035906
    .line 52035907
    goto :goto_4

    .line 52035908
    :cond_c
    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 16973824
    const-class v0, Li7a/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "onPageSelected: position = "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, " scrollX = "

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v1, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973854
    .line 16973855
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollX()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v1, " scrollY = "

    .line 16973863
    .line 16973864
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    iget-object v1, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getScrollY()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-string v1, "GrootViewPager"

    .line 16973881
    .line 16973882
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973886
    .line 16973887
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->x1:Ljava/util/List;

    .line 16973888
    .line 16973889
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v1

    .line 16973897
    if-eqz v1, :cond_1

    .line 16973898
    .line 16973899
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973904
    .line 16973905
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_0

    .line 16973909
    :cond_1
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973910
    .line 16973911
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    instance-of v0, v0, Lt6a/b;

    .line 16973916
    .line 16973917
    if-eqz v0, :cond_2

    .line 16973918
    .line 16973919
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973920
    .line 16973921
    invoke-virtual {v0}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->getAdapter()Ls3/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    check-cast v0, Lt6a/b;

    .line 16973926
    .line 16973927
    invoke-virtual {v0, p1}, Lt6a/b;->w0(I)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_2
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973931
    .line 16973932
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->p1:Ljava/util/List;

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object v0

    .line 16973938
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v1

    .line 16973942
    if-eqz v1, :cond_3

    .line 16973943
    .line 16973944
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v1

    .line 16973948
    check-cast v1, Lk7a/a;

    .line 16973949
    .line 16973950
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16973951
    .line 16973952
    .line 16973953
    goto :goto_1

    .line 16973954
    :cond_3
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973955
    .line 16973956
    iget-object v0, v0, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->v1:Ljava/util/List;

    .line 16973957
    .line 16973958
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v1

    .line 16973966
    if-eqz v1, :cond_4

    .line 16973967
    .line 16973968
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v1

    .line 16973972
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 16973973
    .line 16973974
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_2

    .line 16973978
    :cond_4
    iget-object v0, p0, Li7a/b;->c:Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    .line 16973979
    .line 16973980
    invoke-virtual {v0, p1}, Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;->B0(I)V

    .line 16973981
    .line 16973982
    .line 16973983
    return-void
.end method
