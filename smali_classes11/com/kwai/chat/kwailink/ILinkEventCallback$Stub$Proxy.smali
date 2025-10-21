.class public Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/kwailink/ILinkEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/chat/kwailink/ILinkEventCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.chat.kwailink.ILinkEventCallback"

    return-object v0
.end method

.method public onLinkEventAppIdUpdated(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908316
    .line 16908317
    const/4 v3, 0x7

    .line 16908318
    const/4 v4, 0x0

    .line 16908319
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-nez v2, :cond_1

    .line 16908324
    .line 16908325
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    if-eqz v2, :cond_1

    .line 16908330
    .line 16908331
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    invoke-interface {v2, p1}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventAppIdUpdated(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void

    .line 16908345
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908349
    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908352
    .line 16908353
    .line 16908354
    return-void

    .line 16908355
    :catchall_0
    move-exception p1

    .line 16908356
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908360
    .line 16908361
    .line 16908362
    throw p1
.end method

.method public onLinkEventConnectStateChanged(II)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947679
    .line 33947680
    const/4 v3, 0x3

    .line 33947681
    const/4 v4, 0x0

    .line 33947682
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-nez v2, :cond_1

    .line 33947687
    .line 33947688
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    if-eqz v2, :cond_1

    .line 33947693
    .line 33947694
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    invoke-interface {v2, p1, p2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventConnectStateChanged(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void

    .line 33947708
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947715
    .line 33947716
    .line 33947717
    return-void

    .line 33947718
    :catchall_0
    move-exception p1

    .line 33947719
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947723
    .line 33947724
    .line 33947725
    throw p1
.end method

.method public onLinkEventGetServiceToken()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventGetServiceToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public onLinkEventIgnoreActionDueToLogoff()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventIgnoreActionDueToLogoff()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public onLinkEventInvalidPacket()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventInvalidPacket()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public onLinkEventInvalidServiceToken()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "5"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventInvalidServiceToken()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :catchall_0
    move-exception v2

    .line 65
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69
    .line 70
    .line 71
    throw v2
.end method

.method public onLinkEventLogoff()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 25
    .line 26
    const/16 v3, 0x8

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventLogoff()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception v2

    .line 66
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 70
    .line 71
    .line 72
    throw v2
.end method

.method public onLinkEventRelogin(ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object v0

    .line 33947663
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v1

    .line 33947667
    :try_start_0
    const-string v2, "com.kwai.chat.kwailink.ILinkEventCallback"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iget-object v2, p0, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 33947679
    .line 33947680
    const/4 v3, 0x5

    .line 33947681
    const/4 v4, 0x0

    .line 33947682
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 33947683
    .line 33947684
    .line 33947685
    move-result v2

    .line 33947686
    if-nez v2, :cond_1

    .line 33947687
    .line 33947688
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object v2

    .line 33947692
    if-eqz v2, :cond_1

    .line 33947693
    .line 33947694
    invoke-static {}, Lcom/kwai/chat/kwailink/ILinkEventCallback$Stub;->getDefaultImpl()Lcom/kwai/chat/kwailink/ILinkEventCallback;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v2

    .line 33947698
    invoke-interface {v2, p1, p2}, Lcom/kwai/chat/kwailink/ILinkEventCallback;->onLinkEventRelogin(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947699
    .line 33947700
    .line 33947701
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947705
    .line 33947706
    .line 33947707
    return-void

    .line 33947708
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947712
    .line 33947713
    .line 33947714
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947715
    .line 33947716
    .line 33947717
    return-void

    .line 33947718
    :catchall_0
    move-exception p1

    .line 33947719
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33947723
    .line 33947724
    .line 33947725
    throw p1
.end method
