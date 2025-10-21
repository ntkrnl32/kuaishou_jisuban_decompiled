.class public final synthetic Lzli/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lzli/i;->b:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 16973824
    iget-boolean v0, p0, Lzli/i;->b:Z

    .line 16973825
    .line 16973826
    const-string v1, "roamcity"

    .line 16973827
    .line 16973828
    if-eqz v0, :cond_0

    .line 16973829
    .line 16973830
    invoke-static {v1}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 16973831
    .line 16973832
    .line 16973833
    :cond_0
    invoke-static {}, Lzli/l;->a()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_1

    .line 16973838
    .line 16973839
    const/4 v0, 0x1

    .line 16973840
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973848
    .line 16973849
    .line 16973850
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v1}, Lca9/c;->a(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    invoke-virtual {v2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    .line 16973865
    .line 16973866
    if-eqz v3, :cond_3

    .line 16973867
    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    invoke-static {v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    new-instance v2, Lzli/k;

    .line 16973876
    .line 16973877
    invoke-direct {v2, p1}, Lzli/k;-><init>(Leek/u;)V

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v0, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object p1

    .line 16973884
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-static {v0, v1, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_1

    .line 16973896
    :cond_3
    :goto_0
    new-instance v0, Lzli/j;

    .line 16973897
    .line 16973898
    invoke-direct {v0, p1}, Lzli/j;-><init>(Leek/u;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object p1

    .line 16973909
    invoke-interface {p1, v1}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    sget-object v1, Lcom/kwai/plugin/dva/work/WorkExecutors;->c:Ljava/util/concurrent/Executor;

    .line 16973914
    .line 16973915
    invoke-virtual {p1, v1, v0}, Lcom/kwai/plugin/dva/work/c;->b(Ljava/util/concurrent/Executor;Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    return-void
.end method
