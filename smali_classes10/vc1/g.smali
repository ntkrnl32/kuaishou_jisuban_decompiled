.class public final Lvc1/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/ReactInstanceManager$j;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/instance/cache/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/instance/cache/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvc1/g;->a:Lcom/kuaishou/krn/instance/cache/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->c(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/ReactInstanceManager;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic b(Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lnh/y;->d(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/CatalystInstance;)V

    return-void
.end method

.method public c(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    return-void
.end method

.method public synthetic d(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    invoke-static {p0, p1}, Lnh/y;->e(Lcom/facebook/react/ReactInstanceManager$j;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public e(Lcom/facebook/react/bridge/CatalystInstance;)V
    .locals 7

    .line 16973824
    const-class v0, Lvc1/g;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "catalystInstance"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lvc1/g;->a:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973846
    .line 16973847
    const-string v2, "4"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-eqz v0, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_2

    .line 16973856
    :cond_1
    const/4 v0, 0x1

    .line 16973857
    const/4 v1, 0x0

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    :try_start_0
    invoke-static {}, Lpd1/c;->a()Lpd1/b;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v3

    .line 16973863
    invoke-interface {v3}, Lpd1/b;->V0()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v3

    .line 16973867
    if-eqz v3, :cond_2

    .line 16973868
    .line 16973869
    const-string v3, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    .line 16973870
    .line 16973871
    const-string v4, "loadDevtoolsBundle"

    .line 16973872
    .line 16973873
    const/4 v5, 0x2

    .line 16973874
    new-array v5, v5, [Ljava/lang/Object;

    .line 16973875
    .line 16973876
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v6

    .line 16973880
    invoke-virtual {v6}, Landroid/app/Application;->getAssets()Landroid/content/res/AssetManager;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v6

    .line 16973884
    aput-object v6, v5, v2

    .line 16973885
    .line 16973886
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    invoke-virtual {v6}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v6

    .line 16973894
    aput-object v6, v5, v0

    .line 16973895
    .line 16973896
    invoke-static {v3, v4, v5}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v3

    .line 16973900
    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973901
    .line 16973902
    move-object v1, v3

    .line 16973903
    goto :goto_0

    .line 16973904
    :catchall_0
    move-exception v3

    .line 16973905
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v5, "KdsDevtools loadDevtoolsJsBundle: failed for "

    .line 16973911
    .line 16973912
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v5

    .line 16973919
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    invoke-static {v4, v3}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973927
    .line 16973928
    .line 16973929
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 16973930
    .line 16973931
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v3

    .line 16973935
    if-nez v3, :cond_3

    .line 16973936
    .line 16973937
    goto :goto_1

    .line 16973938
    :cond_3
    const/4 v0, 0x0

    .line 16973939
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 16973940
    .line 16973941
    const-string p1, "KdsDevtools loadDevtoolsJsBundle: devtoolsBundle file path is null or empty"

    .line 16973942
    .line 16973943
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_5
    const-string v0, ""

    .line 16973948
    .line 16973949
    invoke-interface {p1, v1, v0, v2}, Lcom/facebook/react/bridge/JSBundleLoaderDelegate;->loadScriptFromFile(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 16973950
    .line 16973951
    .line 16973952
    :goto_2
    return-void
.end method

.method public f(Lcom/facebook/react/bridge/ReactContext;)V
    .locals 4

    .line 16973824
    const-class v0, Lvc1/g;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "context"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lnc1/e;->a(Lcom/facebook/react/bridge/ReactContext;)Lnc1/d;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    if-eqz p1, :cond_4

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Lnc1/d;->x()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-eqz p1, :cond_4

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lvc1/g;->a:Lcom/kuaishou/krn/instance/cache/b;

    .line 16973853
    .line 16973854
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    const-class v1, Lcom/kuaishou/krn/instance/cache/b;

    .line 16973858
    .line 16973859
    const-string v2, "3"

    .line 16973860
    .line 16973861
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v1, 0x1

    .line 16973873
    const/4 v2, 0x0

    .line 16973874
    if-nez v0, :cond_2

    .line 16973875
    .line 16973876
    const/4 v0, 0x1

    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    const/4 v0, 0x0

    .line 16973879
    :goto_0
    if-eqz v0, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    :try_start_0
    const-string v0, "com.kuaishou.krn.debug.devtools.v4.KdsDevtoolsBundleLoader"

    .line 16973883
    .line 16973884
    const-string v3, "removeJsInspectors"

    .line 16973885
    .line 16973886
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973887
    .line 16973888
    aput-object p1, v1, v2

    .line 16973889
    .line 16973890
    invoke-static {v0, v3, v1}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973891
    .line 16973892
    .line 16973893
    goto :goto_1

    .line 16973894
    :catch_0
    move-exception p1

    .line 16973895
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973898
    .line 16973899
    .line 16973900
    const-string v1, "KdsDevtools removeJsInspectors: failed for "

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-static {v0, p1}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :cond_4
    :goto_1
    return-void
.end method
