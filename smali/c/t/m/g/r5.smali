.class public Lc/t/m/g/r5;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/util/List;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;",
            "Ljava/util/List<",
            "Landroid/net/wifi/ScanResult;",
            ">;)Z"
        }
    .end annotation

    .line 37879808
    const/4 v0, 0x0

    .line 37879809
    if-eqz p0, :cond_9

    .line 37879810
    .line 37879811
    if-nez p1, :cond_0

    .line 37879812
    .line 37879813
    goto/16 :goto_1

    .line 37879814
    .line 37879815
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37879816
    .line 37879817
    .line 37879818
    move-result v1

    .line 37879819
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879820
    .line 37879821
    .line 37879822
    move-result v2

    .line 37879823
    const/4 v3, 0x1

    .line 37879824
    if-nez v1, :cond_1

    .line 37879825
    .line 37879826
    if-nez v2, :cond_1

    .line 37879827
    .line 37879828
    return v3

    .line 37879829
    :cond_1
    if-eqz v1, :cond_9

    .line 37879830
    .line 37879831
    if-nez v2, :cond_2

    .line 37879832
    .line 37879833
    goto/16 :goto_1

    .line 37879834
    .line 37879835
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 37879836
    .line 37879837
    .line 37879838
    move-result v4

    .line 37879839
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879840
    .line 37879841
    .line 37879842
    move-result v5

    .line 37879843
    if-le v4, v5, :cond_3

    .line 37879844
    .line 37879845
    move-object v10, p1

    .line 37879846
    move-object p1, p0

    .line 37879847
    move-object p0, v10

    .line 37879848
    :cond_3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879849
    .line 37879850
    .line 37879851
    move-result-object p0

    .line 37879852
    const/4 v4, 0x0

    .line 37879853
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879854
    .line 37879855
    .line 37879856
    move-result v5

    .line 37879857
    if-eqz v5, :cond_6

    .line 37879858
    .line 37879859
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879860
    .line 37879861
    .line 37879862
    move-result-object v5

    .line 37879863
    check-cast v5, Landroid/net/wifi/ScanResult;

    .line 37879864
    .line 37879865
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object v6

    .line 37879869
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v7

    .line 37879873
    if-eqz v7, :cond_4

    .line 37879874
    .line 37879875
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v7

    .line 37879879
    check-cast v7, Landroid/net/wifi/ScanResult;

    .line 37879880
    .line 37879881
    iget-object v7, v7, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879882
    .line 37879883
    iget-object v8, v5, Landroid/net/wifi/ScanResult;->BSSID:Ljava/lang/String;

    .line 37879884
    .line 37879885
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v7

    .line 37879889
    if-eqz v7, :cond_5

    .line 37879890
    .line 37879891
    add-int/lit8 v4, v4, 0x1

    .line 37879892
    .line 37879893
    goto :goto_0

    .line 37879894
    :cond_6
    add-int/2addr v2, v1

    .line 37879895
    const-wide p0, 0x3feb333333333333L    # 0.85

    .line 37879896
    .line 37879897
    .line 37879898
    .line 37879899
    .line 37879900
    mul-int/lit8 v5, v4, 0x2

    .line 37879901
    .line 37879902
    int-to-double v5, v5

    .line 37879903
    int-to-double v7, v2

    .line 37879904
    mul-double v7, v7, p0

    .line 37879905
    .line 37879906
    cmpg-double v9, v5, v7

    .line 37879907
    .line 37879908
    if-ltz v9, :cond_7

    .line 37879909
    .line 37879910
    const/16 v5, 0xd

    .line 37879911
    .line 37879912
    if-ge v4, v5, :cond_8

    .line 37879913
    .line 37879914
    :cond_7
    const/4 v0, 0x1

    .line 37879915
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37879916
    .line 37879917
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879918
    .line 37879919
    .line 37879920
    const-string v5, "isDiffrent:c="

    .line 37879921
    .line 37879922
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879926
    .line 37879927
    .line 37879928
    const-string v1, ",k="

    .line 37879929
    .line 37879930
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879934
    .line 37879935
    .line 37879936
    const-string v1, ",f="

    .line 37879937
    .line 37879938
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    .line 37879941
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879942
    .line 37879943
    .line 37879944
    const-string v1, ",fun_r="

    .line 37879945
    .line 37879946
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879947
    .line 37879948
    .line 37879949
    invoke-virtual {v3, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 37879950
    .line 37879951
    .line 37879952
    const-string p0, ",s="

    .line 37879953
    .line 37879954
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879955
    .line 37879956
    .line 37879957
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object p0

    .line 37879964
    const-string p1, "TxWifiChange"

    .line 37879965
    .line 37879966
    invoke-static {p1, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879967
    .line 37879968
    .line 37879969
    :cond_9
    :goto_1
    return v0
.end method
