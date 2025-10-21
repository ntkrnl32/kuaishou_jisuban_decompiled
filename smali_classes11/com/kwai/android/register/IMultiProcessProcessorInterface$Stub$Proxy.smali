.class public Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/android/register/IMultiProcessProcessorInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/kwai/android/register/IMultiProcessProcessorInterface;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    iput-object p1, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908292
    .line 16908293
    return-void
.end method

.method public static synthetic a(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->lambda$clickProcess$1(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->lambda$notificationProcess$2(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->lambda$commandProcess$0(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic lambda$clickProcess$1(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855940
    .line 50855941
    .line 50855942
    return-void
.end method

.method public static synthetic lambda$commandProcess$0(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855940
    .line 50855941
    .line 50855942
    return-void
.end method

.method public static synthetic lambda$notificationProcess$2(Landroid/os/Parcel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855937
    .line 50855938
    .line 50855939
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50855940
    .line 50855941
    .line 50855942
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 69533696
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69533697
    .line 69533698
    .line 69533699
    move-result-object v0

    .line 69533700
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 69533701
    .line 69533702
    .line 69533703
    move-result-object v1

    .line 69533704
    :try_start_0
    const-string v2, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 69533705
    .line 69533706
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 69533707
    .line 69533708
    .line 69533709
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 69533710
    .line 69533711
    .line 69533712
    const/4 v2, 0x0

    .line 69533713
    if-eqz p2, :cond_0

    .line 69533714
    .line 69533715
    const/4 v3, 0x1

    .line 69533716
    goto :goto_0

    .line 69533717
    :cond_0
    const/4 v3, 0x0

    .line 69533718
    :goto_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533719
    .line 69533720
    .line 69533721
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533722
    .line 69533723
    .line 69533724
    if-nez p4, :cond_1

    .line 69533725
    .line 69533726
    const/4 v3, -0x1

    .line 69533727
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533728
    .line 69533729
    .line 69533730
    goto :goto_1

    .line 69533731
    :cond_1
    invoke-interface {p4}, Ljava/util/Map;->size()I

    .line 69533732
    .line 69533733
    .line 69533734
    move-result v3

    .line 69533735
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 69533736
    .line 69533737
    .line 69533738
    new-instance v3, Lek7/d;

    .line 69533739
    .line 69533740
    invoke-direct {v3, v0}, Lek7/d;-><init>(Landroid/os/Parcel;)V

    .line 69533741
    .line 69533742
    .line 69533743
    invoke-interface {p4, v3}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 69533744
    .line 69533745
    .line 69533746
    :goto_1
    iget-object v3, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 69533747
    .line 69533748
    const/4 v4, 0x2

    .line 69533749
    invoke-interface {v3, v4, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 69533750
    .line 69533751
    .line 69533752
    move-result v2

    .line 69533753
    if-nez v2, :cond_2

    .line 69533754
    .line 69533755
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 69533756
    .line 69533757
    .line 69533758
    move-result-object v2

    .line 69533759
    if-eqz v2, :cond_2

    .line 69533760
    .line 69533761
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object v2

    .line 69533765
    invoke-interface {v2, p1, p2, p3, p4}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->clickProcess(Ljava/lang/String;ZILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69533766
    .line 69533767
    .line 69533768
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533769
    .line 69533770
    .line 69533771
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533772
    .line 69533773
    .line 69533774
    return-void

    .line 69533775
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69533776
    .line 69533777
    .line 69533778
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533779
    .line 69533780
    .line 69533781
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533782
    .line 69533783
    .line 69533784
    return-void

    .line 69533785
    :catchall_0
    move-exception p1

    .line 69533786
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 69533787
    .line 69533788
    .line 69533789
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 69533790
    .line 69533791
    .line 69533792
    throw p1
.end method

.method public commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51118080
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v1

    .line 51118088
    :try_start_0
    const-string v2, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 51118089
    .line 51118090
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51118091
    .line 51118092
    .line 51118093
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118097
    .line 51118098
    .line 51118099
    if-nez p3, :cond_0

    .line 51118100
    .line 51118101
    const/4 v2, -0x1

    .line 51118102
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118103
    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v2

    .line 51118110
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118111
    .line 51118112
    .line 51118113
    new-instance v2, Lek7/f;

    .line 51118114
    .line 51118115
    invoke-direct {v2, v0}, Lek7/f;-><init>(Landroid/os/Parcel;)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-interface {p3, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :goto_0
    iget-object v2, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51118122
    .line 51118123
    const/4 v3, 0x1

    .line 51118124
    const/4 v4, 0x0

    .line 51118125
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    if-nez v2, :cond_1

    .line 51118130
    .line 51118131
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    if-eqz v2, :cond_1

    .line 51118136
    .line 51118137
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v2

    .line 51118141
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->commandProcess(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void

    .line 51118151
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118158
    .line 51118159
    .line 51118160
    return-void

    .line 51118161
    :catchall_0
    move-exception p1

    .line 51118162
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118166
    .line 51118167
    .line 51118168
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.kwai.android.register.IMultiProcessProcessorInterface"

    return-object v0
.end method

.method public notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51118080
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object v0

    .line 51118084
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51118085
    .line 51118086
    .line 51118087
    move-result-object v1

    .line 51118088
    :try_start_0
    const-string v2, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 51118089
    .line 51118090
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51118091
    .line 51118092
    .line 51118093
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51118094
    .line 51118095
    .line 51118096
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118097
    .line 51118098
    .line 51118099
    if-nez p3, :cond_0

    .line 51118100
    .line 51118101
    const/4 v2, -0x1

    .line 51118102
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118103
    .line 51118104
    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_0
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v2

    .line 51118110
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 51118111
    .line 51118112
    .line 51118113
    new-instance v2, Lek7/e;

    .line 51118114
    .line 51118115
    invoke-direct {v2, v0}, Lek7/e;-><init>(Landroid/os/Parcel;)V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-interface {p3, v2}, Ljava/util/Map;->forEach(Ljava/util/function/BiConsumer;)V

    .line 51118119
    .line 51118120
    .line 51118121
    :goto_0
    iget-object v2, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51118122
    .line 51118123
    const/4 v3, 0x3

    .line 51118124
    const/4 v4, 0x0

    .line 51118125
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    if-nez v2, :cond_1

    .line 51118130
    .line 51118131
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    if-eqz v2, :cond_1

    .line 51118136
    .line 51118137
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v2

    .line 51118141
    invoke-interface {v2, p1, p2, p3}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->notificationProcess(Ljava/lang/String;ILjava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118145
    .line 51118146
    .line 51118147
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118148
    .line 51118149
    .line 51118150
    return-void

    .line 51118151
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51118152
    .line 51118153
    .line 51118154
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118155
    .line 51118156
    .line 51118157
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118158
    .line 51118159
    .line 51118160
    return-void

    .line 51118161
    :catchall_0
    move-exception p1

    .line 51118162
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51118163
    .line 51118164
    .line 51118165
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51118166
    .line 51118167
    .line 51118168
    throw p1
.end method

.method public registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 16908288
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    :try_start_0
    const-string v2, "com.kwai.android.register.IMultiProcessProcessorInterface"

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908299
    .line 16908300
    .line 16908301
    if-eqz p1, :cond_0

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v2

    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const/4 v2, 0x0

    .line 16908309
    :goto_0
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v2, p0, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16908313
    .line 16908314
    const/4 v3, 0x4

    .line 16908315
    const/4 v4, 0x0

    .line 16908316
    invoke-interface {v2, v3, v0, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v2

    .line 16908320
    if-nez v2, :cond_1

    .line 16908321
    .line 16908322
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v2

    .line 16908326
    if-eqz v2, :cond_1

    .line 16908327
    .line 16908328
    invoke-static {}, Lcom/kwai/android/register/IMultiProcessProcessorInterface$Stub;->getDefaultImpl()Lcom/kwai/android/register/IMultiProcessProcessorInterface;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    invoke-interface {v2, p1}, Lcom/kwai/android/register/IMultiProcessProcessorInterface;->registerSuicideCallback(Lcom/kwai/android/register/ISuicideCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void

    .line 16908342
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908349
    .line 16908350
    .line 16908351
    return-void

    .line 16908352
    :catchall_0
    move-exception p1

    .line 16908353
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16908354
    .line 16908355
    .line 16908356
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16908357
    .line 16908358
    .line 16908359
    throw p1
.end method
