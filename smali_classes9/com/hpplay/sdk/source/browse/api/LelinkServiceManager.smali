.class public final Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;


# static fields
.field public static mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static declared-synchronized getInstance(Landroid/content/Context;)Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;
    .locals 2

    .line 16973824
    const-class v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;

    .line 16973825
    .line 16973826
    monitor-enter v0

    .line 16973827
    :try_start_0
    sget-object v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 16973828
    .line 16973829
    if-nez v1, :cond_1

    .line 16973830
    .line 16973831
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973832
    :try_start_1
    sget-object v1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 16973833
    .line 16973834
    if-nez v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-static {p0}, Lcom/hpplay/sdk/source/l/a;->c(Landroid/content/Context;)Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object p0

    .line 16973840
    sput-object p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 16973841
    .line 16973842
    :cond_0
    monitor-exit v0

    .line 16973843
    goto :goto_0

    .line 16973844
    :catchall_0
    move-exception p0

    .line 16973845
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973846
    :try_start_2
    throw p0

    .line 16973847
    :cond_1
    :goto_0
    sget-object p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16973848
    .line 16973849
    monitor-exit v0

    .line 16973850
    return-object p0

    .line 16973851
    :catchall_1
    move-exception p0

    .line 16973852
    monitor-exit v0

    .line 16973853
    throw p0
.end method


# virtual methods
.method public addPinCodeServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->addPinCodeServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public addQRServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V
    .locals 1

    .line 33619968
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->addQRServiceInfo(Ljava/lang/String;Lcom/hpplay/sdk/source/browse/api/IParceResultListener;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public browse(I)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->browse(I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public varargs deleteRemoteServiceInfo([Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->deleteRemoteServiceInfo([Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public getLelinkServiceInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->getLelinkServiceInfos()Ljava/util/List;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public varargs getOption(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33619968
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IAPI;->getOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public onBrowseListGone()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->onBrowseListGone()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public onPushButtonClick()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->onPushButtonClick()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method

.method public varargs performAction(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33619968
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IAPI;->performAction(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public removeLocalServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->removeLocalServiceInfo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setDebug(Z)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setDebug(Z)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setLelinkSetting(Lcom/hpplay/sdk/source/browse/api/LelinkSetting;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setLelinkSetting(Lcom/hpplay/sdk/source/browse/api/LelinkSetting;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setOnBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V
    .locals 1

    .line 22020096
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 22020097
    .line 22020098
    invoke-interface {v0, p1}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->setOnBrowseListener(Lcom/hpplay/sdk/source/browse/api/IBrowseListener;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public varargs setOption(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33619968
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 33619969
    .line 33619970
    invoke-interface {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/api/IAPI;->setOption(I[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619971
    .line 33619972
    .line 33619973
    move-result-object p1

    .line 33619974
    return-object p1
.end method

.method public stopBrowse()V
    .locals 1

    .line 262144
    sget-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceManager;->mLelinkServiceManager:Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lcom/hpplay/sdk/source/browse/api/ILelinkServiceManager;->stopBrowse()V

    .line 262147
    .line 262148
    .line 262149
    return-void
.end method
