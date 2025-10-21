.class public Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/support/v4/app/INotificationSideChannel;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/support/v4/app/INotificationSideChannel$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Landroid/support/v4/app/INotificationSideChannel;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 1
    .line 2
    return-object v0
.end method

.method public cancel(Ljava/lang/String;ILjava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 50528256
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object v0

    .line 50528260
    :try_start_0
    const-string v1, "android.support.v4.app.INotificationSideChannel"

    .line 50528261
    .line 50528262
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 50528263
    .line 50528264
    .line 50528265
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528266
    .line 50528267
    .line 50528268
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iget-object v1, p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 50528275
    .line 50528276
    const/4 v2, 0x2

    .line 50528277
    const/4 v3, 0x0

    .line 50528278
    const/4 v4, 0x1

    .line 50528279
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 50528280
    .line 50528281
    .line 50528282
    move-result v1

    .line 50528283
    if-nez v1, :cond_0

    .line 50528284
    .line 50528285
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 50528286
    .line 50528287
    .line 50528288
    move-result-object v1

    .line 50528289
    if-eqz v1, :cond_0

    .line 50528290
    .line 50528291
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 50528292
    .line 50528293
    .line 50528294
    move-result-object v1

    .line 50528295
    invoke-interface {v1, p1, p2, p3}, Landroid/support/v4/app/INotificationSideChannel;->cancel(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528296
    .line 50528297
    .line 50528298
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528299
    .line 50528300
    .line 50528301
    return-void

    .line 50528302
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528303
    .line 50528304
    .line 50528305
    return-void

    .line 50528306
    :catchall_0
    move-exception p1

    .line 50528307
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 50528308
    .line 50528309
    .line 50528310
    throw p1
.end method

.method public cancelAll(Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 17104896
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17104897
    .line 17104898
    .line 17104899
    move-result-object v0

    .line 17104900
    :try_start_0
    const-string v1, "android.support.v4.app.INotificationSideChannel"

    .line 17104901
    .line 17104902
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 17104903
    .line 17104904
    .line 17104905
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17104906
    .line 17104907
    .line 17104908
    iget-object v1, p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 17104909
    .line 17104910
    const/4 v2, 0x3

    .line 17104911
    const/4 v3, 0x0

    .line 17104912
    const/4 v4, 0x1

    .line 17104913
    invoke-interface {v1, v2, v0, v3, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v1

    .line 17104917
    if-nez v1, :cond_0

    .line 17104918
    .line 17104919
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    if-eqz v1, :cond_0

    .line 17104924
    .line 17104925
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    invoke-interface {v1, p1}, Landroid/support/v4/app/INotificationSideChannel;->cancelAll(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104930
    .line 17104931
    .line 17104932
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104933
    .line 17104934
    .line 17104935
    return-void

    .line 17104936
    :cond_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104937
    .line 17104938
    .line 17104939
    return-void

    .line 17104940
    :catchall_0
    move-exception p1

    .line 17104941
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17104942
    .line 17104943
    .line 17104944
    throw p1
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "android.support.v4.app.INotificationSideChannel"

    return-object v0
.end method

.method public notify(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    :try_start_0
    const-string v1, "android.support.v4.app.INotificationSideChannel"

    .line 67698693
    .line 67698694
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 67698695
    .line 67698696
    .line 67698697
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698698
    .line 67698699
    .line 67698700
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698701
    .line 67698702
    .line 67698703
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67698704
    .line 67698705
    .line 67698706
    const/4 v1, 0x0

    .line 67698707
    const/4 v2, 0x1

    .line 67698708
    if-eqz p4, :cond_0

    .line 67698709
    .line 67698710
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p4, v0, v1}, Landroid/app/Notification;->writeToParcel(Landroid/os/Parcel;I)V

    .line 67698714
    .line 67698715
    .line 67698716
    goto :goto_0

    .line 67698717
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 67698718
    .line 67698719
    .line 67698720
    :goto_0
    iget-object v1, p0, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 67698721
    .line 67698722
    const/4 v3, 0x0

    .line 67698723
    invoke-interface {v1, v2, v0, v3, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v1

    .line 67698727
    if-nez v1, :cond_1

    .line 67698728
    .line 67698729
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 67698730
    .line 67698731
    .line 67698732
    move-result-object v1

    .line 67698733
    if-eqz v1, :cond_1

    .line 67698734
    .line 67698735
    invoke-static {}, Landroid/support/v4/app/INotificationSideChannel$Stub;->getDefaultImpl()Landroid/support/v4/app/INotificationSideChannel;

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-object v1

    .line 67698739
    invoke-interface {v1, p1, p2, p3, p4}, Landroid/support/v4/app/INotificationSideChannel;->notify(Ljava/lang/String;ILjava/lang/String;Landroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698740
    .line 67698741
    .line 67698742
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698743
    .line 67698744
    .line 67698745
    return-void

    .line 67698746
    :cond_1
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698747
    .line 67698748
    .line 67698749
    return-void

    .line 67698750
    :catchall_0
    move-exception p1

    .line 67698751
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 67698752
    .line 67698753
    .line 67698754
    throw p1
.end method
