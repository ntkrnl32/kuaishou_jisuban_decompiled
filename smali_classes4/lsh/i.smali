.class public final synthetic Llsh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llsh/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Llsh/k;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/i;->b:Llsh/k;

    iput-object p2, p0, Llsh/i;->c:Ljava/lang/String;

    iput-object p3, p0, Llsh/i;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    iget-object v1, v0, Llsh/i;->b:Llsh/k;

    .line 2162691
    .line 2162692
    iget-object v2, v0, Llsh/i;->c:Ljava/lang/String;

    .line 2162693
    .line 2162694
    iget-object v3, v0, Llsh/i;->d:Ljava/util/List;

    .line 2162695
    .line 2162696
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162697
    .line 2162698
    .line 2162699
    const-class v4, Llsh/k;

    .line 2162700
    .line 2162701
    const-string v5, "8"

    .line 2162702
    .line 2162703
    invoke-static {v3, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v5

    .line 2162707
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2162708
    .line 2162709
    const-string v7, "LocalNotifyDispatcher"

    .line 2162710
    .line 2162711
    const/4 v8, 0x1

    .line 2162712
    const/4 v9, 0x2

    .line 2162713
    const/4 v10, 0x0

    .line 2162714
    if-eq v5, v6, :cond_0

    .line 2162715
    .line 2162716
    check-cast v5, Ljava/util/List;

    .line 2162717
    .line 2162718
    goto/16 :goto_2

    .line 2162719
    .line 2162720
    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 2162721
    .line 2162722
    .line 2162723
    move-result-object v5

    .line 2162724
    iget-object v6, v1, Llsh/k;->d:Ljava/lang/String;

    .line 2162725
    .line 2162726
    if-nez v6, :cond_1

    .line 2162727
    .line 2162728
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v6

    .line 2162732
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v6

    .line 2162736
    iput-object v6, v1, Llsh/k;->d:Ljava/lang/String;

    .line 2162737
    .line 2162738
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v6

    .line 2162742
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2162743
    .line 2162744
    .line 2162745
    move-result v11

    .line 2162746
    if-eqz v11, :cond_8

    .line 2162747
    .line 2162748
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162749
    .line 2162750
    .line 2162751
    move-result-object v11

    .line 2162752
    check-cast v11, Lm47/a$a;

    .line 2162753
    .line 2162754
    if-eqz v11, :cond_7

    .line 2162755
    .line 2162756
    iget-object v12, v1, Llsh/k;->d:Ljava/lang/String;

    .line 2162757
    .line 2162758
    iget-wide v13, v11, Lm47/a$a;->a:J

    .line 2162759
    .line 2162760
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2162761
    .line 2162762
    .line 2162763
    move-result-object v13

    .line 2162764
    invoke-static {v12, v13}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 2162765
    .line 2162766
    .line 2162767
    move-result v12

    .line 2162768
    if-nez v12, :cond_2

    .line 2162769
    .line 2162770
    goto/16 :goto_1

    .line 2162771
    .line 2162772
    :cond_2
    const/4 v12, 0x4

    .line 2162773
    new-array v12, v12, [Ljava/lang/Object;

    .line 2162774
    .line 2162775
    iget v13, v11, Lm47/a$a;->g:I

    .line 2162776
    .line 2162777
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162778
    .line 2162779
    .line 2162780
    move-result-object v13

    .line 2162781
    aput-object v13, v12, v10

    .line 2162782
    .line 2162783
    iget-wide v13, v11, Lm47/a$a;->c:J

    .line 2162784
    .line 2162785
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v13

    .line 2162789
    aput-object v13, v12, v8

    .line 2162790
    .line 2162791
    iget-wide v13, v11, Lm47/a$a;->d:J

    .line 2162792
    .line 2162793
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v13

    .line 2162797
    aput-object v13, v12, v9

    .line 2162798
    .line 2162799
    const/4 v13, 0x3

    .line 2162800
    iget-wide v14, v11, Lm47/a$a;->c:J

    .line 2162801
    .line 2162802
    iget-wide v9, v11, Lm47/a$a;->d:J

    .line 2162803
    .line 2162804
    sub-long/2addr v14, v9

    .line 2162805
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v9

    .line 2162809
    aput-object v9, v12, v13

    .line 2162810
    .line 2162811
    const-string v9, "cacheRedDot: cache redDots, type :=%1$s, total := %2$s, waterline := %3$s, delta := %4$s"

    .line 2162812
    .line 2162813
    invoke-static {v7, v9, v12}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162814
    .line 2162815
    .line 2162816
    iget-object v9, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162817
    .line 2162818
    if-nez v9, :cond_3

    .line 2162819
    .line 2162820
    invoke-static {}, Lcom/google/common/collect/Maps;->p()Ljava/util/concurrent/ConcurrentMap;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v9

    .line 2162824
    iput-object v9, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162825
    .line 2162826
    :cond_3
    iget-object v9, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162827
    .line 2162828
    iget v10, v11, Lm47/a$a;->g:I

    .line 2162829
    .line 2162830
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v10

    .line 2162834
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162835
    .line 2162836
    .line 2162837
    move-result-object v9

    .line 2162838
    check-cast v9, Lm47/a$a;

    .line 2162839
    .line 2162840
    if-eqz v9, :cond_4

    .line 2162841
    .line 2162842
    iget-wide v12, v11, Lm47/a$a;->h:J

    .line 2162843
    .line 2162844
    iget-wide v9, v9, Lm47/a$a;->h:J

    .line 2162845
    .line 2162846
    cmp-long v14, v12, v9

    .line 2162847
    .line 2162848
    if-lez v14, :cond_7

    .line 2162849
    .line 2162850
    :cond_4
    new-array v9, v8, [Ljava/lang/Object;

    .line 2162851
    .line 2162852
    iget v10, v11, Lm47/a$a;->g:I

    .line 2162853
    .line 2162854
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162855
    .line 2162856
    .line 2162857
    move-result-object v10

    .line 2162858
    const/4 v12, 0x0

    .line 2162859
    aput-object v10, v9, v12

    .line 2162860
    .line 2162861
    const-string v10, "cacheRedDot: cache redDots, type :=%1$s"

    .line 2162862
    .line 2162863
    invoke-static {v7, v10, v9}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162864
    .line 2162865
    .line 2162866
    iget-object v9, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162867
    .line 2162868
    iget v10, v11, Lm47/a$a;->g:I

    .line 2162869
    .line 2162870
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162871
    .line 2162872
    .line 2162873
    move-result-object v10

    .line 2162874
    invoke-interface {v9, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162875
    .line 2162876
    .line 2162877
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v9

    .line 2162881
    if-eqz v9, :cond_6

    .line 2162882
    .line 2162883
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2162884
    .line 2162885
    .line 2162886
    move-result v5

    .line 2162887
    if-ne v5, v8, :cond_5

    .line 2162888
    .line 2162889
    sget-object v5, Llsh/d;->a:Llsh/d;

    .line 2162890
    .line 2162891
    invoke-static {v3, v5}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 2162892
    .line 2162893
    .line 2162894
    move-result-object v5

    .line 2162895
    goto :goto_1

    .line 2162896
    :cond_5
    new-array v5, v8, [Ljava/lang/Integer;

    .line 2162897
    .line 2162898
    iget v9, v11, Lm47/a$a;->g:I

    .line 2162899
    .line 2162900
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v9

    .line 2162904
    const/4 v10, 0x0

    .line 2162905
    aput-object v9, v5, v10

    .line 2162906
    .line 2162907
    invoke-static {v5}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2162908
    .line 2162909
    .line 2162910
    move-result-object v5

    .line 2162911
    goto :goto_1

    .line 2162912
    :cond_6
    iget v9, v11, Lm47/a$a;->g:I

    .line 2162913
    .line 2162914
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162915
    .line 2162916
    .line 2162917
    move-result-object v9

    .line 2162918
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2162919
    .line 2162920
    .line 2162921
    :cond_7
    :goto_1
    const/4 v9, 0x2

    .line 2162922
    const/4 v10, 0x0

    .line 2162923
    goto/16 :goto_0

    .line 2162924
    .line 2162925
    :cond_8
    :goto_2
    const-string v3, "9"

    .line 2162926
    .line 2162927
    invoke-static {v2, v5, v1, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162928
    .line 2162929
    .line 2162930
    move-result v3

    .line 2162931
    if-eqz v3, :cond_9

    .line 2162932
    .line 2162933
    goto :goto_3

    .line 2162934
    :cond_9
    iget-object v3, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 2162935
    .line 2162936
    if-nez v3, :cond_a

    .line 2162937
    .line 2162938
    goto :goto_3

    .line 2162939
    :cond_a
    invoke-virtual {v3}, Lio/reactivex/subjects/PublishSubject;->d()Z

    .line 2162940
    .line 2162941
    .line 2162942
    move-result v3

    .line 2162943
    if-nez v3, :cond_d

    .line 2162944
    .line 2162945
    const/4 v3, 0x0

    .line 2162946
    new-array v2, v3, [Ljava/lang/Object;

    .line 2162947
    .line 2162948
    const-string v3, "notifyRedDot: no observers, destroy notify dispatcher"

    .line 2162949
    .line 2162950
    invoke-static {v7, v3, v2}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162951
    .line 2162952
    .line 2162953
    const-string v2, "12"

    .line 2162954
    .line 2162955
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162956
    .line 2162957
    .line 2162958
    move-result v2

    .line 2162959
    if-eqz v2, :cond_b

    .line 2162960
    .line 2162961
    goto :goto_3

    .line 2162962
    :cond_b
    const/4 v2, 0x0

    .line 2162963
    iput-object v2, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 2162964
    .line 2162965
    iget-object v3, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162966
    .line 2162967
    if-eqz v3, :cond_c

    .line 2162968
    .line 2162969
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 2162970
    .line 2162971
    .line 2162972
    iput-object v2, v1, Llsh/k;->b:Ljava/util/Map;

    .line 2162973
    .line 2162974
    :cond_c
    iput-object v2, v1, Llsh/k;->d:Ljava/lang/String;

    .line 2162975
    .line 2162976
    iget-object v1, v1, Llsh/k;->a:Lfek/b;

    .line 2162977
    .line 2162978
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 2162979
    .line 2162980
    .line 2162981
    goto :goto_3

    .line 2162982
    :cond_d
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2162983
    .line 2162984
    .line 2162985
    move-result v3

    .line 2162986
    if-eqz v3, :cond_e

    .line 2162987
    .line 2162988
    const/4 v3, 0x0

    .line 2162989
    new-array v1, v3, [Ljava/lang/Object;

    .line 2162990
    .line 2162991
    const-string v2, "notifyRedDot: redDotTypes is empty, does not need update"

    .line 2162992
    .line 2162993
    invoke-static {v7, v2, v1}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162994
    .line 2162995
    .line 2162996
    goto :goto_3

    .line 2162997
    :cond_e
    const/4 v3, 0x0

    .line 2162998
    const/4 v4, 0x2

    .line 2162999
    new-array v4, v4, [Ljava/lang/Object;

    .line 2163000
    .line 2163001
    aput-object v2, v4, v3

    .line 2163002
    .line 2163003
    aput-object v5, v4, v8

    .line 2163004
    .line 2163005
    const-string v2, "notifyRedDot: from [%1$s], Dot[%2$s] is try to update"

    .line 2163006
    .line 2163007
    invoke-static {v7, v2, v4}, Lkbg/a3;->c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2163008
    .line 2163009
    .line 2163010
    iget-object v1, v1, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 2163011
    .line 2163012
    invoke-virtual {v1, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2163013
    .line 2163014
    .line 2163015
    :goto_3
    return-void
.end method
