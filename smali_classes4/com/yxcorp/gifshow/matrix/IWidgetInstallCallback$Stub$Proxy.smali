.class public Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;


# instance fields
.field public mRemote:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 1

    const-string v0, "com.yxcorp.gifshow.matrix.IWidgetInstallCallback"

    return-object v0
.end method

.method public onResult(ZLjava/lang/String;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;

    .line 51052545
    .line 51052546
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    if-eqz v0, :cond_0

    .line 51052551
    .line 51052552
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v1

    .line 51052556
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object v3

    .line 51052560
    const-class v5, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;

    .line 51052561
    .line 51052562
    const-string v6, "2"

    .line 51052563
    .line 51052564
    move-object v2, p2

    .line 51052565
    move-object v4, p0

    .line 51052566
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052567
    .line 51052568
    .line 51052569
    move-result v0

    .line 51052570
    if-eqz v0, :cond_0

    .line 51052571
    .line 51052572
    return-void

    .line 51052573
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object v0

    .line 51052577
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object v1

    .line 51052581
    :try_start_0
    const-string v2, "com.yxcorp.gifshow.matrix.IWidgetInstallCallback"

    .line 51052582
    .line 51052583
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 51052584
    .line 51052585
    .line 51052586
    const/4 v2, 0x1

    .line 51052587
    const/4 v3, 0x0

    .line 51052588
    if-eqz p1, :cond_1

    .line 51052589
    .line 51052590
    const/4 v4, 0x1

    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_1
    const/4 v4, 0x0

    .line 51052593
    :goto_0
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052594
    .line 51052595
    .line 51052596
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 51052597
    .line 51052598
    .line 51052599
    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    .line 51052600
    .line 51052601
    .line 51052602
    iget-object v4, p0, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    .line 51052603
    .line 51052604
    invoke-interface {v4, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 51052605
    .line 51052606
    .line 51052607
    move-result v2

    .line 51052608
    if-nez v2, :cond_2

    .line 51052609
    .line 51052610
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 51052611
    .line 51052612
    .line 51052613
    move-result-object v2

    .line 51052614
    if-eqz v2, :cond_2

    .line 51052615
    .line 51052616
    invoke-static {}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback$Stub;->getDefaultImpl()Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;

    .line 51052617
    .line 51052618
    .line 51052619
    move-result-object v2

    .line 51052620
    invoke-interface {v2, p1, p2, p3}, Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;->onResult(ZLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052624
    .line 51052625
    .line 51052626
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052627
    .line 51052628
    .line 51052629
    return-void

    .line 51052630
    :cond_2
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51052631
    .line 51052632
    .line 51052633
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052634
    .line 51052635
    .line 51052636
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052637
    .line 51052638
    .line 51052639
    return-void

    .line 51052640
    :catchall_0
    move-exception p1

    .line 51052641
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 51052642
    .line 51052643
    .line 51052644
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 51052645
    .line 51052646
    .line 51052647
    throw p1
.end method
