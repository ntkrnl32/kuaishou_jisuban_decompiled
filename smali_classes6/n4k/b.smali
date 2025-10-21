.class public Ln4k/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34537472
    new-instance v0, Ljava/util/ArrayList;

    .line 34537473
    .line 34537474
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 34537475
    .line 34537476
    .line 34537477
    move-result v1

    .line 34537478
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 34537479
    .line 34537480
    .line 34537481
    move-result v2

    .line 34537482
    add-int/2addr v1, v2

    .line 34537483
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 34537484
    .line 34537485
    .line 34537486
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object p0

    .line 34537490
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object p0

    .line 34537494
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v1

    .line 34537498
    const-string v2, ""

    .line 34537499
    .line 34537500
    const-string v3, "="

    .line 34537501
    .line 34537502
    if-eqz v1, :cond_1

    .line 34537503
    .line 34537504
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537505
    .line 34537506
    .line 34537507
    move-result-object v1

    .line 34537508
    check-cast v1, Ljava/util/Map$Entry;

    .line 34537509
    .line 34537510
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object v4

    .line 34537514
    check-cast v4, Ljava/lang/String;

    .line 34537515
    .line 34537516
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537517
    .line 34537518
    .line 34537519
    move-result-object v3

    .line 34537520
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v4

    .line 34537524
    if-nez v4, :cond_0

    .line 34537525
    .line 34537526
    goto :goto_1

    .line 34537527
    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v1

    .line 34537531
    move-object v2, v1

    .line 34537532
    check-cast v2, Ljava/lang/String;

    .line 34537533
    .line 34537534
    :goto_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    goto :goto_0

    .line 34537542
    :cond_1
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34537543
    .line 34537544
    .line 34537545
    move-result-object p0

    .line 34537546
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object p0

    .line 34537550
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537551
    .line 34537552
    .line 34537553
    move-result p1

    .line 34537554
    if-eqz p1, :cond_3

    .line 34537555
    .line 34537556
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537557
    .line 34537558
    .line 34537559
    move-result-object p1

    .line 34537560
    check-cast p1, Ljava/util/Map$Entry;

    .line 34537561
    .line 34537562
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v1

    .line 34537566
    check-cast v1, Ljava/lang/String;

    .line 34537567
    .line 34537568
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object v1

    .line 34537572
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537573
    .line 34537574
    .line 34537575
    move-result-object v4

    .line 34537576
    if-nez v4, :cond_2

    .line 34537577
    .line 34537578
    move-object p1, v2

    .line 34537579
    goto :goto_3

    .line 34537580
    :cond_2
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object p1

    .line 34537584
    check-cast p1, Ljava/lang/String;

    .line 34537585
    .line 34537586
    :goto_3
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34537587
    .line 34537588
    .line 34537589
    move-result-object p1

    .line 34537590
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34537591
    .line 34537592
    .line 34537593
    goto :goto_2

    .line 34537594
    :cond_3
    :try_start_0
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537595
    .line 34537596
    .line 34537597
    goto :goto_4

    .line 34537598
    :catch_0
    move-exception p0

    .line 34537599
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34537600
    .line 34537601
    .line 34537602
    :goto_4
    return-object v0
.end method

