.class public final synthetic Lwwf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lwwf/d;


# direct methods
.method public synthetic constructor <init>(Lwwf/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwf/c;->b:Lwwf/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 35913728
    move-object/from16 v0, p0

    .line 35913729
    .line 35913730
    iget-object v7, v0, Lwwf/c;->b:Lwwf/d;

    .line 35913731
    .line 35913732
    move-object/from16 v8, p1

    .line 35913733
    .line 35913734
    check-cast v8, Ljava/lang/String;

    .line 35913735
    .line 35913736
    move-object/from16 v9, p2

    .line 35913737
    .line 35913738
    check-cast v9, Lvwf/a;

    .line 35913739
    .line 35913740
    const-class v10, Lwwf/d;

    .line 35913741
    .line 35913742
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 35913743
    .line 35913744
    const-class v5, Lwwf/d;

    .line 35913745
    .line 35913746
    const/4 v4, 0x0

    .line 35913747
    const-string v6, "10"

    .line 35913748
    .line 35913749
    move-object v1, v7

    .line 35913750
    move-object v2, v8

    .line 35913751
    move-object v3, v9

    .line 35913752
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913753
    .line 35913754
    .line 35913755
    move-result-object v1

    .line 35913756
    if-eq v1, v11, :cond_0

    .line 35913757
    .line 35913758
    check-cast v1, Ltek/q1;

    .line 35913759
    .line 35913760
    goto/16 :goto_d

    .line 35913761
    .line 35913762
    :cond_0
    const-string v1, "this$0"

    .line 35913763
    .line 35913764
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913765
    .line 35913766
    .line 35913767
    const-string v1, "clsName"

    .line 35913768
    .line 35913769
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913770
    .line 35913771
    .line 35913772
    const-string v1, "config"

    .line 35913773
    .line 35913774
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913775
    .line 35913776
    .line 35913777
    iget-object v1, v7, Lwwf/d;->a:Ljava/util/Map;

    .line 35913778
    .line 35913779
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913780
    .line 35913781
    .line 35913782
    move-result-object v1

    .line 35913783
    check-cast v1, Lwwf/k;

    .line 35913784
    .line 35913785
    if-eqz v1, :cond_c

    .line 35913786
    .line 35913787
    invoke-interface {v1}, Lwwf/k;->i()Lwwf/m;

    .line 35913788
    .line 35913789
    .line 35913790
    move-result-object v1

    .line 35913791
    if-eqz v1, :cond_c

    .line 35913792
    .line 35913793
    iget-object v2, v9, Lvwf/a;->scenes:Ljava/util/Map;

    .line 35913794
    .line 35913795
    if-eqz v2, :cond_c

    .line 35913796
    .line 35913797
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v2

    .line 35913801
    if-eqz v2, :cond_c

    .line 35913802
    .line 35913803
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35913804
    .line 35913805
    .line 35913806
    move-result-object v2

    .line 35913807
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 35913808
    .line 35913809
    .line 35913810
    move-result v3

    .line 35913811
    if-eqz v3, :cond_c

    .line 35913812
    .line 35913813
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-object v3

    .line 35913817
    check-cast v3, Ljava/util/Map$Entry;

    .line 35913818
    .line 35913819
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object v4

    .line 35913823
    check-cast v4, Ljava/lang/String;

    .line 35913824
    .line 35913825
    const-class v5, Lwwf/m;

    .line 35913826
    .line 35913827
    const-string v6, "2"

    .line 35913828
    .line 35913829
    invoke-static {v4, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913830
    .line 35913831
    .line 35913832
    move-result-object v5

    .line 35913833
    if-eq v5, v11, :cond_1

    .line 35913834
    .line 35913835
    check-cast v5, Lwwf/l;

    .line 35913836
    .line 35913837
    goto :goto_1

    .line 35913838
    :cond_1
    const-string v5, "scene"

    .line 35913839
    .line 35913840
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913841
    .line 35913842
    .line 35913843
    iget-object v5, v1, Lwwf/m;->a:Ljava/util/Map;

    .line 35913844
    .line 35913845
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913846
    .line 35913847
    .line 35913848
    move-result-object v4

    .line 35913849
    move-object v5, v4

    .line 35913850
    check-cast v5, Lwwf/l;

    .line 35913851
    .line 35913852
    :goto_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v4

    .line 35913856
    check-cast v4, Lvwf/c;

    .line 35913857
    .line 35913858
    const-string v6, "9"

    .line 35913859
    .line 35913860
    invoke-static {v5, v4, v7, v10, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913861
    .line 35913862
    .line 35913863
    move-result-object v6

    .line 35913864
    if-eq v6, v11, :cond_2

    .line 35913865
    .line 35913866
    check-cast v6, Lwwf/l;

    .line 35913867
    .line 35913868
    goto/16 :goto_c

    .line 35913869
    .line 35913870
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35913871
    .line 35913872
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913873
    .line 35913874
    .line 35913875
    const-string v8, "merge scene, local="

    .line 35913876
    .line 35913877
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913878
    .line 35913879
    .line 35913880
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913881
    .line 35913882
    .line 35913883
    const-string v8, " remote="

    .line 35913884
    .line 35913885
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913886
    .line 35913887
    .line 35913888
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35913889
    .line 35913890
    .line 35913891
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913892
    .line 35913893
    .line 35913894
    move-result-object v6

    .line 35913895
    const/4 v8, 0x0

    .line 35913896
    new-array v9, v8, [Ljava/lang/Object;

    .line 35913897
    .line 35913898
    const-string v12, "GrowthWidgets"

    .line 35913899
    .line 35913900
    invoke-static {v12, v6, v9}, Ltwf/e;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913901
    .line 35913902
    .line 35913903
    new-instance v6, Lwwf/l;

    .line 35913904
    .line 35913905
    iget-object v9, v4, Lvwf/c;->isActive:Ljava/lang/Boolean;

    .line 35913906
    .line 35913907
    if-eqz v9, :cond_3

    .line 35913908
    .line 35913909
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913910
    .line 35913911
    .line 35913912
    move-result v9

    .line 35913913
    goto :goto_2

    .line 35913914
    :cond_3
    if-eqz v5, :cond_4

    .line 35913915
    .line 35913916
    invoke-virtual {v5}, Lwwf/l;->c()Z

    .line 35913917
    .line 35913918
    .line 35913919
    move-result v9

    .line 35913920
    :goto_2
    move v14, v9

    .line 35913921
    goto :goto_3

    .line 35913922
    :cond_4
    const/4 v14, 0x0

    .line 35913923
    :goto_3
    iget-object v9, v4, Lvwf/c;->isAvoidToast:Ljava/lang/Boolean;

    .line 35913924
    .line 35913925
    if-eqz v9, :cond_5

    .line 35913926
    .line 35913927
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913928
    .line 35913929
    .line 35913930
    move-result v9

    .line 35913931
    goto :goto_4

    .line 35913932
    :cond_5
    if-eqz v5, :cond_6

    .line 35913933
    .line 35913934
    invoke-virtual {v5}, Lwwf/l;->a()Z

    .line 35913935
    .line 35913936
    .line 35913937
    move-result v9

    .line 35913938
    :goto_4
    move v15, v9

    .line 35913939
    goto :goto_5

    .line 35913940
    :cond_6
    const/4 v15, 0x0

    .line 35913941
    :goto_5
    if-eqz v5, :cond_7

    .line 35913942
    .line 35913943
    invoke-virtual {v5}, Lwwf/l;->e()Z

    .line 35913944
    .line 35913945
    .line 35913946
    move-result v9

    .line 35913947
    move/from16 v16, v9

    .line 35913948
    .line 35913949
    goto :goto_6

    .line 35913950
    :cond_7
    const/16 v16, 0x0

    .line 35913951
    .line 35913952
    :goto_6
    iget-object v9, v4, Lvwf/c;->isReward:Ljava/lang/Boolean;

    .line 35913953
    .line 35913954
    if-eqz v9, :cond_8

    .line 35913955
    .line 35913956
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913957
    .line 35913958
    .line 35913959
    move-result v9

    .line 35913960
    goto :goto_7

    .line 35913961
    :cond_8
    if-eqz v5, :cond_9

    .line 35913962
    .line 35913963
    invoke-virtual {v5}, Lwwf/l;->d()Z

    .line 35913964
    .line 35913965
    .line 35913966
    move-result v9

    .line 35913967
    :goto_7
    move/from16 v17, v9

    .line 35913968
    .line 35913969
    goto :goto_8

    .line 35913970
    :cond_9
    const/16 v17, 0x0

    .line 35913971
    .line 35913972
    :goto_8
    iget-object v4, v4, Lvwf/c;->encourageType:Ljava/lang/Integer;

    .line 35913973
    .line 35913974
    if-eqz v4, :cond_a

    .line 35913975
    .line 35913976
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 35913977
    .line 35913978
    .line 35913979
    move-result v4

    .line 35913980
    :goto_9
    move v8, v4

    .line 35913981
    goto :goto_a

    .line 35913982
    :cond_a
    if-eqz v5, :cond_b

    .line 35913983
    .line 35913984
    invoke-virtual {v5}, Lwwf/l;->b()I

    .line 35913985
    .line 35913986
    .line 35913987
    move-result v4

    .line 35913988
    goto :goto_9

    .line 35913989
    :goto_a
    move/from16 v18, v8

    .line 35913990
    .line 35913991
    goto :goto_b

    .line 35913992
    :cond_b
    const/16 v18, 0x0

    .line 35913993
    .line 35913994
    :goto_b
    move-object v13, v6

    .line 35913995
    invoke-direct/range {v13 .. v18}, Lwwf/l;-><init>(ZZZZI)V

    .line 35913996
    .line 35913997
    .line 35913998
    :goto_c
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35913999
    .line 35914000
    .line 35914001
    move-result-object v3

    .line 35914002
    check-cast v3, Ljava/lang/String;

    .line 35914003
    .line 35914004
    invoke-virtual {v1, v3, v6}, Lwwf/m;->a(Ljava/lang/String;Lwwf/l;)Lwwf/m;

    .line 35914005
    .line 35914006
    .line 35914007
    goto/16 :goto_0

    .line 35914008
    .line 35914009
    :cond_c
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 35914010
    .line 35914011
    const-string v2, "10"

    .line 35914012
    .line 35914013
    invoke-static {v10, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35914014
    .line 35914015
    .line 35914016
    :goto_d
    return-object v1
.end method
