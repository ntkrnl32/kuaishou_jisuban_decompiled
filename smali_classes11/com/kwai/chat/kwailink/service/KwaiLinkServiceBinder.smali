.class public Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;
.super Lcom/kwai/chat/kwailink/IService$Stub;
.source "kSourceFile"


# static fields
.field public static adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

.field public static runtimeState:I

.field public static volatile sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kwai/chat/kwailink/IService$Stub;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getInstance()Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;
    .locals 3

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    sget-object v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 28
    .line 29
    invoke-direct {v1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 33
    .line 34
    :cond_1
    monitor-exit v0

    .line 35
    goto :goto_0

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1

    .line 39
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->sInstance:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 40
    .line 41
    return-object v0
.end method

.method public static isForeground()Z
    .locals 2

    .line 0
    sget v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    :goto_0
    return v1
.end method

.method public static isOrphan()Z
    .locals 2

    .line 0
    sget v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    .line 1
    .line 2
    const/4 v1, 0x3

    .line 3
    if-ne v0, v1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method


# virtual methods
.method public cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "19"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "cancelSend, command="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v0

    .line 16908329
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->cancelSend(Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method

.method public dumpLinkHeap(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "dumpLinkHeap, filePath="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->dumpLinkHeap(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public forceReconnet()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "KwaiLinkServiceBinder"

    .line 12
    .line 13
    const-string v1, "forceReconnet"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->forceReconnet()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    monitor-enter p0

    .line 20
    :try_start_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 30
    .line 31
    :cond_1
    monitor-exit p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v0

    .line 36
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->adapter:Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 37
    .line 38
    return-object v0
.end method

.method public getAppId()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getAppId()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "getAppId, appId="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "KwaiLinkServiceBinder"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public getInstanceId()J
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getInstanceId()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v3, "getInstanceId, instanceId="

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "KwaiLinkServiceBinder"

    .line 45
    .line 46
    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-wide v0
.end method

.method public getKwaiLinkConnectState()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getKwaiLinkConnectState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "getKwaiLinkConnectState, state="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "KwaiLinkServiceBinder"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getLastConnectMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "getLastConnectMessage, msg="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "KwaiLinkServiceBinder"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getLastConnectState()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "28"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getLastConnectState()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "getLastConnectState, state="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "KwaiLinkServiceBinder"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public getMasterSessionServerAddress()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getMasterSessionServerAddress()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "getMasterSessionServerAddress, address="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "KwaiLinkServiceBinder"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public getPid()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "getPid, pid="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "KwaiLinkServiceBinder"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0
.end method

.method public getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getSubProcMetricInfo()Lcom/kwai/chat/kwailink/data/SubProcMetricInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->getUserId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "getUserId, userId="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "KwaiLinkServiceBinder"

    .line 41
    .line 42
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public hasServiceTokeAndSessionKey()Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->hasServiceTokeAndSessionKey()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v2, "hasServiceTokeAndSessionKey, hasTokenAndKey="

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "KwaiLinkServiceBinder"

    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return v0
.end method

.method public http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p1, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, v0, v1

    .line 85065755
    .line 85065756
    const/4 v1, 0x3

    .line 85065757
    aput-object p4, v0, v1

    .line 85065758
    .line 85065759
    const/4 v1, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v2

    .line 85065764
    aput-object v2, v0, v1

    .line 85065765
    .line 85065766
    const-class v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065767
    .line 85065768
    const-string v2, "9"

    .line 85065769
    .line 85065770
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v0

    .line 85065774
    if-eqz v0, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065780
    .line 85065781
    .line 85065782
    const-string v1, "http, callback="

    .line 85065783
    .line 85065784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object v0

    .line 85065794
    const-string v1, "KwaiLinkServiceBinder"

    .line 85065795
    .line 85065796
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object v2

    .line 85065803
    if-lez p2, :cond_1

    .line 85065804
    .line 85065805
    goto :goto_0

    .line 85065806
    :cond_1
    invoke-static {}, Lkn7/b;->h()I

    .line 85065807
    .line 85065808
    .line 85065809
    move-result p2

    .line 85065810
    :goto_0
    move v4, p2

    .line 85065811
    if-lez p3, :cond_2

    .line 85065812
    .line 85065813
    move v5, p3

    .line 85065814
    goto :goto_1

    .line 85065815
    :cond_2
    sget-object p2, Lkn7/b;->a:Lxn7/a;

    .line 85065816
    .line 85065817
    const/16 p3, 0xfa0

    .line 85065818
    .line 85065819
    const/16 v5, 0xfa0

    .line 85065820
    .line 85065821
    :goto_1
    move-object v3, p1

    .line 85065822
    move-object v6, p4

    .line 85065823
    move v7, p5

    .line 85065824
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->http(Lcom/kwai/chat/kwailink/data/HttpRequest;IILcom/kwai/chat/kwailink/IHttpCallback;Z)V

    .line 85065825
    .line 85065826
    .line 85065827
    return-void
.end method

.method public login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 68419584
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 68419585
    .line 68419586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68419587
    .line 68419588
    .line 68419589
    move-result v0

    .line 68419590
    if-eqz v0, :cond_0

    .line 68419591
    .line 68419592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68419593
    .line 68419594
    .line 68419595
    move-result-object v1

    .line 68419596
    const-class v6, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 68419597
    .line 68419598
    const-string v7, "3"

    .line 68419599
    .line 68419600
    move-object v2, p2

    .line 68419601
    move-object v3, p3

    .line 68419602
    move-object v4, p4

    .line 68419603
    move-object v5, p0

    .line 68419604
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68419605
    .line 68419606
    .line 68419607
    move-result v0

    .line 68419608
    if-eqz v0, :cond_0

    .line 68419609
    .line 68419610
    return-void

    .line 68419611
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 68419612
    .line 68419613
    .line 68419614
    move-result-object v0

    .line 68419615
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->login(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68419616
    .line 68419617
    .line 68419618
    return-void
.end method

.method public logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "15"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "logoff, callback="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->logoff(Lcom/kwai/chat/kwailink/ILogoffCallback;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public notifyNetworkChanged()V
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "KwaiLinkServiceBinder"

    .line 12
    .line 13
    const-string v1, "notifyNetworkChanged"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->notifyNetworkChanged()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p1, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, v0, v1

    .line 85065755
    .line 85065756
    const/4 v1, 0x3

    .line 85065757
    aput-object p4, v0, v1

    .line 85065758
    .line 85065759
    const/4 v1, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v2

    .line 85065764
    aput-object v2, v0, v1

    .line 85065765
    .line 85065766
    const-class v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065767
    .line 85065768
    const-string v2, "8"

    .line 85065769
    .line 85065770
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v0

    .line 85065774
    if-eqz v0, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065780
    .line 85065781
    .line 85065782
    const-string v1, "passThrough, callback="

    .line 85065783
    .line 85065784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065788
    .line 85065789
    .line 85065790
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065791
    .line 85065792
    .line 85065793
    move-result-object v0

    .line 85065794
    const-string v1, "KwaiLinkServiceBinder"

    .line 85065795
    .line 85065796
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065800
    .line 85065801
    .line 85065802
    move-result-object v2

    .line 85065803
    if-lez p2, :cond_1

    .line 85065804
    .line 85065805
    goto :goto_0

    .line 85065806
    :cond_1
    invoke-static {}, Lkn7/b;->h()I

    .line 85065807
    .line 85065808
    .line 85065809
    move-result p2

    .line 85065810
    :goto_0
    move v4, p2

    .line 85065811
    if-lez p3, :cond_2

    .line 85065812
    .line 85065813
    move v5, p3

    .line 85065814
    goto :goto_1

    .line 85065815
    :cond_2
    sget-object p2, Lkn7/b;->a:Lxn7/a;

    .line 85065816
    .line 85065817
    const/16 p3, 0xfa0

    .line 85065818
    .line 85065819
    const/16 v5, 0xfa0

    .line 85065820
    .line 85065821
    :goto_1
    move-object v3, p1

    .line 85065822
    move-object v6, p4

    .line 85065823
    move v7, p5

    .line 85065824
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->passThrough(Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/IPassThroughCallback;Z)V

    .line 85065825
    .line 85065826
    .line 85065827
    return-void
.end method

.method public resetKwaiLink()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 1
    .line 2
    const-string v1, "18"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "KwaiLinkServiceBinder"

    .line 12
    .line 13
    const-string v1, "resetKwaiLink"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->resetKwaiLink()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 85065728
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v0

    .line 85065734
    if-eqz v0, :cond_0

    .line 85065735
    .line 85065736
    const/4 v0, 0x5

    .line 85065737
    new-array v0, v0, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v1, 0x0

    .line 85065740
    aput-object p1, v0, v1

    .line 85065741
    .line 85065742
    const/4 v1, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v2

    .line 85065747
    aput-object v2, v0, v1

    .line 85065748
    .line 85065749
    const/4 v1, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v2

    .line 85065754
    aput-object v2, v0, v1

    .line 85065755
    .line 85065756
    const/4 v1, 0x3

    .line 85065757
    aput-object p4, v0, v1

    .line 85065758
    .line 85065759
    const/4 v1, 0x4

    .line 85065760
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065761
    .line 85065762
    .line 85065763
    move-result-object v2

    .line 85065764
    aput-object v2, v0, v1

    .line 85065765
    .line 85065766
    const-class v1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 85065767
    .line 85065768
    const-string v2, "10"

    .line 85065769
    .line 85065770
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065771
    .line 85065772
    .line 85065773
    move-result v0

    .line 85065774
    if-eqz v0, :cond_0

    .line 85065775
    .line 85065776
    return-void

    .line 85065777
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85065778
    .line 85065779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065780
    .line 85065781
    .line 85065782
    const-string v1, "send, command="

    .line 85065783
    .line 85065784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065785
    .line 85065786
    .line 85065787
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->a()Ljava/lang/String;

    .line 85065788
    .line 85065789
    .line 85065790
    move-result-object v1

    .line 85065791
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065792
    .line 85065793
    .line 85065794
    const-string v1, ", callback="

    .line 85065795
    .line 85065796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065797
    .line 85065798
    .line 85065799
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85065800
    .line 85065801
    .line 85065802
    const-string v1, ", traceContext="

    .line 85065803
    .line 85065804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065805
    .line 85065806
    .line 85065807
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->s()Ljava/lang/String;

    .line 85065808
    .line 85065809
    .line 85065810
    move-result-object v1

    .line 85065811
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065812
    .line 85065813
    .line 85065814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065815
    .line 85065816
    .line 85065817
    move-result-object v0

    .line 85065818
    const-string v1, "KwaiLinkServiceBinder"

    .line 85065819
    .line 85065820
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85065821
    .line 85065822
    .line 85065823
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 85065824
    .line 85065825
    .line 85065826
    move-result-object v2

    .line 85065827
    if-lez p2, :cond_1

    .line 85065828
    .line 85065829
    goto :goto_0

    .line 85065830
    :cond_1
    invoke-static {}, Lkn7/b;->h()I

    .line 85065831
    .line 85065832
    .line 85065833
    move-result p2

    .line 85065834
    :goto_0
    move v4, p2

    .line 85065835
    if-lez p3, :cond_2

    .line 85065836
    .line 85065837
    move v5, p3

    .line 85065838
    goto :goto_1

    .line 85065839
    :cond_2
    sget-object p2, Lkn7/b;->a:Lxn7/a;

    .line 85065840
    .line 85065841
    const/16 p3, 0xfa0

    .line 85065842
    .line 85065843
    const/16 v5, 0xfa0

    .line 85065844
    .line 85065845
    :goto_1
    move-object v3, p1

    .line 85065846
    move-object v6, p4

    .line 85065847
    move v7, p5

    .line 85065848
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->send(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/ISendPacketCallback;Z)V

    .line 85065849
    .line 85065850
    .line 85065851
    return-void
.end method

.method public setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "KwaiLinkServiceBinder"

    .line 16908300
    .line 16908301
    const-string v1, "setClientAppInfo"

    .line 16908302
    .line 16908303
    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setClientAppInfo(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setLaneId, laneId="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setLaneId(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setLinkEventCallBack, eCallback="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setLinkEventCallBack(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setPacketReceiveCallBack, pCallback="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setPacketReceiveCallBack(Lcom/kwai/chat/kwailink/IPacketReceiveCallback;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setPushNotifierCallBack, callback="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setPushNotifierCallBack(Lcom/kwai/chat/kwailink/IPushNotifierCallback;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setRunHorseServerIpLimitCount(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setRunHorseServerIpLimitCount, count="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setRunHorseServerIpLimitCount(I)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setSelfCallBack, sCallback="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setSelfCallBack(Lcom/kwai/chat/kwailink/ISelfCallback;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "setTraceConfig, config="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908317
    .line 16908318
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    sget-object v0, Lhn7/a;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    .line 16908322
    .line 16908323
    const-class v0, Lhn7/a;

    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    const-string v2, "11"

    .line 16908327
    .line 16908328
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_1

    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_1
    sget-object v0, Lhn7/a;->b:Lhn7/b;

    .line 16908336
    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    invoke-virtual {v0, p1}, Lhn7/b;->g(Ljava/lang/String;)Lhn7/b;

    .line 16908340
    .line 16908341
    .line 16908342
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v0

    .line 16908346
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->setTraceConfig(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public syncRuntimeState(I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v1, "syncRuntimeState, state="

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Lhn7/c;->a(I)Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    const-string v1, "KwaiLinkServiceBinder"

    .line 16908321
    .line 16908322
    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    sput p1, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->runtimeState:I

    .line 16908326
    .line 16908327
    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/EventReporter;->syncRuntime(I)V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-virtual {p0}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceBinder;->getAdapter()Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->syncRuntimeState(I)V

    .line 16908335
    .line 16908336
    .line 16908337
    return-void
.end method
