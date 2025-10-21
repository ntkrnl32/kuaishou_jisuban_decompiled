.class public Lcom/hpplay/sdk/source/process/LelinkSdkService$a;
.super Lcom/hpplay/sdk/source/j$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hpplay/sdk/source/process/LelinkSdkService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic J:Lcom/hpplay/sdk/source/process/LelinkSdkService;


# direct methods
.method public constructor <init>(Lcom/hpplay/sdk/source/process/LelinkSdkService;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/hpplay/sdk/source/j$b;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public addPinCodeToLelinkServiceInfo(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020101
    .line 22020102
    iget-object v1, v1, Lcom/hpplay/sdk/source/process/LelinkSdkService;->h:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->a(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public addQRCodeToLelinkServiceInfo(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020101
    .line 22020102
    iget-object v1, v1, Lcom/hpplay/sdk/source/process/LelinkSdkService;->h:Lcom/hpplay/sdk/source/browse/api/IParceResultListener;

    .line 22020103
    .line 22020104
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->b(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public addVolume()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->a()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public browse(ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33619968
    sget v0, Lhjd/b;->a:I

    .line 33619969
    .line 33619970
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 33619971
    .line 33619972
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(ZZ)V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method

.method public canPlayLocalMedia(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public canPlayScreen(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->b(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public connect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->c(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public disConnect(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->d(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p1

    .line 22020106
    return p1
.end method

.method public flushLog(Lcom/hpplay/sdk/source/d;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    new-instance v1, Lcom/hpplay/sdk/source/process/LelinkSdkService$a$a;

    .line 22020101
    .line 22020102
    invoke-direct {v1, p0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkService$a$a;-><init>(Lcom/hpplay/sdk/source/process/LelinkSdkService$a;Lcom/hpplay/sdk/source/d;)V

    .line 22020103
    .line 22020104
    .line 22020105
    invoke-virtual {v0, v1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/ILogFlushListener;)V

    .line 22020106
    .line 22020107
    .line 22020108
    const/4 p1, 0x0

    .line 22020109
    return p1
.end method

.method public getConnectInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->c()Ljava/util/List;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    return-object v0
.end method

.method public getOption(I)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(I)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public initSdkWithUserId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 84738048
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 84738049
    .line 84738050
    .line 84738051
    move-result-object v0

    .line 84738052
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 84738053
    .line 84738054
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 84738055
    .line 84738056
    .line 84738057
    move-result-object v1

    .line 84738058
    move-object v2, p1

    .line 84738059
    move-object v3, p2

    .line 84738060
    move-object v4, p3

    .line 84738061
    move-object v5, p5

    .line 84738062
    move-object v6, p4

    .line 84738063
    invoke-virtual/range {v0 .. v6}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84738064
    .line 84738065
    .line 84738066
    return-void
.end method

.method public loadLePatch(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50987008
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 50987009
    .line 50987010
    .line 50987011
    move-result-object v0

    .line 50987012
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 50987013
    .line 50987014
    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 50987015
    .line 50987016
    .line 50987017
    move-result-object v1

    .line 50987018
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 50987019
    .line 50987020
    .line 50987021
    move-result p1

    .line 50987022
    return p1
.end method

.method public pause()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->f()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public resume()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->h()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public seekTo(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->b(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public setAuthListener(Lcom/hpplay/sdk/source/i;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const/4 v1, 0x1

    .line 22020101
    new-array v1, v1, [Ljava/lang/Object;

    .line 22020102
    .line 22020103
    const/4 v2, 0x0

    .line 22020104
    aput-object p1, v1, v2

    .line 22020105
    .line 22020106
    const p1, 0x10004

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setConnectStatusListener(Lcom/hpplay/sdk/source/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020099
    .line 22020100
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/c;)Lcom/hpplay/sdk/source/c;

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020108
    .line 22020109
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->i:Lcom/hpplay/sdk/source/api/IConnectListener;

    .line 22020110
    .line 22020111
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/IConnectListener;)V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Z)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public setLelinkPlayListenerListener(Lcom/hpplay/sdk/source/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/f;)Lcom/hpplay/sdk/source/f;

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020106
    .line 22020107
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->k:Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;

    .line 22020108
    .line 22020109
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/ILelinkPlayerListener;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public setLelinkServiceInfoListener(Lcom/hpplay/sdk/source/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020099
    .line 22020100
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/a;)Lcom/hpplay/sdk/source/a;

    .line 22020101
    .line 22020102
    .line 22020103
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020108
    .line 22020109
    iget-object v0, v0, Lcom/hpplay/sdk/source/process/LelinkSdkService;->j:Lcom/hpplay/sdk/source/browse/api/IBrowseListener;

    .line 22020110
    .line 22020111
    invoke-virtual {p1, v0}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 22020112
    .line 22020113
    .line 22020114
    return-void
.end method

.method public setLogCallback(Lcom/hpplay/sdk/source/e;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/e;)V

    .line 22020101
    .line 22020102
    .line 22020103
    const/4 p1, 0x0

    .line 22020104
    return p1
.end method

.method public setOption(ILjava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    sget v0, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    const/4 v1, 0x1

    .line 33685511
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685512
    .line 33685513
    const/4 v2, 0x0

    .line 33685514
    aput-object p2, v1, v2

    .line 33685515
    .line 33685516
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 33685517
    .line 33685518
    .line 33685519
    return-void
.end method

.method public setParceResultListener(Lcom/hpplay/sdk/source/h;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020097
    .line 22020098
    invoke-static {v0, p1}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->a(Lcom/hpplay/sdk/source/process/LelinkSdkService;Lcom/hpplay/sdk/source/h;)Lcom/hpplay/sdk/source/h;

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setSystemApp(Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    const/4 v1, 0x1

    .line 22020101
    new-array v1, v1, [Ljava/lang/Object;

    .line 22020102
    .line 22020103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22020104
    .line 22020105
    .line 22020106
    move-result-object p1

    .line 22020107
    const/4 v2, 0x0

    .line 22020108
    aput-object p1, v1, v2

    .line 22020109
    .line 22020110
    const p1, 0x100029

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public setVolume(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->c(I)V

    .line 22020101
    .line 22020102
    .line 22020103
    return-void
.end method

.method public startMirrorForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    iget-object v1, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 22020103
    .line 22020104
    invoke-virtual {v0, v1, p1}, Lcom/hpplay/sdk/source/process/b;->a(Landroid/content/Context;Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public startOnlineCheck(Lcom/hpplay/sdk/source/g;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/hpplay/sdk/source/g;",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33685504
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    const/4 v1, 0x2

    .line 33685509
    new-array v1, v1, [Ljava/lang/Object;

    .line 33685510
    .line 33685511
    const/4 v2, 0x0

    .line 33685512
    aput-object p1, v1, v2

    .line 33685513
    .line 33685514
    const/4 p1, 0x1

    .line 33685515
    aput-object p2, v1, p1

    .line 33685516
    .line 33685517
    const p1, 0x10003

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0, p1, v1}, Lcom/hpplay/sdk/source/process/b;->a(I[Ljava/lang/Object;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public startPlayMedia(Ljava/lang/String;IZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50987008
    sget v0, Lhjd/b;->a:I

    .line 50987009
    .line 50987010
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 50987011
    .line 50987012
    .line 50987013
    move-result-object v0

    .line 50987014
    const/4 v1, 0x0

    .line 50987015
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method

.method public startPlayMediaForPlayerInfo(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 22020096
    sget v0, Lhjd/b;->a:I

    .line 22020097
    .line 22020098
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/api/LelinkPlayerInfo;)V

    .line 22020103
    .line 22020104
    .line 22020105
    return-void
.end method

.method public startPlayMediaImmed(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69599232
    sget v0, Lhjd/b;->a:I

    .line 69599233
    .line 69599234
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 69599235
    .line 69599236
    .line 69599237
    move-result-object v0

    .line 69599238
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/hpplay/sdk/source/process/b;->a(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;Ljava/lang/String;IZ)V

    .line 69599239
    .line 69599240
    .line 69599241
    return-void
.end method

.method public stopBrowse()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    sget v0, Lhjd/b;->a:I

    .line 262145
    .line 262146
    iget-object v0, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262147
    .line 262148
    invoke-static {v0}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/process/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v0

    .line 262158
    iget-object v2, p0, Lcom/hpplay/sdk/source/process/LelinkSdkService$a;->J:Lcom/hpplay/sdk/source/process/LelinkSdkService;

    .line 262159
    .line 262160
    iget-wide v3, v2, Lcom/hpplay/sdk/source/process/LelinkSdkService;->f:J

    .line 262161
    .line 262162
    sub-long/2addr v0, v3

    .line 262163
    const-wide/16 v3, 0xc8

    .line 262164
    .line 262165
    cmp-long v5, v0, v3

    .line 262166
    .line 262167
    if-lez v5, :cond_0

    .line 262168
    .line 262169
    invoke-static {v2}, Lcom/hpplay/sdk/source/process/LelinkSdkService;->e(Lcom/hpplay/sdk/source/process/LelinkSdkService;)Lcom/hpplay/sdk/source/process/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/a;->c()V

    .line 262174
    .line 262175
    .line 262176
    :cond_0
    return-void
.end method

.method public stopPlay()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->j()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method

.method public subVolume()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 262144
    invoke-static {}, Lcom/hpplay/sdk/source/process/b;->d()Lcom/hpplay/sdk/source/process/b;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/process/b;->k()V

    .line 262149
    .line 262150
    .line 262151
    return-void
.end method
