.class public final Lwqf/d;
.super Lptb/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lptb/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "pageLoadFinished"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiBubble"

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;)Lcom/kwai/yoda/function/FunctionResultParams;
    .locals 21

    .line 35913728
    move-object/from16 v0, p1

    .line 35913729
    .line 35913730
    const-class v1, Lwqf/d;

    .line 35913731
    .line 35913732
    const-string v2, "1"

    .line 35913733
    .line 35913734
    move-object/from16 v3, p0

    .line 35913735
    .line 35913736
    move-object/from16 v4, p2

    .line 35913737
    .line 35913738
    invoke-static {v0, v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913739
    .line 35913740
    .line 35913741
    move-result-object v1

    .line 35913742
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913743
    .line 35913744
    if-eq v1, v2, :cond_0

    .line 35913745
    .line 35913746
    check-cast v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 35913747
    .line 35913748
    return-object v1

    .line 35913749
    :cond_0
    new-instance v1, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 35913750
    .line 35913751
    invoke-direct {v1}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 35913752
    .line 35913753
    .line 35913754
    const v2, 0x1e84c

    .line 35913755
    .line 35913756
    .line 35913757
    iput v2, v1, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 35913758
    .line 35913759
    if-eqz v0, :cond_a

    .line 35913760
    .line 35913761
    const v2, 0x7f09207f

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-virtual {v0, v2}, Landroid/widget/AbsoluteLayout;->getTag(I)Ljava/lang/Object;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object v2

    .line 35913768
    check-cast v2, Luw/b;

    .line 35913769
    .line 35913770
    if-eqz v2, :cond_1

    .line 35913771
    .line 35913772
    invoke-interface {v2}, Luw/b;->show()Z

    .line 35913773
    .line 35913774
    .line 35913775
    :cond_1
    const v2, 0x7f09207e

    .line 35913776
    .line 35913777
    .line 35913778
    invoke-virtual {v0, v2}, Landroid/widget/AbsoluteLayout;->getTag(I)Ljava/lang/Object;

    .line 35913779
    .line 35913780
    .line 35913781
    move-result-object v2

    .line 35913782
    if-eqz v2, :cond_2

    .line 35913783
    .line 35913784
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v2

    .line 35913788
    if-nez v2, :cond_3

    .line 35913789
    .line 35913790
    :cond_2
    const-string v2, "unknown"

    .line 35913791
    .line 35913792
    :cond_3
    const v4, 0x7f092081

    .line 35913793
    .line 35913794
    .line 35913795
    invoke-virtual {v0, v4}, Landroid/widget/AbsoluteLayout;->getTag(I)Ljava/lang/Object;

    .line 35913796
    .line 35913797
    .line 35913798
    move-result-object v4

    .line 35913799
    if-eqz v4, :cond_4

    .line 35913800
    .line 35913801
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35913802
    .line 35913803
    .line 35913804
    move-result-object v4

    .line 35913805
    if-nez v4, :cond_5

    .line 35913806
    .line 35913807
    :cond_4
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getCurrentUrl()Ljava/lang/String;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object v4

    .line 35913811
    :cond_5
    move-object v11, v4

    .line 35913812
    const-string v10, "web_load_success"

    .line 35913813
    .line 35913814
    const-string v12, "url"

    .line 35913815
    .line 35913816
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913817
    .line 35913818
    .line 35913819
    const-class v8, Lvqf/g;

    .line 35913820
    .line 35913821
    const/4 v7, 0x0

    .line 35913822
    const-string v9, "2"

    .line 35913823
    .line 35913824
    move-object v4, v10

    .line 35913825
    move-object v5, v2

    .line 35913826
    move-object v6, v11

    .line 35913827
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913828
    .line 35913829
    .line 35913830
    move-result v4

    .line 35913831
    const-string v13, "Kwai_Bubble"

    .line 35913832
    .line 35913833
    const/16 v14, 0x9

    .line 35913834
    .line 35913835
    const-string v15, "isLowPhone"

    .line 35913836
    .line 35913837
    const v16, -0x181b3835

    .line 35913838
    .line 35913839
    .line 35913840
    const-string v9, "id"

    .line 35913841
    .line 35913842
    const-string v8, "type"

    .line 35913843
    .line 35913844
    if-eqz v4, :cond_6

    .line 35913845
    .line 35913846
    goto :goto_0

    .line 35913847
    :cond_6
    invoke-static {v10, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913848
    .line 35913849
    .line 35913850
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913851
    .line 35913852
    .line 35913853
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913854
    .line 35913855
    .line 35913856
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913857
    .line 35913858
    .line 35913859
    move-result-object v4

    .line 35913860
    invoke-virtual {v4, v8, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913861
    .line 35913862
    .line 35913863
    invoke-virtual {v4, v9, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913864
    .line 35913865
    .line 35913866
    invoke-virtual {v4, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913867
    .line 35913868
    .line 35913869
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913870
    .line 35913871
    .line 35913872
    move-result-object v5

    .line 35913873
    check-cast v5, Lcom/kwai/framework/perf/phonelevel/d;

    .line 35913874
    .line 35913875
    invoke-virtual {v5}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 35913876
    .line 35913877
    .line 35913878
    move-result v5

    .line 35913879
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35913880
    .line 35913881
    .line 35913882
    move-result-object v5

    .line 35913883
    invoke-virtual {v4, v15, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35913884
    .line 35913885
    .line 35913886
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913887
    .line 35913888
    .line 35913889
    move-result-object v4

    .line 35913890
    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 35913891
    .line 35913892
    .line 35913893
    move-result-object v4

    .line 35913894
    invoke-static {v13, v4, v14}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35913895
    .line 35913896
    .line 35913897
    :goto_0
    const v4, 0x7f092082

    .line 35913898
    .line 35913899
    .line 35913900
    invoke-virtual {v0, v4}, Landroid/widget/AbsoluteLayout;->getTag(I)Ljava/lang/Object;

    .line 35913901
    .line 35913902
    .line 35913903
    move-result-object v0

    .line 35913904
    check-cast v0, Ljava/lang/Long;

    .line 35913905
    .line 35913906
    if-eqz v0, :cond_7

    .line 35913907
    .line 35913908
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35913909
    .line 35913910
    .line 35913911
    move-result-wide v4

    .line 35913912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35913913
    .line 35913914
    .line 35913915
    move-result-wide v6

    .line 35913916
    sub-long/2addr v6, v4

    .line 35913917
    goto :goto_1

    .line 35913918
    :cond_7
    const-wide/16 v6, -0x1

    .line 35913919
    .line 35913920
    :goto_1
    move-wide/from16 v17, v6

    .line 35913921
    .line 35913922
    const-string v0, "web_load_time"

    .line 35913923
    .line 35913924
    const-class v4, Lvqf/g;

    .line 35913925
    .line 35913926
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result v4

    .line 35913930
    if-eqz v4, :cond_8

    .line 35913931
    .line 35913932
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913933
    .line 35913934
    .line 35913935
    move-result-object v7

    .line 35913936
    const/4 v10, 0x0

    .line 35913937
    const-class v19, Lvqf/g;

    .line 35913938
    .line 35913939
    const-string v20, "1"

    .line 35913940
    .line 35913941
    move-object v4, v0

    .line 35913942
    move-object v5, v2

    .line 35913943
    move-object v6, v11

    .line 35913944
    move-object v14, v8

    .line 35913945
    move-object v8, v10

    .line 35913946
    move-object v10, v9

    .line 35913947
    move-object/from16 v9, v19

    .line 35913948
    .line 35913949
    move-object v3, v10

    .line 35913950
    move-object/from16 v10, v20

    .line 35913951
    .line 35913952
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913953
    .line 35913954
    .line 35913955
    move-result v4

    .line 35913956
    if-eqz v4, :cond_9

    .line 35913957
    .line 35913958
    goto :goto_2

    .line 35913959
    :cond_8
    move-object v14, v8

    .line 35913960
    move-object v3, v9

    .line 35913961
    :cond_9
    invoke-static {v0, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913962
    .line 35913963
    .line 35913964
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913965
    .line 35913966
    .line 35913967
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913968
    .line 35913969
    .line 35913970
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913971
    .line 35913972
    .line 35913973
    move-result-object v4

    .line 35913974
    invoke-virtual {v4, v14, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913975
    .line 35913976
    .line 35913977
    invoke-virtual {v4, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913978
    .line 35913979
    .line 35913980
    invoke-virtual {v4, v12, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913981
    .line 35913982
    .line 35913983
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-object v0

    .line 35913987
    const-string v2, "costTime"

    .line 35913988
    .line 35913989
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35913990
    .line 35913991
    .line 35913992
    invoke-static/range {v16 .. v16}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913993
    .line 35913994
    .line 35913995
    move-result-object v0

    .line 35913996
    check-cast v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 35913997
    .line 35913998
    invoke-virtual {v0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 35913999
    .line 35914000
    .line 35914001
    move-result v0

    .line 35914002
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35914003
    .line 35914004
    .line 35914005
    move-result-object v0

    .line 35914006
    invoke-virtual {v4, v15, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35914007
    .line 35914008
    .line 35914009
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35914010
    .line 35914011
    .line 35914012
    move-result-object v0

    .line 35914013
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 35914014
    .line 35914015
    .line 35914016
    move-result-object v0

    .line 35914017
    const/16 v2, 0x9

    .line 35914018
    .line 35914019
    invoke-static {v13, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35914020
    .line 35914021
    .line 35914022
    :cond_a
    :goto_2
    return-object v1
.end method
