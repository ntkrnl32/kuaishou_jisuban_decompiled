.class public final synthetic Lvo9/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/k;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/k;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/j;->b:Lcom/kwai/imsdk/internal/message/k;

    iput-object p2, p0, Lvo9/j;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14

    .line 17432576
    iget-object v0, p0, Lvo9/j;->b:Lcom/kwai/imsdk/internal/message/k;

    .line 17432577
    .line 17432578
    iget-object v1, p0, Lvo9/j;->c:Landroid/content/Context;

    .line 17432579
    .line 17432580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432581
    .line 17432582
    .line 17432583
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17432584
    .line 17432585
    const-string v3, "KwaiMessageManager"

    .line 17432586
    .line 17432587
    const-string v4, "resetSearchableContent start"

    .line 17432588
    .line 17432589
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432590
    .line 17432591
    .line 17432592
    const/4 v4, 0x1

    .line 17432593
    iput-boolean v4, v0, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17432594
    .line 17432595
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/k;->k()Z

    .line 17432596
    .line 17432597
    .line 17432598
    move-result v5

    .line 17432599
    if-nez v5, :cond_0

    .line 17432600
    .line 17432601
    const-string v0, "resetSearchableContent fts not available"

    .line 17432602
    .line 17432603
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432604
    .line 17432605
    .line 17432606
    new-instance v0, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432607
    .line 17432608
    invoke-direct {v0}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432609
    .line 17432610
    .line 17432611
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432612
    .line 17432613
    .line 17432614
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432615
    .line 17432616
    .line 17432617
    goto/16 :goto_4

    .line 17432618
    .line 17432619
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 17432620
    .line 17432621
    .line 17432622
    move-result-wide v8

    .line 17432623
    const-string v5, "SEARCHABLE_CONTENT_VERSION"

    .line 17432624
    .line 17432625
    invoke-static {v5}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17432626
    .line 17432627
    .line 17432628
    move-result-object v6

    .line 17432629
    const-string v7, ""

    .line 17432630
    .line 17432631
    invoke-static {v1, v6, v7}, Leo7/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17432632
    .line 17432633
    .line 17432634
    move-result-object v6

    .line 17432635
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432636
    .line 17432637
    .line 17432638
    move-result-object v10

    .line 17432639
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432640
    .line 17432641
    .line 17432642
    const-class v11, Lyn9/c;

    .line 17432643
    .line 17432644
    const-string v12, "16"

    .line 17432645
    .line 17432646
    invoke-static {v10, v11, v12}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432647
    .line 17432648
    .line 17432649
    move-result-object v11

    .line 17432650
    if-eq v11, v2, :cond_1

    .line 17432651
    .line 17432652
    check-cast v11, Ljava/lang/String;

    .line 17432653
    .line 17432654
    goto :goto_0

    .line 17432655
    :cond_1
    iget-object v10, v10, Lyn9/c;->a:Ltn9/r;

    .line 17432656
    .line 17432657
    if-eqz v10, :cond_2

    .line 17432658
    .line 17432659
    iget-object v7, v10, Ltn9/r;->W:Ljava/lang/String;

    .line 17432660
    .line 17432661
    :cond_2
    move-object v11, v7

    .line 17432662
    :goto_0
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17432663
    .line 17432664
    .line 17432665
    move-result v7

    .line 17432666
    const/4 v10, 0x0

    .line 17432667
    if-nez v7, :cond_9

    .line 17432668
    .line 17432669
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17432670
    .line 17432671
    .line 17432672
    move-result v6

    .line 17432673
    if-eqz v6, :cond_3

    .line 17432674
    .line 17432675
    goto/16 :goto_3

    .line 17432676
    .line 17432677
    :cond_3
    new-instance v12, Ljava/util/ArrayList;

    .line 17432678
    .line 17432679
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432680
    .line 17432681
    .line 17432682
    move-result-object v6

    .line 17432683
    invoke-virtual {v6}, Lyn9/c;->v()Ljava/util/Set;

    .line 17432684
    .line 17432685
    .line 17432686
    move-result-object v6

    .line 17432687
    invoke-direct {v12, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 17432688
    .line 17432689
    .line 17432690
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 17432691
    .line 17432692
    .line 17432693
    move-result-object v6

    .line 17432694
    invoke-virtual {v6}, Lyn9/c;->s()I

    .line 17432695
    .line 17432696
    .line 17432697
    move-result v7

    .line 17432698
    if-lez v7, :cond_4

    .line 17432699
    .line 17432700
    move-object v2, p1

    .line 17432701
    move-object v3, v11

    .line 17432702
    move-object v4, v12

    .line 17432703
    move-wide v5, v8

    .line 17432704
    invoke-virtual/range {v0 .. v7}, Lcom/kwai/imsdk/internal/message/k;->o(Landroid/content/Context;Leek/g;Ljava/lang/String;Ljava/util/List;JI)V

    .line 17432705
    .line 17432706
    .line 17432707
    goto/16 :goto_4

    .line 17432708
    .line 17432709
    :cond_4
    const-class v6, Lcom/kwai/imsdk/internal/message/k;

    .line 17432710
    .line 17432711
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17432712
    .line 17432713
    .line 17432714
    move-result v7

    .line 17432715
    if-eqz v7, :cond_5

    .line 17432716
    .line 17432717
    const/4 v7, 0x5

    .line 17432718
    new-array v7, v7, [Ljava/lang/Object;

    .line 17432719
    .line 17432720
    aput-object v1, v7, v10

    .line 17432721
    .line 17432722
    aput-object p1, v7, v4

    .line 17432723
    .line 17432724
    const/4 v4, 0x2

    .line 17432725
    aput-object v11, v7, v4

    .line 17432726
    .line 17432727
    const/4 v4, 0x3

    .line 17432728
    aput-object v12, v7, v4

    .line 17432729
    .line 17432730
    const/4 v4, 0x4

    .line 17432731
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17432732
    .line 17432733
    .line 17432734
    move-result-object v13

    .line 17432735
    aput-object v13, v7, v4

    .line 17432736
    .line 17432737
    const-string v4, "46"

    .line 17432738
    .line 17432739
    invoke-static {v7, v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432740
    .line 17432741
    .line 17432742
    move-result v4

    .line 17432743
    if-eqz v4, :cond_5

    .line 17432744
    .line 17432745
    goto/16 :goto_4

    .line 17432746
    .line 17432747
    :cond_5
    :try_start_0
    iget-object v4, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17432748
    .line 17432749
    invoke-static {v4}, Lpo9/b;->b(Ljava/lang/String;)Lpo9/b;

    .line 17432750
    .line 17432751
    .line 17432752
    move-result-object v4

    .line 17432753
    invoke-virtual {v4}, Lpo9/b;->a()V

    .line 17432754
    .line 17432755
    .line 17432756
    iget-object v4, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17432757
    .line 17432758
    invoke-static {v4}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v4

    .line 17432762
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432763
    .line 17432764
    .line 17432765
    const-class v6, Lho9/q;

    .line 17432766
    .line 17432767
    const-string v7, "67"

    .line 17432768
    .line 17432769
    invoke-static {v12, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432770
    .line 17432771
    .line 17432772
    move-result-object v6

    .line 17432773
    if-eq v6, v2, :cond_6

    .line 17432774
    .line 17432775
    check-cast v6, Ljava/util/List;

    .line 17432776
    .line 17432777
    goto :goto_1

    .line 17432778
    :cond_6
    invoke-virtual {v4}, Lho9/q;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 17432779
    .line 17432780
    .line 17432781
    move-result-object v2

    .line 17432782
    invoke-virtual {v2}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17432783
    .line 17432784
    .line 17432785
    move-result-object v2

    .line 17432786
    sget-object v6, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 17432787
    .line 17432788
    invoke-virtual {v6, v12}, Lorg/greenrobot/greendao/Property;->in(Ljava/util/Collection;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17432789
    .line 17432790
    .line 17432791
    move-result-object v6

    .line 17432792
    new-array v7, v10, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 17432793
    .line 17432794
    invoke-virtual {v2, v6, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 17432795
    .line 17432796
    .line 17432797
    move-result-object v2

    .line 17432798
    invoke-virtual {v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 17432799
    .line 17432800
    .line 17432801
    move-result-object v2

    .line 17432802
    invoke-virtual {v4, v2}, Lho9/q;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v6

    .line 17432806
    :goto_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 17432807
    .line 17432808
    .line 17432809
    move-result v7

    .line 17432810
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17432811
    .line 17432812
    .line 17432813
    move-result-object v2

    .line 17432814
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17432815
    .line 17432816
    .line 17432817
    move-result v4

    .line 17432818
    if-eqz v4, :cond_8

    .line 17432819
    .line 17432820
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17432821
    .line 17432822
    .line 17432823
    move-result-object v4

    .line 17432824
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17432825
    .line 17432826
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->generateFtsRowId()Z

    .line 17432827
    .line 17432828
    .line 17432829
    move-result v13

    .line 17432830
    if-eqz v13, :cond_7

    .line 17432831
    .line 17432832
    invoke-static {v4}, Lvo9/z;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 17432833
    .line 17432834
    .line 17432835
    move-result-object v13

    .line 17432836
    invoke-virtual {v4, v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 17432837
    .line 17432838
    .line 17432839
    goto :goto_2

    .line 17432840
    :cond_8
    iget-object v2, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17432841
    .line 17432842
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17432843
    .line 17432844
    .line 17432845
    move-result-object v2

    .line 17432846
    invoke-virtual {v2, v6}, Lho9/q;->q(Ljava/util/List;)V

    .line 17432847
    .line 17432848
    .line 17432849
    invoke-static {v5}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17432850
    .line 17432851
    .line 17432852
    move-result-object v2

    .line 17432853
    invoke-static {v1, v2, v11}, Leo7/d;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432854
    .line 17432855
    .line 17432856
    new-instance v1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432857
    .line 17432858
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432859
    .line 17432860
    .line 17432861
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432862
    .line 17432863
    .line 17432864
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432865
    .line 17432866
    .line 17432867
    iput-boolean v10, v0, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17432868
    .line 17432869
    iget-object v1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17432870
    .line 17432871
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432872
    .line 17432873
    .line 17432874
    move-result-object v4

    .line 17432875
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432876
    .line 17432877
    .line 17432878
    move-result-object v6

    .line 17432879
    move-object v5, v11

    .line 17432880
    invoke-virtual/range {v4 .. v9}, Lhq9/o;->k(Ljava/lang/String;Ljava/lang/String;IJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432881
    .line 17432882
    .line 17432883
    goto :goto_4

    .line 17432884
    :catch_0
    move-exception v1

    .line 17432885
    const-string v2, "resetSearchableContent failed"

    .line 17432886
    .line 17432887
    invoke-static {v3, v2, v1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17432888
    .line 17432889
    .line 17432890
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 17432891
    .line 17432892
    const v3, 0x15f90

    .line 17432893
    .line 17432894
    .line 17432895
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17432896
    .line 17432897
    .line 17432898
    move-result-object v1

    .line 17432899
    invoke-direct {v2, v3, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 17432900
    .line 17432901
    .line 17432902
    invoke-interface {p1, v2}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17432903
    .line 17432904
    .line 17432905
    iput-boolean v10, v0, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17432906
    .line 17432907
    iget-object p1, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 17432908
    .line 17432909
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17432910
    .line 17432911
    .line 17432912
    move-result-object p1

    .line 17432913
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17432914
    .line 17432915
    .line 17432916
    move-result-object v0

    .line 17432917
    invoke-virtual {v2}, Lcom/kwai/imsdk/callback/KwaiIMException;->getErrorCode()I

    .line 17432918
    .line 17432919
    .line 17432920
    move-result v1

    .line 17432921
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17432922
    .line 17432923
    .line 17432924
    move-result-object v2

    .line 17432925
    invoke-virtual {p1, v11, v0, v1, v2}, Lhq9/o;->j(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 17432926
    .line 17432927
    .line 17432928
    goto :goto_4

    .line 17432929
    :cond_9
    :goto_3
    const-string v1, "resetSearchableContent version not update"

    .line 17432930
    .line 17432931
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17432932
    .line 17432933
    .line 17432934
    new-instance v1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 17432935
    .line 17432936
    invoke-direct {v1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 17432937
    .line 17432938
    .line 17432939
    invoke-interface {p1, v1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17432940
    .line 17432941
    .line 17432942
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17432943
    .line 17432944
    .line 17432945
    iput-boolean v10, v0, Lcom/kwai/imsdk/internal/message/k;->c:Z

    .line 17432946
    .line 17432947
    :goto_4
    return-void
.end method
