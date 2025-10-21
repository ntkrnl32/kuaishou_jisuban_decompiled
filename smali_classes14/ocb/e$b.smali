.class public Locb/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Locb/e;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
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
    iput-object p1, p0, Locb/e$b;->d:Locb/e;

    .line 67764225
    .line 67764226
    iput-object p2, p0, Locb/e$b;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 67764227
    .line 67764228
    iput-object p3, p0, Locb/e$b;->b:Ljava/lang/String;

    .line 67764229
    .line 67764230
    iput-object p4, p0, Locb/e$b;->c:Ljava/lang/String;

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
    const-class v0, Locb/e$b;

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
    iget-object p1, p0, Locb/e$b;->d:Locb/e;

    .line 16973838
    .line 16973839
    iget-object p1, p1, Locb/e;->a:Ljava/util/Map;

    .line 16973840
    .line 16973841
    monitor-enter p1

    .line 16973842
    :try_start_0
    iget-object v0, p0, Locb/e$b;->d:Locb/e;

    .line 16973843
    .line 16973844
    iget-object v0, v0, Locb/e;->a:Ljava/util/Map;

    .line 16973845
    .line 16973846
    iget-object v1, p0, Locb/e$b;->b:Ljava/lang/String;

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
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v0, " inner install task "

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Locb/e$b;->c:Ljava/lang/String;

    .line 16973878
    .line 16973879
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, " success"

    .line 16973883
    .line 16973884
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    invoke-static {p1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_1
    iget-object p1, p0, Locb/e$b;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onSucceed()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :catch_0
    move-exception p1

    .line 16973901
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16973902
    .line 16973903
    .line 16973904
    :goto_0
    return-void

    .line 16973905
    :catchall_0
    move-exception v0

    .line 16973906
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973907
    throw v0
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 16973824
    const-class v0, Locb/e$b;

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
    iget-object v0, p0, Locb/e$b;->d:Locb/e;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Locb/e;->a:Ljava/util/Map;

    .line 16973838
    .line 16973839
    monitor-enter v0

    .line 16973840
    :try_start_0
    iget-object v1, p0, Locb/e$b;->d:Locb/e;

    .line 16973841
    .line 16973842
    iget-object v1, v1, Locb/e;->a:Ljava/util/Map;

    .line 16973843
    .line 16973844
    iget-object v2, p0, Locb/e$b;->b:Ljava/lang/String;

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
    sget v0, Lhjd/b;->a:I

    .line 16973851
    .line 16973852
    if-eqz v0, :cond_1

    .line 16973853
    .line 16973854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, "inner install task "

    .line 16973860
    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v1, p0, Locb/e$b;->c:Ljava/lang/String;

    .line 16973865
    .line 16973866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const-string v1, " failed "

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_1
    instance-of v0, p1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_2

    .line 16973891
    .line 16973892
    move-object v0, p1

    .line 16973893
    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v2, "message:"

    .line 16973905
    .line 16973906
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v2, "\n"

    .line 16973917
    .line 16973918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_2
    const/16 v0, 0x5014

    .line 16973934
    .line 16973935
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    :goto_0
    :try_start_1
    iget-object v1, p0, Locb/e$b;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

    .line 16973940
    .line 16973941
    invoke-interface {v1, v0, p1}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;->onFail(ILjava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973942
    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :catch_0
    move-exception p1

    .line 16973946
    invoke-virtual {p1}, Landroid/os/RemoteException;->printStackTrace()V

    .line 16973947
    .line 16973948
    .line 16973949
    :goto_1
    return-void

    .line 16973950
    :catchall_0
    move-exception p1

    .line 16973951
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 16973952
    throw p1
.end method

.method public onProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Locb/e$b;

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
    iget-object v0, p0, Locb/e$b;->a:Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;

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
