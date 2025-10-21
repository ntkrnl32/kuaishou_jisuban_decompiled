.class public Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;
.super Lcom/facebook/react/bridge/ReactContextBaseJavaModule;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "HeadlessJsTaskSupport"
.end annotation


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HeadlessJsTaskSupport"

    return-object v0
.end method

.method public notifyTaskFinished(I)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    invoke-virtual {v0, p1}, Lai/c;->e(I)Z

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v1

    .line 19070988
    if-eqz v1, :cond_0

    .line 19070989
    .line 19070990
    invoke-virtual {v0, p1}, Lai/c;->b(I)V

    .line 19070991
    .line 19070992
    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const-class v0, Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;

    .line 19070995
    .line 19070996
    const/4 v1, 0x1

    .line 19070997
    new-array v1, v1, [Ljava/lang/Object;

    .line 19070998
    .line 19070999
    const/4 v2, 0x0

    .line 19071000
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    aput-object p1, v1, v2

    .line 19071005
    .line 19071006
    const-string p1, "Tried to finish non-active task with id %d. Did it time out?"

    .line 19071007
    .line 19071008
    invoke-static {v0, p1, v1}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071009
    .line 19071010
    .line 19071011
    :goto_0
    return-void
.end method

.method public notifyTaskRetry(ILcom/facebook/react/bridge/Promise;)V
    .locals 13
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 37879808
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 37879809
    .line 37879810
    .line 37879811
    move-result-object v0

    .line 37879812
    invoke-static {v0}, Lai/c;->c(Lcom/facebook/react/bridge/ReactContext;)Lai/c;

    .line 37879813
    .line 37879814
    .line 37879815
    move-result-object v0

    .line 37879816
    invoke-virtual {v0, p1}, Lai/c;->e(I)Z

    .line 37879817
    .line 37879818
    .line 37879819
    move-result v1

    .line 37879820
    const/4 v2, 0x0

    .line 37879821
    const/4 v3, 0x1

    .line 37879822
    if-eqz v1, :cond_2

    .line 37879823
    .line 37879824
    monitor-enter v0

    .line 37879825
    :try_start_0
    iget-object v1, v0, Lai/c;->f:Ljava/util/Map;

    .line 37879826
    .line 37879827
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879828
    .line 37879829
    .line 37879830
    move-result-object v4

    .line 37879831
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879832
    .line 37879833
    .line 37879834
    move-result-object v1

    .line 37879835
    check-cast v1, Lai/a;

    .line 37879836
    .line 37879837
    if-eqz v1, :cond_0

    .line 37879838
    .line 37879839
    const/4 v4, 0x1

    .line 37879840
    goto :goto_0

    .line 37879841
    :cond_0
    const/4 v4, 0x0

    .line 37879842
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37879843
    .line 37879844
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879845
    .line 37879846
    .line 37879847
    const-string v6, "Tried to retrieve non-existent task config with id "

    .line 37879848
    .line 37879849
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879850
    .line 37879851
    .line 37879852
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879853
    .line 37879854
    .line 37879855
    const-string v6, "."

    .line 37879856
    .line 37879857
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879858
    .line 37879859
    .line 37879860
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879861
    .line 37879862
    .line 37879863
    move-result-object v5

    .line 37879864
    invoke-static {v4, v5}, Ljh/a;->b(ZLjava/lang/String;)V

    .line 37879865
    .line 37879866
    .line 37879867
    iget-object v4, v1, Lai/a;->e:Lai/f;

    .line 37879868
    .line 37879869
    invoke-interface {v4}, Lai/f;->b()Z

    .line 37879870
    .line 37879871
    .line 37879872
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879873
    if-nez v5, :cond_1

    .line 37879874
    .line 37879875
    monitor-exit v0

    .line 37879876
    goto :goto_1

    .line 37879877
    :cond_1
    :try_start_1
    invoke-virtual {v0, p1}, Lai/c;->g(I)V

    .line 37879878
    .line 37879879
    .line 37879880
    new-instance v2, Lai/a;

    .line 37879881
    .line 37879882
    invoke-virtual {v1}, Lai/a;->b()Ljava/lang/String;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v7

    .line 37879886
    invoke-virtual {v1}, Lai/a;->a()Lcom/facebook/react/bridge/WritableMap;

    .line 37879887
    .line 37879888
    .line 37879889
    move-result-object v8

    .line 37879890
    invoke-virtual {v1}, Lai/a;->c()J

    .line 37879891
    .line 37879892
    .line 37879893
    move-result-wide v9

    .line 37879894
    invoke-virtual {v1}, Lai/a;->d()Z

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v11

    .line 37879898
    invoke-interface {v4}, Lai/f;->a()Lai/f;

    .line 37879899
    .line 37879900
    .line 37879901
    move-result-object v12

    .line 37879902
    move-object v6, v2

    .line 37879903
    invoke-direct/range {v6 .. v12}, Lai/a;-><init>(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;JZLai/f;)V

    .line 37879904
    .line 37879905
    .line 37879906
    new-instance v1, Lai/b;

    .line 37879907
    .line 37879908
    invoke-direct {v1, v0, v2, p1}, Lai/b;-><init>(Lai/c;Lai/a;I)V

    .line 37879909
    .line 37879910
    .line 37879911
    invoke-interface {v4}, Lai/f;->getDelay()I

    .line 37879912
    .line 37879913
    .line 37879914
    move-result p1

    .line 37879915
    int-to-long v4, p1

    .line 37879916
    invoke-static {v1, v4, v5}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879917
    .line 37879918
    .line 37879919
    monitor-exit v0

    .line 37879920
    const/4 v2, 0x1

    .line 37879921
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37879922
    .line 37879923
    .line 37879924
    move-result-object p1

    .line 37879925
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37879926
    .line 37879927
    .line 37879928
    goto :goto_2

    .line 37879929
    :catchall_0
    move-exception p1

    .line 37879930
    monitor-exit v0

    .line 37879931
    throw p1

    .line 37879932
    :cond_2
    const-class v0, Lcom/facebook/react/modules/core/HeadlessJsTaskSupportModule;

    .line 37879933
    .line 37879934
    const-string v1, "Tried to retry non-active task with id %d. Did it time out?"

    .line 37879935
    .line 37879936
    new-array v3, v3, [Ljava/lang/Object;

    .line 37879937
    .line 37879938
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object p1

    .line 37879942
    aput-object p1, v3, v2

    .line 37879943
    .line 37879944
    invoke-static {v0, v1, v3}, Lxe/a;->y(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879945
    .line 37879946
    .line 37879947
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37879948
    .line 37879949
    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/Promise;->resolve(Ljava/lang/Object;)V

    .line 37879950
    .line 37879951
    .line 37879952
    :goto_2
    return-void
.end method
