.class public final synthetic Lyn/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/gifshow/kuaishou/thanos/nav/q;


# direct methods
.method public synthetic constructor <init>(Lcom/gifshow/kuaishou/thanos/nav/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyn/p;->b:Lcom/gifshow/kuaishou/thanos/nav/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 17563648
    iget-object v0, p0, Lyn/p;->b:Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 17563649
    .line 17563650
    check-cast p1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 17563651
    .line 17563652
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    const v1, 0x4f878389

    .line 17563656
    .line 17563657
    .line 17563658
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v1

    .line 17563662
    check-cast v1, Lhzh/d0;

    .line 17563663
    .line 17563664
    invoke-interface {v1}, Lhzh/d0;->sx0()Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v2

    .line 17563668
    if-eqz v2, :cond_0

    .line 17563669
    .line 17563670
    sget-object p1, Lrvd/f;->a:Lrvd/f;

    .line 17563671
    .line 17563672
    invoke-interface {v1}, Lhzh/d0;->Us()Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {p1, v0}, Lrvd/f;->d(Ljava/lang/String;)V

    .line 17563677
    .line 17563678
    .line 17563679
    goto/16 :goto_6

    .line 17563680
    .line 17563681
    :cond_0
    const-class v1, Ldo/g;

    .line 17563682
    .line 17563683
    const/4 v2, 0x0

    .line 17563684
    const-string v3, "3"

    .line 17563685
    .line 17563686
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v1

    .line 17563690
    if-eqz v1, :cond_1

    .line 17563691
    .line 17563692
    goto/16 :goto_1

    .line 17563693
    .line 17563694
    :cond_1
    sget-object v1, Ldo/g;->a:Lfek/b;

    .line 17563695
    .line 17563696
    if-eqz v1, :cond_2

    .line 17563697
    .line 17563698
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    if-nez v1, :cond_2

    .line 17563703
    .line 17563704
    goto :goto_1

    .line 17563705
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 17563706
    .line 17563707
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    iget-object v3, p1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563711
    .line 17563712
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563713
    .line 17563714
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v4

    .line 17563722
    if-eqz v4, :cond_7

    .line 17563723
    .line 17563724
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v4

    .line 17563728
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563729
    .line 17563730
    invoke-static {v4}, Ldt7/b;->c(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v4

    .line 17563734
    if-nez v4, :cond_4

    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :cond_4
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/BarInfo;->background:Lcom/kwai/component/kcube/model/model/BarInfo$Background;

    .line 17563738
    .line 17563739
    if-nez v4, :cond_5

    .line 17563740
    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_5
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->bgImg:Ljava/util/List;

    .line 17563743
    .line 17563744
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v5

    .line 17563748
    if-nez v5, :cond_6

    .line 17563749
    .line 17563750
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->bgImg:Ljava/util/List;

    .line 17563751
    .line 17563752
    invoke-static {v5}, Ldo/g;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v5

    .line 17563756
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563757
    .line 17563758
    .line 17563759
    :cond_6
    iget-object v5, v4, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgImg:Ljava/util/List;

    .line 17563760
    .line 17563761
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v5

    .line 17563765
    if-nez v5, :cond_3

    .line 17563766
    .line 17563767
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/BarInfo$Background;->focusBgImg:Ljava/util/List;

    .line 17563768
    .line 17563769
    invoke-static {v4}, Ldo/g;->a(Ljava/util/List;)Lio/reactivex/Observable;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v4

    .line 17563773
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563774
    .line 17563775
    .line 17563776
    goto :goto_0

    .line 17563777
    :cond_7
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v3

    .line 17563781
    if-eqz v3, :cond_8

    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_8
    invoke-static {v1}, Lio/reactivex/Observable;->concatDelayError(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v1

    .line 17563788
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 17563789
    .line 17563790
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v1

    .line 17563794
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v3

    .line 17563798
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v4

    .line 17563802
    invoke-virtual {v1, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v1

    .line 17563806
    sput-object v1, Ldo/g;->a:Lfek/b;

    .line 17563807
    .line 17563808
    :goto_1
    const-string v1, "task"

    .line 17563809
    .line 17563810
    const-class v3, Lcom/gifshow/kuaishou/thanos/nav/q;

    .line 17563811
    .line 17563812
    const-string v4, "4"

    .line 17563813
    .line 17563814
    invoke-static {p1, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563815
    .line 17563816
    .line 17563817
    move-result-object v0

    .line 17563818
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563819
    .line 17563820
    if-eq v0, v3, :cond_9

    .line 17563821
    .line 17563822
    check-cast v0, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563823
    .line 17563824
    goto :goto_3

    .line 17563825
    :cond_9
    if-nez p1, :cond_a

    .line 17563826
    .line 17563827
    goto :goto_2

    .line 17563828
    :cond_a
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563829
    .line 17563830
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mSubTabList:Ljava/util/List;

    .line 17563831
    .line 17563832
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object p1

    .line 17563836
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v0

    .line 17563840
    if-eqz v0, :cond_c

    .line 17563841
    .line 17563842
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    move-result-object v0

    .line 17563846
    check-cast v0, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 17563847
    .line 17563848
    iget-object v3, v0, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 17563849
    .line 17563850
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563851
    .line 17563852
    .line 17563853
    move-result v3

    .line 17563854
    if-eqz v3, :cond_b

    .line 17563855
    .line 17563856
    invoke-static {v0}, Ldt7/b;->c(Lcom/kwai/component/kcube/model/model/TabConfig;)Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563857
    .line 17563858
    .line 17563859
    move-result-object v0

    .line 17563860
    goto :goto_3

    .line 17563861
    :cond_c
    :goto_2
    move-object v0, v2

    .line 17563862
    :goto_3
    if-nez v0, :cond_d

    .line 17563863
    .line 17563864
    goto :goto_6

    .line 17563865
    :cond_d
    iget-object p1, v0, Lcom/kwai/component/kcube/model/model/BarInfo;->bubble:Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;

    .line 17563866
    .line 17563867
    if-nez p1, :cond_e

    .line 17563868
    .line 17563869
    goto :goto_4

    .line 17563870
    :cond_e
    iget-object v2, p1, Lcom/kwai/component/kcube/model/model/BarInfo$Bubble;->bubbleText:Ljava/lang/String;

    .line 17563871
    .line 17563872
    :goto_4
    sget-object p1, Lrvd/f;->a:Lrvd/f;

    .line 17563873
    .line 17563874
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563875
    .line 17563876
    .line 17563877
    const-class v1, Lrvd/f;

    .line 17563878
    .line 17563879
    const-string v3, "5"

    .line 17563880
    .line 17563881
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563882
    .line 17563883
    .line 17563884
    move-result v1

    .line 17563885
    if-eqz v1, :cond_f

    .line 17563886
    .line 17563887
    goto :goto_5

    .line 17563888
    :cond_f
    const-string v1, "taskBarInfo"

    .line 17563889
    .line 17563890
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563891
    .line 17563892
    .line 17563893
    sput-object v0, Lrvd/f;->b:Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 17563894
    .line 17563895
    :goto_5
    invoke-virtual {p1, v2}, Lrvd/f;->d(Ljava/lang/String;)V

    .line 17563896
    .line 17563897
    .line 17563898
    :goto_6
    return-void
.end method