.method public static b(Ljava/util/Map;Ljava/lang/String;Lcom/yxcorp/retrofit/model/LocationConfigModel;)V
    .locals 7
    .param p0    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/yxcorp/retrofit/model/LocationConfigModel;",
            ")V"
        }
    .end annotation

    .line 53411840
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53411841
    .line 53411842
    .line 53411843
    move-result v0

    .line 53411844
    const-string v1, "lon"

    .line 53411845
    .line 53411846
    const-string v2, "lat"

    .line 53411847
    .line 53411848
    if-nez v0, :cond_10

    .line 53411849
    .line 53411850
    if-nez p2, :cond_0

    .line 53411851
    .line 53411852
    goto/16 :goto_4

    .line 53411853
    .line 53411854
    :cond_0
    iget-boolean v0, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLatLonSwitch:Z

    .line 53411855
    .line 53411856
    const/4 v3, 0x0

    .line 53411857
    const/4 v4, 0x1

    .line 53411858
    if-nez v0, :cond_6

    .line 53411859
    .line 53411860
    iget-object v0, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mConfigModelList:Ljava/util/List;

    .line 53411861
    .line 53411862
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411863
    .line 53411864
    .line 53411865
    move-result v0

    .line 53411866
    if-eqz v0, :cond_1

    .line 53411867
    .line 53411868
    goto :goto_0

    .line 53411869
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 53411870
    .line 53411871
    if-nez v0, :cond_2

    .line 53411872
    .line 53411873
    goto :goto_0

    .line 53411874
    :cond_2
    iget-object v0, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mConfigModelList:Ljava/util/List;

    .line 53411875
    .line 53411876
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v0

    .line 53411880
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53411881
    .line 53411882
    .line 53411883
    move-result v5

    .line 53411884
    if-eqz v5, :cond_5

    .line 53411885
    .line 53411886
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411887
    .line 53411888
    .line 53411889
    move-result-object v5

    .line 53411890
    check-cast v5, Lcom/yxcorp/retrofit/model/ConfigModel;

    .line 53411891
    .line 53411892
    iget-object v6, v5, Lcom/yxcorp/retrofit/model/ConfigModel;->mLatlonBlackList:Ljava/util/List;

    .line 53411893
    .line 53411894
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411895
    .line 53411896
    .line 53411897
    move-result v6

    .line 53411898
    if-nez v6, :cond_4

    .line 53411899
    .line 53411900
    iget-object v6, v5, Lcom/yxcorp/retrofit/model/ConfigModel;->mLatlonBlackList:Ljava/util/List;

    .line 53411901
    .line 53411902
    invoke-interface {v6, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53411903
    .line 53411904
    .line 53411905
    move-result v6

    .line 53411906
    if-eqz v6, :cond_4

    .line 53411907
    .line 53411908
    goto :goto_0

    .line 53411909
    :cond_4
    iget-object v6, v5, Lcom/yxcorp/retrofit/model/ConfigModel;->mLatlonWhiteList:Ljava/util/List;

    .line 53411910
    .line 53411911
    invoke-static {p1, v6}, Ln4k/b;->d(Ljava/lang/String;Ljava/util/List;)Z

    .line 53411912
    .line 53411913
    .line 53411914
    move-result v6

    .line 53411915
    if-eqz v6, :cond_3

    .line 53411916
    .line 53411917
    invoke-static {v5, p2}, Ln4k/b;->c(Lcom/yxcorp/retrofit/model/ConfigModel;Lcom/yxcorp/retrofit/model/LocationConfigModel;)Z

    .line 53411918
    .line 53411919
    .line 53411920
    move-result v5

    .line 53411921
    if-eqz v5, :cond_3

    .line 53411922
    .line 53411923
    const/4 v0, 0x1

    .line 53411924
    goto :goto_1

    .line 53411925
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 53411926
    :goto_1
    if-nez v0, :cond_7

    .line 53411927
    .line 53411928
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411929
    .line 53411930
    .line 53411931
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411932
    .line 53411933
    .line 53411934
    goto :goto_2

    .line 53411935
    :cond_6
    const/4 v0, 0x1

    .line 53411936
    :cond_7
    :goto_2
    iget-boolean v1, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mAllowLLSwitch:Z

    .line 53411937
    .line 53411938
    if-nez v1, :cond_e

    .line 53411939
    .line 53411940
    iget-object v1, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mConfigModelList:Ljava/util/List;

    .line 53411941
    .line 53411942
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411943
    .line 53411944
    .line 53411945
    move-result v1

    .line 53411946
    if-eqz v1, :cond_8

    .line 53411947
    .line 53411948
    goto :goto_3

    .line 53411949
    :cond_8
    iget-object v1, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 53411950
    .line 53411951
    if-nez v1, :cond_9

    .line 53411952
    .line 53411953
    goto :goto_3

    .line 53411954
    :cond_9
    iget-object v1, p2, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mConfigModelList:Ljava/util/List;

    .line 53411955
    .line 53411956
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v1

    .line 53411960
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53411961
    .line 53411962
    .line 53411963
    move-result v2

    .line 53411964
    if-eqz v2, :cond_c

    .line 53411965
    .line 53411966
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53411967
    .line 53411968
    .line 53411969
    move-result-object v2

    .line 53411970
    check-cast v2, Lcom/yxcorp/retrofit/model/ConfigModel;

    .line 53411971
    .line 53411972
    iget-object v5, v2, Lcom/yxcorp/retrofit/model/ConfigModel;->mLLBlackList:Ljava/util/List;

    .line 53411973
    .line 53411974
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53411975
    .line 53411976
    .line 53411977
    move-result v5

    .line 53411978
    if-nez v5, :cond_b

    .line 53411979
    .line 53411980
    iget-object v5, v2, Lcom/yxcorp/retrofit/model/ConfigModel;->mLLBlackList:Ljava/util/List;

    .line 53411981
    .line 53411982
    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 53411983
    .line 53411984
    .line 53411985
    move-result v5

    .line 53411986
    if-eqz v5, :cond_b

    .line 53411987
    .line 53411988
    goto :goto_3

    .line 53411989
    :cond_b
    iget-object v5, v2, Lcom/yxcorp/retrofit/model/ConfigModel;->mLLWhiteList:Ljava/util/List;

    .line 53411990
    .line 53411991
    invoke-static {p1, v5}, Ln4k/b;->d(Ljava/lang/String;Ljava/util/List;)Z

    .line 53411992
    .line 53411993
    .line 53411994
    move-result v5

    .line 53411995
    if-eqz v5, :cond_a

    .line 53411996
    .line 53411997
    invoke-static {v2, p2}, Ln4k/b;->c(Lcom/yxcorp/retrofit/model/ConfigModel;Lcom/yxcorp/retrofit/model/LocationConfigModel;)Z

    .line 53411998
    .line 53411999
    .line 53412000
    move-result v2

    .line 53412001
    if-eqz v2, :cond_a

    .line 53412002
    .line 53412003
    const/4 v3, 0x1

    .line 53412004
    :cond_c
    :goto_3
    if-nez v3, :cond_d

    .line 53412005
    .line 53412006
    const-string p1, "ll"

    .line 53412007
    .line 53412008
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412009
    .line 53412010
    .line 53412011
    const-string p1, "lkvr"

    .line 53412012
    .line 53412013
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412014
    .line 53412015
    .line 53412016
    :cond_d
    move v4, v3

    .line 53412017
    :cond_e
    if-nez v0, :cond_f

    .line 53412018
    .line 53412019
    if-nez v4, :cond_f

    .line 53412020
    .line 53412021
    const-string p1, "ll_client_time"

    .line 53412022
    .line 53412023
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412024
    .line 53412025
    .line 53412026
    :cond_f
    return-void

    .line 53412027
    :cond_10
    :goto_4
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412028
    .line 53412029
    .line 53412030
    invoke-interface {p0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53412031
    .line 53412032
    .line 53412033
    return-void
.end method

.method public static c(Lcom/yxcorp/retrofit/model/ConfigModel;Lcom/yxcorp/retrofit/model/LocationConfigModel;)Z
    .locals 3

    .line 33751040
    iget-object v0, p0, Lcom/yxcorp/retrofit/model/ConfigModel;->mBizCode:Ljava/lang/String;

    .line 33751041
    .line 33751042
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v0

    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    return v1

    .line 33751050
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 33751051
    .line 33751052
    iget-object v2, p0, Lcom/yxcorp/retrofit/model/ConfigModel;->mBizCode:Ljava/lang/String;

    .line 33751053
    .line 33751054
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/LocationConfigModel;->mBizTypeModelMap:Ljava/util/Map;

    .line 33751061
    .line 33751062
    iget-object p0, p0, Lcom/yxcorp/retrofit/model/ConfigModel;->mBizCode:Ljava/lang/String;

    .line 33751063
    .line 33751064
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751065
    .line 33751066
    .line 33751067
    move-result-object p0

    .line 33751068
    check-cast p0, Ljava/lang/Boolean;

    .line 33751069
    .line 33751070
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751071
    .line 33751072
    .line 33751073
    move-result p0

    .line 33751074
    return p0

    .line 33751075
    :cond_1
    return v1
.end method

.method public static d(Ljava/lang/String;Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-eqz v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    const/4 v2, 0x1

    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    return v2

    .line 33751056
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_3

    .line 33751065
    .line 33751066
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v0

    .line 33751070
    check-cast v0, Ljava/lang/String;

    .line 33751071
    .line 33751072
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-nez v3, :cond_2

    .line 33751077
    .line 33751078
    const-string v3, "*"

    .line 33751079
    .line 33751080
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v3

    .line 33751084
    if-eqz v3, :cond_2

    .line 33751085
    .line 33751086
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result v3

    .line 33751090
    sub-int/2addr v3, v2

    .line 33751091
    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object v0

    .line 33751095
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751096
    .line 33751097
    .line 33751098
    move-result v0

    .line 33751099
    if-eqz v0, :cond_2

    .line 33751100
    .line 33751101
    return v2

    .line 33751102
    :cond_3
    return v1
.end method
