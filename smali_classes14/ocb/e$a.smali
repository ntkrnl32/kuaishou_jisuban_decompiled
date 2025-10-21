.class public Locb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locb/e;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Locb/e;


# direct methods
.method public constructor <init>(Locb/e;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67764224
    iput-object p1, p0, Locb/e$a;->d:Locb/e;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Locb/e$a;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Locb/e$a;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Locb/e$a;->c:Ljava/lang/String;

    .line 67764231
    .line 67764232
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764233
    .line 67764234
    .line 67764235
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/String;

    .line 16973825
    .line 16973826
    const-class v0, Locb/e$a;

    .line 16973827
    .line 16973828
    const-string v1, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Locb/e$a;->d:Locb/e;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Locb/e;->b:Ljava/util/Map;

    .line 16973840
    .line 16973841
    monitor-enter p1

    .line 16973842
    :try_start_0
    iget-object v0, p0, Locb/e$a;->d:Locb/e;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Locb/e;->b:Ljava/util/Map;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Locb/e$a;->b:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973852
    :try_start_1
    sget p1, Lhjd/b;->a:I

    .line 16973853
    .line 16973854
    if-eqz p1, :cond_1

    .line 16973855
    .line 16973856
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "inner download task "

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Locb/e$a;->c:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973869
    .line 16973870
    .line 16973871
    const-string v0, " success"

    .line 16973872
    .line 16973873
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_1
    iget-object p1, p0, Locb/e$a;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973884
    .line 16973885
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onSucceed()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :catch_0
    move-exception p1

    .line 16973890
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16973891
    .line 16973892
    .line 16973893
    :goto_0
    return-void

    .line 16973894
    :catchall_0
    move-exception v0

    .line 16973895
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973896
    throw v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 16973824
    const-class v0, Locb/e$a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Locb/e$a;->d:Locb/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Locb/e;->b:Ljava/util/Map;

    .line 16973838
    .line 16973839
    monitor-enter v0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Locb/e$a;->d:Locb/e;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Locb/e;->b:Ljava/util/Map;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Locb/e$a;->b:Ljava/lang/String;

    .line 16973845
    .line 16973846
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973850
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v1, "inner download task "

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v1, p0, Locb/e$a;->c:Ljava/lang/String;

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v1, " failed"

    .line 16973866
    .line 16973867
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    invoke-static {v0, p1}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :try_start_1
    iget-object v0, p0, Locb/e$a;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973878
    .line 16973879
    const v1, 0xcb84

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-interface {v0, v1, p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onFail(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :catch_0
    move-exception p1

    .line 16973891
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16973892
    .line 16973893
    .line 16973894
    :goto_0
    return-void

    .line 16973895
    :catchall_0
    move-exception p1

    .line 16973896
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973897
    throw p1
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Locb/e$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Locb/e$a;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16777228
    .line 16777229
    invoke-interface {v0, p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onProgress(F)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777230
    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :catch_0
    move-exception p1

    .line 16777234
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16777235
    .line 16777236
    .line 16777237
    :goto_0
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbdb/d;->a(Lcom/kwai/plugin/dva/work/c$c;)V

    return-void
.end method
