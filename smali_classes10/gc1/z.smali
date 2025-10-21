.class public final synthetic Lgc1/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Lgc1/h;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lgc1/h;Ljava/lang/Long;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/z;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lgc1/z;->c:Lgc1/h;

    iput-object p3, p0, Lgc1/z;->d:Ljava/lang/Long;

    iput-object p4, p0, Lgc1/z;->e:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lgc1/z;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lgc1/z;->c:Lgc1/h;

    .line 16973827
    .line 16973828
    iget-object v2, p0, Lgc1/z;->d:Ljava/lang/Long;

    .line 16973829
    .line 16973830
    iget-object v3, p0, Lgc1/z;->e:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973831
    .line 16973832
    check-cast p1, Lgc1/h;

    .line 16973833
    .line 16973834
    iget v1, v1, Lgc1/h;->preloadType:I

    .line 16973835
    .line 16973836
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/instance/KrnReactInstance;->w(I)V

    .line 16973837
    .line 16973838
    .line 16973839
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v4

    .line 16973843
    iput-wide v4, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->p:J

    .line 16973844
    .line 16973845
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-wide v4

    .line 16973849
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v1

    .line 16973853
    sub-long/2addr v4, v1

    .line 16973854
    iput-wide v4, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->q:J

    .line 16973855
    .line 16973856
    :try_start_0
    iget v1, p1, Lgc1/h;->preloadType:I

    .line 16973857
    .line 16973858
    sget-object v2, Lcom/kuaishou/krn/bundle/preload/PreloadType;->BUNDLE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v2

    .line 16973864
    if-ne v1, v2, :cond_3

    .line 16973865
    .line 16973866
    invoke-static {p1}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->b(Lgc1/h;)Ljava/util/ArrayList;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-lez v1, :cond_3

    .line 16973875
    .line 16973876
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973877
    .line 16973878
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v2, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973882
    .line 16973883
    const-string v4, "79"

    .line 16973884
    .line 16973885
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    const/4 v2, 0x1

    .line 16973890
    if-eqz v1, :cond_0

    .line 16973891
    .line 16973892
    goto :goto_0

    .line 16973893
    :cond_0
    iget-object v1, v3, Lcom/kuaishou/krn/model/LoadingStateTrack;->l:Lcom/kuaishou/krn/model/KrnBundleLoadInfo;

    .line 16973894
    .line 16973895
    iput-boolean v2, v1, Lcom/kuaishou/krn/model/KrnBundleLoadInfo;->h2:Z

    .line 16973896
    .line 16973897
    :goto_0
    iput-boolean v2, v0, Lcom/kuaishou/krn/instance/KrnReactInstance;->n:Z

    .line 16973898
    .line 16973899
    invoke-virtual {v0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->n()Lcom/facebook/react/ReactInstanceManager;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->p()Lcom/facebook/react/bridge/ReactContext;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    const-class v1, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973911
    .line 16973912
    const/4 v2, 0x0

    .line 16973913
    const-string v3, "12"

    .line 16973914
    .line 16973915
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v1

    .line 16973919
    if-eqz v1, :cond_1

    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_1
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v1

    .line 16973926
    if-eqz v1, :cond_2

    .line 16973927
    .line 16973928
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    invoke-static {p1}, Lcom/facebook/react/bridge/Arguments;->fromJavaArgs([Ljava/lang/Object;)Lcom/facebook/react/bridge/WritableNativeArray;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object p1

    .line 16973936
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCatalystInstance()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v0

    .line 16973940
    invoke-interface {v0, p1}, Lcom/facebook/react/bridge/CatalystInstance;->preRequireJsModules(Lcom/facebook/react/bridge/NativeArray;)V

    .line 16973941
    .line 16973942
    .line 16973943
    goto :goto_1

    .line 16973944
    :cond_2
    const-string p1, "krn preload failed: reactContext.getCatalystInstance() is null."

    .line 16973945
    .line 16973946
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973947
    .line 16973948
    .line 16973949
    goto :goto_1

    .line 16973950
    :catch_0
    move-exception p1

    .line 16973951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973954
    .line 16973955
    .line 16973956
    const-string v1, "krn preload preRequire failed: "

    .line 16973957
    .line 16973958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p1

    .line 16973968
    invoke-static {p1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_3
    :goto_1
    return-void
.end method
