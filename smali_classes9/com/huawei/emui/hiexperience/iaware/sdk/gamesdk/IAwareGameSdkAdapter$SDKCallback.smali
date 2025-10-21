.class public Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;
.super Landroid/os/Binder;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SDKCallback"
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const-string p1, "com.huawei.iaware.sdk.ISDKCallbak"

    .line 22020102
    .line 22020103
    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 22020104
    .line 22020105
    .line 22020106
    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 67698688
    const/4 v0, 0x1

    .line 67698689
    if-lt p1, v0, :cond_3

    .line 67698690
    .line 67698691
    const v1, 0xffffff

    .line 67698692
    .line 67698693
    .line 67698694
    if-gt p1, v1, :cond_3

    .line 67698695
    .line 67698696
    const/4 p3, 0x0

    .line 67698697
    if-eq p1, v0, :cond_0

    .line 67698698
    .line 67698699
    return p3

    .line 67698700
    :cond_0
    :try_start_0
    const-string p1, "com.huawei.iaware.sdk.ISDKCallbak"

    .line 67698701
    .line 67698702
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698703
    .line 67698704
    .line 67698705
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object p1

    .line 67698709
    sget p2, Lhjd/b;->a:I

    .line 67698710
    .line 67698711
    if-eqz p2, :cond_1

    .line 67698712
    .line 67698713
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 67698714
    .line 67698715
    iget-boolean p2, p2, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 67698716
    .line 67698717
    :cond_1
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 67698718
    .line 67698719
    iget-object p3, p2, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 67698720
    .line 67698721
    if-eqz p3, :cond_2

    .line 67698722
    .line 67698723
    iget-boolean p2, p2, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 67698724
    .line 67698725
    if-eqz p2, :cond_2

    .line 67698726
    .line 67698727
    sget p2, Lhjd/b;->a:I

    .line 67698728
    .line 67698729
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;->this$0:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;

    .line 67698730
    .line 67698731
    iget-object p2, p2, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 67698732
    .line 67698733
    invoke-interface {p2, p1}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;->getPhoneInfo(Ljava/lang/String;)V

    .line 67698734
    .line 67698735
    .line 67698736
    :cond_2
    return v0

    .line 67698737
    :catch_0
    return p3

    .line 67698738
    :cond_3
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 67698739
    .line 67698740
    .line 67698741
    move-result p1

    .line 67698742
    return p1
.end method
