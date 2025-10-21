.class public final synthetic Lgc1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/krn/instance/KrnReactInstance;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kuaishou/krn/instance/KrnReactInstance;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/a0;->b:Ljava/lang/String;

    iput-object p2, p0, Lgc1/a0;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lgc1/a0;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lgc1/a0;->c:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973827
    .line 16973828
    check-cast p1, Lgc1/h;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "27"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    iget v0, p1, Lgc1/h;->preloadType:I

    .line 16973846
    .line 16973847
    sget-object v1, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eq v0, v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v1, "reportGenerateCodeCache:"

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    new-instance v0, Ljava/util/HashMap;

    .line 16973877
    .line 16973878
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1}, Lgc1/h;->a()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    const-string v2, "bundleId"

    .line 16973886
    .line 16973887
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    invoke-virtual {v7}, Lcom/kuaishou/krn/instance/KrnReactInstance;->a()Lhd1/a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    if-eqz v1, :cond_2

    .line 16973895
    .line 16973896
    iget-object v2, v1, Lhd1/a;->version:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v3, "version"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v1, v1, Lhd1/a;->componentName:Ljava/lang/String;

    .line 16973904
    .line 16973905
    const-string v2, "componentName"

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    const-string v1, "sceneType"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lgc1/h;->d()Lcom/kuaishou/krn/instance/JsExecutorConfig;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    iget-object p1, p1, Lcom/kuaishou/krn/instance/JsExecutorConfig;->mType:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 16973920
    .line 16973921
    invoke-virtual {p1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    const-string v1, "type"

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    sget-object p1, Ldd1/j;->a:Ldd1/j;

    .line 16973931
    .line 16973932
    const-string v1, "krn_codecache_end"

    .line 16973933
    .line 16973934
    invoke-virtual {p1, v1, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973935
    .line 16973936
    .line 16973937
    :goto_0
    return-void
.end method
