.class public final synthetic Lnzc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/experiment/logger/a;

.field public final synthetic c:Lcom/yxcorp/experiment/ABConfig;

.field public final synthetic d:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/experiment/logger/a;Lcom/yxcorp/experiment/ABConfig;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzc/k;->b:Lcom/yxcorp/experiment/logger/a;

    iput-object p2, p0, Lnzc/k;->c:Lcom/yxcorp/experiment/ABConfig;

    iput-object p3, p0, Lnzc/k;->d:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lnzc/k;->b:Lcom/yxcorp/experiment/logger/a;

    .line 589825
    .line 589826
    iget-object v1, p0, Lnzc/k;->c:Lcom/yxcorp/experiment/ABConfig;

    .line 589827
    .line 589828
    iget-object v2, p0, Lnzc/k;->d:Ljava/lang/Boolean;

    .line 589829
    .line 589830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    sget-object v3, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 589834
    .line 589835
    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v3

    .line 589839
    invoke-static {v3}, Lira/p;->d(Landroid/content/Context;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v4

    .line 589843
    if-nez v4, :cond_0

    .line 589844
    .line 589845
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 589846
    .line 589847
    const-string v4, "com.yxcorp.experiment.logger.LogEventHelper.logUsage"

    .line 589848
    .line 589849
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 589850
    .line 589851
    .line 589852
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v4

    .line 589856
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 589857
    .line 589858
    .line 589859
    const-string v4, "ARG_AB_CONFIG"

    .line 589860
    .line 589861
    sget-object v5, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 589862
    .line 589863
    invoke-virtual {v5, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v5

    .line 589867
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 589868
    .line 589869
    .line 589870
    const-string v4, "ARG_LOG_MANUAL"

    .line 589871
    .line 589872
    invoke-static {v0, v4, v2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 589873
    .line 589874
    .line 589875
    invoke-virtual {v3, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589876
    .line 589877
    .line 589878
    goto :goto_0

    .line 589879
    :catchall_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 589880
    .line 589881
    .line 589882
    move-result-object v0

    .line 589883
    invoke-virtual {v0}, Lkoa/d;->f()Lyoa/c;

    .line 589884
    .line 589885
    .line 589886
    move-result-object v0

    .line 589887
    const-string v2, "ABTest-LogEventHelper"

    .line 589888
    .line 589889
    new-instance v3, Ljava/lang/StringBuilder;

    .line 589890
    .line 589891
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 589892
    .line 589893
    .line 589894
    const-string v4, "config: "

    .line 589895
    .line 589896
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    .line 589899
    sget-object v4, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 589900
    .line 589901
    invoke-virtual {v4, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v1

    .line 589912
    invoke-interface {v0, v2, v1}, Lyoa/c;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 589913
    .line 589914
    .line 589915
    goto :goto_0

    .line 589916
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v2

    .line 589920
    if-eqz v2, :cond_1

    .line 589921
    .line 589922
    iget-object v2, v0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589923
    .line 589924
    monitor-enter v2

    .line 589925
    :try_start_1
    iget-object v3, v0, Lcom/yxcorp/experiment/logger/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589926
    .line 589927
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/experiment/logger/a;->d(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 589928
    .line 589929
    .line 589930
    monitor-exit v2

    .line 589931
    goto :goto_0

    .line 589932
    :catchall_1
    move-exception v0

    .line 589933
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 589934
    throw v0

    .line 589935
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589936
    .line 589937
    monitor-enter v2

    .line 589938
    :try_start_2
    iget-object v3, v0, Lcom/yxcorp/experiment/logger/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 589939
    .line 589940
    invoke-virtual {v0, v1, v3}, Lcom/yxcorp/experiment/logger/a;->d(Lcom/yxcorp/experiment/ABConfig;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 589941
    .line 589942
    .line 589943
    monitor-exit v2

    .line 589944
    :goto_0
    return-void

    .line 589945
    :catchall_2
    move-exception v0

    .line 589946
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 589947
    throw v0
.end method
