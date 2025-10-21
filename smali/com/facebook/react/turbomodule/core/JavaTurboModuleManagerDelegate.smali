.class public Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;
.super Lvi/a;
.source "kSourceFile"


# annotations
.annotation build Lmh/a;
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lnh/c0;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    invoke-direct {p0, p1, p2}, Lvi/a;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V

    .line 37879809
    .line 37879810
    .line 37879811
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->registerModulesStart:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37879812
    .line 37879813
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37879814
    .line 37879815
    .line 37879816
    move-result-object p1

    .line 37879817
    const/4 p2, 0x0

    .line 37879818
    const/4 v0, 0x0

    .line 37879819
    invoke-static {p1, p2, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37879820
    .line 37879821
    .line 37879822
    new-instance p1, Ljava/util/HashSet;

    .line 37879823
    .line 37879824
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 37879825
    .line 37879826
    .line 37879827
    iget-object v1, p0, Lvi/a;->b:Ljava/util/List;

    .line 37879828
    .line 37879829
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879830
    .line 37879831
    .line 37879832
    move-result-object v1

    .line 37879833
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37879834
    .line 37879835
    .line 37879836
    move-result v2

    .line 37879837
    if-eqz v2, :cond_4

    .line 37879838
    .line 37879839
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object v2

    .line 37879843
    check-cast v2, Lnh/i0;

    .line 37879844
    .line 37879845
    invoke-virtual {v2}, Lnh/i0;->d()Ljava/util/Map;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v2

    .line 37879849
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 37879850
    .line 37879851
    .line 37879852
    move-result-object v2

    .line 37879853
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37879854
    .line 37879855
    .line 37879856
    move-result-object v2

    .line 37879857
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37879858
    .line 37879859
    .line 37879860
    move-result v3

    .line 37879861
    if-eqz v3, :cond_0

    .line 37879862
    .line 37879863
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v3

    .line 37879867
    check-cast v3, Lcom/facebook/react/module/model/ReactModuleInfo;

    .line 37879868
    .line 37879869
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->a()Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v4

    .line 37879873
    if-eqz v4, :cond_1

    .line 37879874
    .line 37879875
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 37879876
    .line 37879877
    .line 37879878
    move-result-object v4

    .line 37879879
    invoke-virtual {p1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 37879880
    .line 37879881
    .line 37879882
    move-result v4

    .line 37879883
    if-nez v4, :cond_3

    .line 37879884
    .line 37879885
    iget-object v4, v3, Lcom/facebook/react/module/model/ReactModuleInfo;->e:Lci/a;

    .line 37879886
    .line 37879887
    invoke-virtual {v4}, Lci/a;->a()Ljava/util/List;

    .line 37879888
    .line 37879889
    .line 37879890
    move-result-object v4

    .line 37879891
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object v4

    .line 37879895
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 37879896
    .line 37879897
    .line 37879898
    move-result v5

    .line 37879899
    if-eqz v5, :cond_2

    .line 37879900
    .line 37879901
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879902
    .line 37879903
    .line 37879904
    move-result-object v5

    .line 37879905
    check-cast v5, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 37879906
    .line 37879907
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 37879908
    .line 37879909
    .line 37879910
    move-result-object v7

    .line 37879911
    iget v8, v5, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    .line 37879912
    .line 37879913
    iget-object v9, v5, Lcom/facebook/react/module/model/MethodDescriptor;->name:Ljava/lang/String;

    .line 37879914
    .line 37879915
    iget-object v6, v5, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 37879916
    .line 37879917
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 37879918
    .line 37879919
    .line 37879920
    move-result v10

    .line 37879921
    iget-object v11, v5, Lcom/facebook/react/module/model/MethodDescriptor;->signature:Ljava/lang/String;

    .line 37879922
    .line 37879923
    move-object v6, p0

    .line 37879924
    invoke-virtual/range {v6 .. v11}, Lcom/facebook/react/turbomodule/core/JavaTurboModuleManagerDelegate;->registerModules(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 37879925
    .line 37879926
    .line 37879927
    goto :goto_1

    .line 37879928
    :cond_2
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 37879929
    .line 37879930
    .line 37879931
    move-result-object v3

    .line 37879932
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37879933
    .line 37879934
    .line 37879935
    goto :goto_0

    .line 37879936
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879937
    .line 37879938
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879939
    .line 37879940
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879941
    .line 37879942
    .line 37879943
    const-string v0, "TurboModule "

    .line 37879944
    .line 37879945
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879946
    .line 37879947
    .line 37879948
    invoke-virtual {v3}, Lcom/facebook/react/module/model/ReactModuleInfo;->b()Ljava/lang/String;

    .line 37879949
    .line 37879950
    .line 37879951
    move-result-object v0

    .line 37879952
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    .line 37879955
    const-string v0, " already existed"

    .line 37879956
    .line 37879957
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879958
    .line 37879959
    .line 37879960
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879961
    .line 37879962
    .line 37879963
    move-result-object p2

    .line 37879964
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879965
    .line 37879966
    .line 37879967
    throw p1

    .line 37879968
    :cond_4
    sget-object p1, Lcom/facebook/react/bridge/ReactMarkerConstants;->registerModulesEnd:Lcom/facebook/react/bridge/ReactMarkerConstants;

    .line 37879969
    .line 37879970
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 37879971
    .line 37879972
    .line 37879973
    move-result-object p1

    .line 37879974
    invoke-static {p1, p2, p2, v0}, Lcom/facebook/react/bridge/ReactMarker;->logTMMMarker(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37879975
    .line 37879976
    .line 37879977
    return-void
.end method


# virtual methods
.method public native canCreateTurboModule(Ljava/lang/String;)Z
.end method

.method public native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public native registerModules(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
.end method
