.class public Lcom/oplus/ocs/base/common/api/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/oplus/ocs/base/common/api/OplusApiClient;


# static fields
.field public static final a:Ljava/lang/String; = "m"


# instance fields
.field public b:Ljava/util/concurrent/locks/Lock;

.field public c:Lcom/oplus/ocs/base/common/api/Api;

.field public d:Lcom/oplus/ocs/base/common/api/Api$Client;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 1

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 68288516
    .line 68288517
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 68288521
    .line 68288522
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/m;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 68288523
    .line 68288524
    invoke-virtual {p2}, Lcom/oplus/ocs/base/common/api/Api;->getClientBuilder()Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object p2

    .line 68288528
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v0

    .line 68288532
    invoke-virtual {p2, p1, v0, p4, p3}, Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;->buildClient(Landroid/content/Context;Landroid/os/Looper;Lcom/oplus/ocs/base/internal/ClientSettings;Ljava/lang/Object;)Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object p1

    .line 68288536
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 68288537
    .line 68288538
    return-void
.end method


# virtual methods
.method public addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method

.method public connect()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->connect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327690
    .line 327691
    .line 327692
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327693
    .line 327694
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327695
    .line 327696
    .line 327697
    return-void

    .line 327698
    :catchall_0
    move-exception v0

    .line 327699
    goto :goto_1

    .line 327700
    :catch_0
    move-exception v0

    .line 327701
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327702
    .line 327703
    .line 327704
    goto :goto_0

    .line 327705
    :goto_1
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327706
    .line 327707
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327708
    .line 327709
    .line 327710
    throw v0
.end method

.method public disconnect()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 327683
    .line 327684
    .line 327685
    :try_start_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 327686
    .line 327687
    if-eqz v0, :cond_0

    .line 327688
    .line 327689
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v0

    .line 327693
    if-eqz v0, :cond_0

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 327696
    .line 327697
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->disconnect()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327698
    .line 327699
    .line 327700
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327701
    .line 327702
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327703
    .line 327704
    .line 327705
    return-void

    .line 327706
    :catchall_0
    move-exception v0

    .line 327707
    goto :goto_1

    .line 327708
    :catch_0
    move-exception v0

    .line 327709
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 327710
    .line 327711
    .line 327712
    goto :goto_0

    .line 327713
    :goto_1
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/m;->b:Ljava/util/concurrent/locks/Lock;

    .line 327714
    .line 327715
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 327716
    .line 327717
    .line 327718
    throw v0
.end method

.method public getApi()Lcom/oplus/ocs/base/common/api/Api;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->c:Lcom/oplus/ocs/base/common/api/Api;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method

.method public getLooper()Landroid/os/Looper;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getLooper()Landroid/os/Looper;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method

.method public getRemoteService()Landroid/os/IBinder;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getRemoteService()Landroid/os/IBinder;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return-object v0
.end method

.method public getRemoteVersion()I
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->getMinApkVersion()I

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public isConnected()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnected()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public isConnecting()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/Api$Client;->isConnecting()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    const/4 v0, 0x0

    .line 196618
    return v0
.end method

.method public setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/i;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/i;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method

.method public setOnClearListener(Lcom/oplus/ocs/base/common/api/j;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-interface {v0, p1}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnClearListener(Lcom/oplus/ocs/base/common/api/j;)V

    .line 16842757
    .line 16842758
    .line 16842759
    :cond_0
    return-void
.end method

.method public setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    return-void
.end method

.method public setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .locals 1

    .line 40501248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/m;->d:Lcom/oplus/ocs/base/common/api/Api$Client;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/base/common/api/Api$Client;->setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    .line 40501253
    .line 40501254
    .line 40501255
    :cond_0
    return-void
.end method
