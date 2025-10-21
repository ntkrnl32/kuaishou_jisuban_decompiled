.class public final Lod1/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z
    .locals 6
    .param p0    # Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-string v0, "ReactNative"

    .line 16973825
    .line 16973826
    const-class v1, Lod1/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973836
    .line 16973837
    if-eq v1, v3, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/Boolean;

    .line 16973840
    .line 16973841
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result p0

    .line 16973845
    return p0

    .line 16973846
    :cond_0
    :try_start_0
    sget-object v1, Lhc1/b;->a:Lhc1/b;

    .line 16973847
    .line 16973848
    sget-object v3, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v3}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    sget-object v4, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973855
    .line 16973856
    invoke-virtual {v3}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    invoke-virtual {v4, v1, v3}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    if-nez v1, :cond_1

    .line 16973865
    .line 16973866
    const/4 p0, 0x0

    .line 16973867
    return p0

    .line 16973868
    :cond_1
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v3

    .line 16973872
    invoke-virtual {v3}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v3

    .line 16973876
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v4

    .line 16973880
    invoke-virtual {v1}, Lc4a/b;->i()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    invoke-static {p0}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    sget-object v5, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 16973889
    .line 16973890
    invoke-interface {v3}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v3

    .line 16973894
    invoke-static {v4, v1, p0, v5, v3}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result p0

    .line 16973898
    if-eqz p0, :cond_2

    .line 16973899
    .line 16973900
    const-string v1, "[snapshot] getSnapshot cache success."

    .line 16973901
    .line 16973902
    invoke-static {v0, v1, v2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_2
    const-string v1, "[snapshot] getSnapshot cache fail."

    .line 16973907
    .line 16973908
    invoke-static {v0, v1, v2}, Lgd1/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_0
    return p0

    .line 16973912
    :catchall_0
    move-exception p0

    .line 16973913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v2, "[snapshot] getSnapshot cache error: "

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    .line 16973923
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v2

    .line 16973927
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-static {v0, v1, p0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973935
    .line 16973936
    .line 16973937
    new-instance v0, Ljava/lang/Exception;

    .line 16973938
    .line 16973939
    const-string v1, "get snapshot cache validation failed"

    .line 16973940
    .line 16973941
    invoke-direct {v0, v1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973942
    .line 16973943
    .line 16973944
    throw v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 34078720
    const-class v0, Lod1/f;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078733
    .line 34078734
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v1, "handleError:"

    .line 34078738
    .line 34078739
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    new-instance v0, Ljava/util/HashMap;

    .line 34078753
    .line 34078754
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v1, "type"

    .line 34078758
    .line 34078759
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p0

    .line 34078766
    const-string p1, "info"

    .line 34078767
    .line 34078768
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    sget-object p0, Ldd1/j;->a:Ldd1/j;

    .line 34078772
    .line 34078773
    const-string p1, "krn_snapshot_error"

    .line 34078774
    .line 34078775
    invoke-virtual {p0, p1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-void
.end method

.method public static c(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lod1/f;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-static {p0}, Lod1/f;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_1

    .line 16973841
    .line 16973842
    return-void

    .line 16973843
    :cond_1
    sget-object v0, Lhc1/b;->a:Lhc1/b;

    .line 16973844
    .line 16973845
    sget-object v5, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v5}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    sget-object v2, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 16973852
    .line 16973853
    invoke-virtual {v5}, Lcom/kuaishou/krn/instance/JsFramework;->getBundleId()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v3

    .line 16973857
    invoke-virtual {v2, v0, v3}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v2

    .line 16973865
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v11

    .line 16973869
    new-instance v12, Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 16973870
    .line 16973871
    sget-object v2, Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;->SNAPSHOT:Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;

    .line 16973872
    .line 16973873
    invoke-direct {v12, v2}, Lcom/kuaishou/krn/model/LoadingStateTrack;-><init>(Lcom/kuaishou/krn/model/LoadingStateTrack$LoadType;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v13, Lxc1/e;

    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {v0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v4

    .line 16973886
    const/4 v6, 0x0

    .line 16973887
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v2}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    invoke-virtual {v2}, Lcom/kuaishou/krn/configs/KrnConfig;->b()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v7

    .line 16973899
    const/4 v8, 0x0

    .line 16973900
    const/4 v9, 0x0

    .line 16973901
    sget-object v14, Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;->SNAPSHOT:Lcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;

    .line 16973902
    .line 16973903
    move-object v2, v13

    .line 16973904
    move-object v10, v14

    .line 16973905
    invoke-direct/range {v2 .. v10}, Lxc1/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/krn/instance/JsFramework;IZZZLcom/kuaishou/krn/instance/KrnReactInstance$InstanceType;)V

    .line 16973906
    .line 16973907
    .line 16973908
    sget-object v2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973909
    .line 16973910
    const/4 v3, 0x1

    .line 16973911
    if-ne p0, v2, :cond_2

    .line 16973912
    .line 16973913
    new-instance v4, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973914
    .line 16973915
    invoke-direct {v4, v2, v3, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V

    .line 16973916
    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_2
    new-instance v4, Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973920
    .line 16973921
    sget-object v2, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973922
    .line 16973923
    invoke-direct {v4, v2, v3, v3}, Lcom/kuaishou/krn/instance/JsExecutorConfig;-><init>(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;ZZ)V

    .line 16973924
    .line 16973925
    .line 16973926
    :goto_0
    invoke-virtual {v13, v4}, Lxc1/e;->g(Lcom/kuaishou/krn/instance/JsExecutorConfig;)V

    .line 16973927
    .line 16973928
    .line 16973929
    sget-object v2, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973930
    .line 16973931
    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    const/4 v3, 0x0

    .line 16973936
    invoke-virtual {v2, v13, v12, v3}, Lxc1/d;->e(Lxc1/e;Lcom/kuaishou/krn/model/LoadingStateTrack;Z)Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    if-eqz v2, :cond_3

    .line 16973941
    .line 16973942
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v3

    .line 16973946
    invoke-virtual {v2, v3}, Lcom/kuaishou/krn/instance/KrnReactInstance;->w(I)V

    .line 16973947
    .line 16973948
    .line 16973949
    :cond_3
    sget-object v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;->a:Ltek/u;

    .line 16973950
    .line 16973951
    const-class v3, Lcom/kuaishou/krn/experiment/ExpConfigKt;

    .line 16973952
    .line 16973953
    const-string v4, "23"

    .line 16973954
    .line 16973955
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973960
    .line 16973961
    if-eq v1, v3, :cond_4

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_4
    sget-object v1, Lcom/kuaishou/krn/experiment/ExpConfigKt;->t:Ltek/u;

    .line 16973965
    .line 16973966
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973967
    .line 16973968
    .line 16973969
    move-result-object v1

    .line 16973970
    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    .line 16973971
    .line 16973972
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    invoke-static {v2, v1}, Lcom/kuaishou/krn/load/c;->e(Lcom/kuaishou/krn/instance/KrnReactInstance;Z)Leek/z;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v1

    .line 16973980
    sget-object v3, Lod1/b;->b:Lod1/b;

    .line 16973981
    .line 16973982
    invoke-virtual {v1, v3}, Leek/z;->w(Lhek/g;)Leek/z;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v1

    .line 16973986
    sget-object v3, Lod1/c;->b:Lod1/c;

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v3}, Leek/z;->t(Lhek/g;)Leek/z;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v1

    .line 16973992
    new-instance v3, Lod1/a;

    .line 16973993
    .line 16973994
    invoke-direct {v3, v2, p0, v0, v11}, Lod1/a;-><init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lc4a/b;Llc1/i;)V

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v1, v3}, Leek/z;->r(Lhek/a;)Leek/z;

    .line 16973998
    .line 16973999
    .line 16974000
    move-result-object p0

    .line 16974001
    invoke-virtual {p0}, Leek/z;->V()Lfek/b;

    .line 16974002
    .line 16974003
    .line 16974004
    return-void
.end method
