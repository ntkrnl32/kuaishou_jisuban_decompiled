.class public final synthetic Lcom/kuaishou/krn/bundle/preload/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgc1/h;

.field public final synthetic c:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Lgc1/h;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/e;->b:Lgc1/h;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/e;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v7, v0, Lcom/kuaishou/krn/bundle/preload/e;->b:Lgc1/h;

    .line 16973827
    .line 16973828
    iget-object v8, v0, Lcom/kuaishou/krn/bundle/preload/e;->c:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973829
    .line 16973830
    move-object/from16 v9, p1

    .line 16973831
    .line 16973832
    check-cast v9, Lhd1/a;

    .line 16973833
    .line 16973834
    const-class v5, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973835
    .line 16973836
    const/4 v4, 0x0

    .line 16973837
    const-string v6, "19"

    .line 16973838
    .line 16973839
    move-object v1, v7

    .line 16973840
    move-object v2, v8

    .line 16973841
    move-object v3, v9

    .line 16973842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq v1, v2, :cond_0

    .line 16973849
    .line 16973850
    check-cast v1, Leek/m;

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_0
    invoke-virtual {v7}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v8, v1}, Lcom/kuaishou/krn/model/LoadingStateTrack;->l(Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    new-instance v1, Lxc1/e;

    .line 16973861
    .line 16973862
    invoke-virtual {v7}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v11

    .line 16973866
    invoke-virtual {v7}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v12

    .line 16973870
    invoke-virtual {v7}, Lgc1/h;->e()Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v13

    .line 16973874
    iget v14, v7, Lgc1/h;->minVersion:I

    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->b()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v15

    .line 16973888
    const/16 v16, 0x0

    .line 16973889
    .line 16973890
    iget-boolean v2, v7, Lgc1/h;->needUsePreloadCoreEngine:Z

    .line 16973891
    .line 16973892
    iget v3, v7, Lgc1/h;->preloadType:I

    .line 16973893
    .line 16973894
    sget-object v4, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973895
    .line 16973896
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v4

    .line 16973900
    if-ne v3, v4, :cond_1

    .line 16973901
    .line 16973902
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->CODE_CACHE:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    sget-object v3, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->PRELOAD_BUSINESS:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 16973906
    .line 16973907
    :goto_0
    move-object/from16 v18, v3

    .line 16973908
    .line 16973909
    move-object v10, v1

    .line 16973910
    move/from16 v17, v2

    .line 16973911
    .line 16973912
    invoke-direct/range {v10 .. v18}, Lxc1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v7}, Lgc1/h;->d()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v2

    .line 16973919
    invoke-virtual {v1, v2}, Lxc1/e;->g(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 16973920
    .line 16973921
    .line 16973922
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973923
    .line 16973924
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v2

    .line 16973928
    const/4 v3, 0x0

    .line 16973929
    invoke-virtual {v2, v1, v8, v3}, Lxc1/d;->e(Lxc1/e;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    const/4 v2, 0x1

    .line 16973934
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->x(Z)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {v1, v9}, Lcom/kuaishou/krn/instance/KrnReactInstance;->u(Lhd1/a;)V

    .line 16973938
    .line 16973939
    .line 16973940
    iget v2, v7, Lgc1/h;->preloadType:I

    .line 16973941
    .line 16973942
    invoke-virtual {v1, v2}, Lcom/kuaishou/krn/instance/KrnReactInstance;->w(I)V

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-static {v1, v3}, Lcom/kuaishou/krn/load/c;->e(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Leek/z;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v2

    .line 16973949
    new-instance v3, Lgc1/l;

    .line 16973950
    .line 16973951
    invoke-direct {v3, v1}, Lgc1/l;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v2, v3}, Leek/z;->I(Lhek/o;)Leek/z;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    invoke-virtual {v1}, Leek/z;->j0()Leek/m;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v1

    .line 16973962
    :goto_1
    return-object v1
.end method
