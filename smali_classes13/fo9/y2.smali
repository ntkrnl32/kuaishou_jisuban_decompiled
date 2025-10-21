.class public final synthetic Lfo9/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/y2;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/y2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17432576
    iget-object v0, p0, Lfo9/y2;->b:Lcom/kwai/imsdk/group/e;

    .line 17432577
    .line 17432578
    iget-object v1, p0, Lfo9/y2;->c:Ljava/util/List;

    .line 17432579
    .line 17432580
    check-cast p1, Ljava/util/List;

    .line 17432581
    .line 17432582
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432583
    .line 17432584
    .line 17432585
    new-instance v2, Ljava/util/ArrayList;

    .line 17432586
    .line 17432587
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17432588
    .line 17432589
    .line 17432590
    new-instance v3, Ljava/util/ArrayList;

    .line 17432591
    .line 17432592
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17432593
    .line 17432594
    .line 17432595
    new-instance v4, Ljava/util/HashMap;

    .line 17432596
    .line 17432597
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 17432598
    .line 17432599
    .line 17432600
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432601
    .line 17432602
    .line 17432603
    move-result-object p1

    .line 17432604
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432605
    .line 17432606
    .line 17432607
    move-result v5

    .line 17432608
    if-eqz v5, :cond_2

    .line 17432609
    .line 17432610
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432611
    .line 17432612
    .line 17432613
    move-result-object v5

    .line 17432614
    check-cast v5, Ljava/util/List;

    .line 17432615
    .line 17432616
    iget-object v6, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 17432617
    .line 17432618
    invoke-static {v6}, Lio9/b;->g(Ljava/lang/String;)Lio9/b;

    .line 17432619
    .line 17432620
    .line 17432621
    move-result-object v6

    .line 17432622
    invoke-virtual {v6, v5}, Lio9/b;->i(Ljava/util/List;)Llo9/b;

    .line 17432623
    .line 17432624
    .line 17432625
    move-result-object v5

    .line 17432626
    invoke-static {v5}, Lep9/f0;->b(Llo9/b;)Z

    .line 17432627
    .line 17432628
    .line 17432629
    move-result v6

    .line 17432630
    if-eqz v6, :cond_0

    .line 17432631
    .line 17432632
    invoke-virtual {v5}, Llo9/b;->b()Ljava/lang/Object;

    .line 17432633
    .line 17432634
    .line 17432635
    move-result-object v6

    .line 17432636
    if-eqz v6, :cond_0

    .line 17432637
    .line 17432638
    invoke-virtual {v5}, Llo9/b;->b()Ljava/lang/Object;

    .line 17432639
    .line 17432640
    .line 17432641
    move-result-object v5

    .line 17432642
    check-cast v5, La91/a$f2;

    .line 17432643
    .line 17432644
    iget-object v5, v5, La91/a$f2;->a:[La91/a$g2;

    .line 17432645
    .line 17432646
    invoke-static {v5}, Lep9/m;->e([La91/a$g2;)Ljava/util/List;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v5

    .line 17432650
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432651
    .line 17432652
    .line 17432653
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432654
    .line 17432655
    .line 17432656
    move-result-object v5

    .line 17432657
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 17432658
    .line 17432659
    .line 17432660
    move-result v6

    .line 17432661
    if-eqz v6, :cond_0

    .line 17432662
    .line 17432663
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432664
    .line 17432665
    .line 17432666
    move-result-object v6

    .line 17432667
    check-cast v6, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 17432668
    .line 17432669
    if-eqz v6, :cond_1

    .line 17432670
    .line 17432671
    invoke-virtual {v6}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432672
    .line 17432673
    .line 17432674
    move-result-object v7

    .line 17432675
    if-eqz v7, :cond_1

    .line 17432676
    .line 17432677
    invoke-virtual {v6}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432678
    .line 17432679
    .line 17432680
    move-result-object v7

    .line 17432681
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17432682
    .line 17432683
    .line 17432684
    move-result-object v7

    .line 17432685
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432686
    .line 17432687
    .line 17432688
    move-result v7

    .line 17432689
    if-nez v7, :cond_1

    .line 17432690
    .line 17432691
    invoke-virtual {v6}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupMembers()Ljava/util/List;

    .line 17432692
    .line 17432693
    .line 17432694
    move-result-object v7

    .line 17432695
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17432696
    .line 17432697
    .line 17432698
    invoke-virtual {v6}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432699
    .line 17432700
    .line 17432701
    move-result-object v6

    .line 17432702
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17432703
    .line 17432704
    .line 17432705
    move-result-object v6

    .line 17432706
    new-instance v7, Ljava/util/ArrayList;

    .line 17432707
    .line 17432708
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 17432709
    .line 17432710
    .line 17432711
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432712
    .line 17432713
    .line 17432714
    goto :goto_0

    .line 17432715
    :cond_2
    :try_start_0
    iget-object p1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 17432716
    .line 17432717
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 17432718
    .line 17432719
    .line 17432720
    move-result-object p1

    .line 17432721
    invoke-virtual {p1, v2}, Lho9/l;->u(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17432722
    .line 17432723
    .line 17432724
    goto :goto_1

    .line 17432725
    :catchall_0
    move-exception p1

    .line 17432726
    const-string v0, "KwaiGroupObservables"

    .line 17432727
    .line 17432728
    invoke-static {v0, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432729
    .line 17432730
    .line 17432731
    :goto_1
    invoke-static {}, Lho9/l;->r()Lho9/l;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object p1

    .line 17432735
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432736
    .line 17432737
    .line 17432738
    const-class v0, Lho9/l;

    .line 17432739
    .line 17432740
    const-string v2, "8"

    .line 17432741
    .line 17432742
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432743
    .line 17432744
    .line 17432745
    move-result-object v0

    .line 17432746
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432747
    .line 17432748
    if-eq v0, v2, :cond_3

    .line 17432749
    .line 17432750
    check-cast v0, Ljava/util/List;

    .line 17432751
    .line 17432752
    goto :goto_2

    .line 17432753
    :cond_3
    invoke-virtual {p1}, Lho9/l;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 17432754
    .line 17432755
    .line 17432756
    move-result-object v0

    .line 17432757
    invoke-virtual {v0}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17432758
    .line 17432759
    .line 17432760
    move-result-object v0

    .line 17432761
    sget-object v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    .line 17432762
    .line 17432763
    invoke-virtual {v2, v1}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17432764
    .line 17432765
    .line 17432766
    move-result-object v1

    .line 17432767
    const/4 v2, 0x0

    .line 17432768
    new-array v2, v2, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17432769
    .line 17432770
    invoke-virtual {v0, v1, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17432771
    .line 17432772
    .line 17432773
    move-result-object v0

    .line 17432774
    invoke-virtual {p1, v0}, Lho9/a;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 17432775
    .line 17432776
    .line 17432777
    move-result-object v0

    .line 17432778
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17432779
    .line 17432780
    .line 17432781
    move-result p1

    .line 17432782
    if-lez p1, :cond_5

    .line 17432783
    .line 17432784
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432785
    .line 17432786
    .line 17432787
    move-result-object p1

    .line 17432788
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432789
    .line 17432790
    .line 17432791
    move-result v0

    .line 17432792
    if-eqz v0, :cond_5

    .line 17432793
    .line 17432794
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v0

    .line 17432798
    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 17432799
    .line 17432800
    if-eqz v0, :cond_4

    .line 17432801
    .line 17432802
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v1

    .line 17432806
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432807
    .line 17432808
    .line 17432809
    move-result v1

    .line 17432810
    if-nez v1, :cond_4

    .line 17432811
    .line 17432812
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 17432813
    .line 17432814
    .line 17432815
    move-result-object v1

    .line 17432816
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432817
    .line 17432818
    .line 17432819
    move-result v1

    .line 17432820
    if-eqz v1, :cond_4

    .line 17432821
    .line 17432822
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    .line 17432823
    .line 17432824
    .line 17432825
    move-result-object v1

    .line 17432826
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object v1

    .line 17432830
    check-cast v1, Ljava/util/List;

    .line 17432831
    .line 17432832
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17432833
    .line 17432834
    .line 17432835
    goto :goto_3

    .line 17432836
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17432837
    .line 17432838
    .line 17432839
    move-result-object p1

    .line 17432840
    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17432841
    .line 17432842
    .line 17432843
    move-result v0

    .line 17432844
    if-eqz v0, :cond_7

    .line 17432845
    .line 17432846
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432847
    .line 17432848
    .line 17432849
    move-result-object v0

    .line 17432850
    check-cast v0, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 17432851
    .line 17432852
    if-eqz v0, :cond_6

    .line 17432853
    .line 17432854
    invoke-virtual {v0}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432855
    .line 17432856
    .line 17432857
    move-result-object v1

    .line 17432858
    if-eqz v1, :cond_6

    .line 17432859
    .line 17432860
    invoke-virtual {v0}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v1

    .line 17432864
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object v1

    .line 17432868
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17432869
    .line 17432870
    .line 17432871
    move-result v1

    .line 17432872
    if-nez v1, :cond_6

    .line 17432873
    .line 17432874
    invoke-virtual {v0}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17432875
    .line 17432876
    .line 17432877
    move-result-object v1

    .line 17432878
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 17432879
    .line 17432880
    .line 17432881
    move-result-object v1

    .line 17432882
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17432883
    .line 17432884
    .line 17432885
    move-result v2

    .line 17432886
    if-eqz v2, :cond_6

    .line 17432887
    .line 17432888
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432889
    .line 17432890
    .line 17432891
    move-result-object v2

    .line 17432892
    if-eqz v2, :cond_6

    .line 17432893
    .line 17432894
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432895
    .line 17432896
    .line 17432897
    move-result-object v2

    .line 17432898
    check-cast v2, Ljava/util/List;

    .line 17432899
    .line 17432900
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 17432901
    .line 17432902
    .line 17432903
    move-result v2

    .line 17432904
    if-lez v2, :cond_6

    .line 17432905
    .line 17432906
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432907
    .line 17432908
    .line 17432909
    move-result-object v1

    .line 17432910
    check-cast v1, Ljava/util/List;

    .line 17432911
    .line 17432912
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->setGroupMembers(Ljava/util/List;)V

    .line 17432913
    .line 17432914
    .line 17432915
    goto :goto_4

    .line 17432916
    :cond_7
    invoke-static {v3}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17432917
    .line 17432918
    .line 17432919
    move-result-object p1

    .line 17432920
    return-object p1
.end method
