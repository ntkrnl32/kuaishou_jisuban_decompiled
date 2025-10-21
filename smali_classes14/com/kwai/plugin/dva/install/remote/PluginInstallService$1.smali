.class public Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;
.super Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/install/remote/PluginInstallService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/install/remote/PluginInstallService;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;->this$0:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContract$Stub;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public preDownload(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85458944
    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x4

    .line 85458951
    const/4 v2, 0x3

    .line 85458952
    const/4 v3, 0x2

    .line 85458953
    const/4 v4, 0x1

    .line 85458954
    const/4 v5, 0x0

    .line 85458955
    const/4 v6, 0x5

    .line 85458956
    if-eqz v0, :cond_0

    .line 85458957
    .line 85458958
    new-array v0, v6, [Ljava/lang/Object;

    .line 85458959
    .line 85458960
    aput-object p1, v0, v5

    .line 85458961
    .line 85458962
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458963
    .line 85458964
    .line 85458965
    move-result-object v7

    .line 85458966
    aput-object v7, v0, v4

    .line 85458967
    .line 85458968
    aput-object p3, v0, v3

    .line 85458969
    .line 85458970
    aput-object p4, v0, v2

    .line 85458971
    .line 85458972
    aput-object p5, v0, v1

    .line 85458973
    .line 85458974
    const-class v7, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 85458975
    .line 85458976
    const-string v8, "2"

    .line 85458977
    .line 85458978
    invoke-static {v0, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458979
    .line 85458980
    .line 85458981
    move-result v0

    .line 85458982
    if-eqz v0, :cond_0

    .line 85458983
    .line 85458984
    return-void

    .line 85458985
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;->this$0:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85458986
    .line 85458987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458988
    .line 85458989
    .line 85458990
    const-class v7, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85458991
    .line 85458992
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458993
    .line 85458994
    .line 85458995
    move-result v7

    .line 85458996
    if-eqz v7, :cond_1

    .line 85458997
    .line 85458998
    new-array v6, v6, [Ljava/lang/Object;

    .line 85458999
    .line 85459000
    aput-object p1, v6, v5

    .line 85459001
    .line 85459002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459003
    .line 85459004
    .line 85459005
    move-result-object v5

    .line 85459006
    aput-object v5, v6, v4

    .line 85459007
    .line 85459008
    aput-object p3, v6, v3

    .line 85459009
    .line 85459010
    aput-object p4, v6, v2

    .line 85459011
    .line 85459012
    aput-object p5, v6, v1

    .line 85459013
    .line 85459014
    const-class v1, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85459015
    .line 85459016
    const-string v2, "3"

    .line 85459017
    .line 85459018
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85459019
    .line 85459020
    .line 85459021
    move-result v1

    .line 85459022
    if-eqz v1, :cond_1

    .line 85459023
    .line 85459024
    goto :goto_0

    .line 85459025
    :cond_1
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Locb/e;

    .line 85459026
    .line 85459027
    move-object v3, p1

    .line 85459028
    move v4, p2

    .line 85459029
    move-object v5, p3

    .line 85459030
    move-object v6, p4

    .line 85459031
    move-object v7, p5

    .line 85459032
    invoke-virtual/range {v2 .. v7}, Locb/e;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 85459033
    .line 85459034
    .line 85459035
    :goto_0
    return-void
.end method

.method public startInstall(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85458944
    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 85458945
    .line 85458946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v0

    .line 85458950
    const/4 v1, 0x4

    .line 85458951
    const/4 v2, 0x3

    .line 85458952
    const/4 v3, 0x2

    .line 85458953
    const/4 v4, 0x1

    .line 85458954
    const/4 v5, 0x0

    .line 85458955
    const/4 v6, 0x5

    .line 85458956
    if-eqz v0, :cond_0

    .line 85458957
    .line 85458958
    new-array v0, v6, [Ljava/lang/Object;

    .line 85458959
    .line 85458960
    aput-object p1, v0, v5

    .line 85458961
    .line 85458962
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458963
    .line 85458964
    .line 85458965
    move-result-object v7

    .line 85458966
    aput-object v7, v0, v4

    .line 85458967
    .line 85458968
    aput-object p3, v0, v3

    .line 85458969
    .line 85458970
    aput-object p4, v0, v2

    .line 85458971
    .line 85458972
    aput-object p5, v0, v1

    .line 85458973
    .line 85458974
    const-class v7, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 85458975
    .line 85458976
    const-string v8, "1"

    .line 85458977
    .line 85458978
    invoke-static {v0, p0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458979
    .line 85458980
    .line 85458981
    move-result v0

    .line 85458982
    if-eqz v0, :cond_0

    .line 85458983
    .line 85458984
    return-void

    .line 85458985
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;->this$0:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85458986
    .line 85458987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85458988
    .line 85458989
    .line 85458990
    const-class v7, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85458991
    .line 85458992
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458993
    .line 85458994
    .line 85458995
    move-result v7

    .line 85458996
    if-eqz v7, :cond_1

    .line 85458997
    .line 85458998
    new-array v6, v6, [Ljava/lang/Object;

    .line 85458999
    .line 85459000
    aput-object p1, v6, v5

    .line 85459001
    .line 85459002
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459003
    .line 85459004
    .line 85459005
    move-result-object v5

    .line 85459006
    aput-object v5, v6, v4

    .line 85459007
    .line 85459008
    aput-object p3, v6, v3

    .line 85459009
    .line 85459010
    aput-object p4, v6, v2

    .line 85459011
    .line 85459012
    aput-object p5, v6, v1

    .line 85459013
    .line 85459014
    const-class v1, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 85459015
    .line 85459016
    const-string v2, "4"

    .line 85459017
    .line 85459018
    invoke-static {v6, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85459019
    .line 85459020
    .line 85459021
    move-result v1

    .line 85459022
    if-eqz v1, :cond_1

    .line 85459023
    .line 85459024
    goto :goto_0

    .line 85459025
    :cond_1
    iget-object v2, v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Locb/e;

    .line 85459026
    .line 85459027
    move-object v3, p1

    .line 85459028
    move v4, p2

    .line 85459029
    move-object v5, p3

    .line 85459030
    move-object v6, p4

    .line 85459031
    move-object v7, p5

    .line 85459032
    invoke-virtual/range {v2 .. v7}, Locb/e;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 85459033
    .line 85459034
    .line 85459035
    :goto_0
    return-void
.end method

.method public startUninstall(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;

    .line 51052545
    .line 51052546
    const-string v1, "3"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService$1;->this$0:Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 51052560
    .line 51052561
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052562
    .line 51052563
    .line 51052564
    const-class v1, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;

    .line 51052565
    .line 51052566
    const-string v2, "5"

    .line 51052567
    .line 51052568
    move-object v3, v0

    .line 51052569
    move-object v4, p1

    .line 51052570
    move v5, p2

    .line 51052571
    move-object v6, p3

    .line 51052572
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052573
    .line 51052574
    .line 51052575
    move-result v1

    .line 51052576
    if-eqz v1, :cond_1

    .line 51052577
    .line 51052578
    goto :goto_0

    .line 51052579
    :cond_1
    iget-object v0, v0, Lcom/kwai/plugin/dva/install/remote/PluginInstallService;->b:Locb/e;

    .line 51052580
    .line 51052581
    invoke-virtual {v0, p1, p2, p3}, Locb/e;->e(Ljava/lang/String;ILcom/kwai/plugin/dva/install/contract/PluginInstallServiceContractListener;)V

    .line 51052582
    .line 51052583
    .line 51052584
    :goto_0
    return-void
.end method
