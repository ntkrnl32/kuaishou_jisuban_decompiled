.class public final synthetic Lhba/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/push/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/push/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhba/c;->b:Lcom/kwai/library/push/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lhba/c;->b:Lcom/kwai/library/push/b;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/library/push/channel/bean/InPushConfig;

    .line 16973827
    .line 16973828
    const/4 p1, 0x1

    .line 16973829
    iput-boolean p1, v0, Lcom/kwai/library/push/b;->a:Z

    .line 16973830
    .line 16973831
    iget-object v1, v0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    iput-object v2, v0, Lcom/kwai/library/push/b;->d:Lcom/kwai/library/push/model/InAppNotification;

    .line 16973835
    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973839
    .line 16973840
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v4, "after initConfig send "

    .line 16973844
    .line 16973845
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v3

    .line 16973855
    invoke-static {v3}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0, v1}, Lcom/kwai/library/push/b;->g(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_0
    sget-boolean v0, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973862
    .line 16973863
    const-class v0, Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973864
    .line 16973865
    const-string v1, "7"

    .line 16973866
    .line 16973867
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    if-eqz v1, :cond_1

    .line 16973872
    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_1
    sget-object v1, Lcom/kwai/library/push/StartupInPushCacheManager;->d:Lcom/kwai/library/push/StartupInPushCacheManager;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Lcom/kwai/library/push/StartupInPushCacheManager;->b()Ljava/util/PriorityQueue;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v1}, Lcom/kwai/library/push/StartupInPushCacheManager;->a()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v2

    .line 16973887
    if-nez v2, :cond_2

    .line 16973888
    .line 16973889
    const-string p1, "startCachePush: enableStartupControl false"

    .line 16973890
    .line 16973891
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_2
    sget-boolean v2, Lcom/kwai/library/push/StartupInPushCacheManager;->b:Z

    .line 16973896
    .line 16973897
    if-eqz v2, :cond_3

    .line 16973898
    .line 16973899
    const-string p1, "startCachePush: hasFinishStartupControl true"

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lqba/a;->c(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    sput-boolean p1, Lcom/kwai/library/push/StartupInPushCacheManager;->b:Z

    .line 16973906
    .line 16973907
    sput-boolean p1, Lcom/kwai/library/push/StartupInPushCacheManager;->a:Z

    .line 16973908
    .line 16973909
    sget-object p1, Lhba/f;->b:Lhba/f;

    .line 16973910
    .line 16973911
    const-string v2, "4"

    .line 16973912
    .line 16973913
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973918
    .line 16973919
    if-eq v0, v2, :cond_4

    .line 16973920
    .line 16973921
    check-cast v0, Ljava/lang/Number;

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v0

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/library/push/StartupInPushCacheManager;->c()Lpba/n;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object v0

    .line 16973932
    if-eqz v0, :cond_5

    .line 16973933
    .line 16973934
    invoke-interface {v0}, Lpba/n;->a()J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v0

    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_5
    const-wide/16 v0, 0x1388

    .line 16973940
    .line 16973941
    :goto_0
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_1
    return-void
.end method
