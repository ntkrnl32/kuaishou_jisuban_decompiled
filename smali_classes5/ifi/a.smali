.class public final synthetic Lifi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lifi/d;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lifi/d;Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifi/a;->b:Lifi/d;

    iput-object p2, p0, Lifi/a;->c:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lifi/a;->d:Z

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lifi/a;->b:Lifi/d;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lifi/a;->c:Landroidx/fragment/app/FragmentActivity;

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Lifi/a;->d:Z

    .line 16973829
    .line 16973830
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    const-string v3, "relation_follow_friend"

    .line 16973834
    .line 16973835
    invoke-static {v3}, Lla9/g;->n(Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v4

    .line 16973839
    if-nez v4, :cond_2

    .line 16973840
    .line 16973841
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v4

    .line 16973845
    invoke-virtual {v4, v3}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_0

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v4

    .line 16973856
    if-eqz v1, :cond_1

    .line 16973857
    .line 16973858
    if-eqz v2, :cond_1

    .line 16973859
    .line 16973860
    invoke-static {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    new-instance v2, Lifi/b;

    .line 16973865
    .line 16973866
    invoke-direct {v2, v0, v4, v5, p1}, Lifi/b;-><init>(Lifi/d;JLeek/u;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {v1, v2}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-static {v0, v3, p1}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-interface {v1, v3}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v1

    .line 16973897
    new-instance v2, Lifi/c;

    .line 16973898
    .line 16973899
    invoke-direct {v2, v0, v4, v5, p1}, Lifi/c;-><init>(Lifi/d;JLeek/u;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 16973903
    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    :goto_0
    const-wide/16 v0, 0x0

    .line 16973907
    .line 16973908
    const/4 v2, 0x1

    .line 16973909
    invoke-static {v2, v2, v0, v1}, Lwfi/d;->a(ZZJ)V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 16973920
    .line 16973921
    .line 16973922
    :goto_1
    return-void
.end method
