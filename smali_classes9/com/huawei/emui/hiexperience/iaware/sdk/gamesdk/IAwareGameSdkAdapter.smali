.class public Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;
    }
.end annotation


# static fields
.field public static INTERFACE_ID_REGISTER_GAME_CALLBACK:I = 0x4

.field public static INTERFACE_ID_REPORT_DATA:I = 0x1


# instance fields
.field public isRegistedSuccess:Z

.field public mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

.field public mPackageName:Ljava/lang/String;

.field public mSdkCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

.field public myPid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mSdkCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

    .line 262151
    .line 262152
    const-string v0, ""

    .line 262153
    .line 262154
    iput-object v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mPackageName:Ljava/lang/String;

    .line 262155
    .line 262156
    const/4 v0, 0x0

    .line 262157
    iput v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->myPid:I

    .line 262158
    .line 262159
    iput-boolean v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 262160
    .line 262161
    return-void
.end method


# virtual methods
.method public registerGameCallback(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;)Z
    .locals 1

    .line 33685504
    sget v0, Lhjd/b;->a:I

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 33685507
    .line 33685508
    iput-object p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mPackageName:Ljava/lang/String;

    .line 33685509
    .line 33685510
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p2

    .line 33685514
    iput p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->myPid:I

    .line 33685515
    .line 33685516
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mGameCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdk$GameCallBack;

    .line 33685517
    .line 33685518
    if-eqz p2, :cond_0

    .line 33685519
    .line 33685520
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mSdkCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

    .line 33685521
    .line 33685522
    if-nez p2, :cond_0

    .line 33685523
    .line 33685524
    new-instance p2, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

    .line 33685525
    .line 33685526
    invoke-direct {p2, p0}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;-><init>(Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;)V

    .line 33685527
    .line 33685528
    .line 33685529
    iput-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mSdkCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

    .line 33685530
    .line 33685531
    sget p2, Lhjd/b;->a:I

    .line 33685532
    .line 33685533
    iget-object p2, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mSdkCbk:Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;

    .line 33685534
    .line 33685535
    invoke-virtual {p0, p1, p2}, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->registerSdkCallback(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;)Z

    .line 33685536
    .line 33685537
    .line 33685538
    move-result p1

    .line 33685539
    iput-boolean p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 33685540
    .line 33685541
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 33685542
    .line 33685543
    return p1
.end method

.method public final registerSdkCallback(Ljava/lang/String;Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter$SDKCallback;)Z
    .locals 2

    .line 33685504
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 33685513
    .line 33685514
    .line 33685515
    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p1

    .line 33685522
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 33685526
    .line 33685527
    .line 33685528
    if-lez p1, :cond_0

    .line 33685529
    .line 33685530
    const/4 p1, 0x1

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const/4 p1, 0x0

    .line 33685533
    :goto_0
    return p1
.end method

.method public reportData(Ljava/lang/String;)V
    .locals 4

    .line 17235968
    iget-boolean v0, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->isRegistedSuccess:Z

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    return-void

    .line 17235973
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 v2, 0x1

    .line 17235983
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v2

    .line 17235987
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "&&"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v3, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->mPackageName:Ljava/lang/String;

    .line 17235996
    .line 17235997
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    iget v3, p0, Lcom/huawei/emui/hiexperience/iaware/sdk/gamesdk/IAwareGameSdkAdapter;->myPid:I

    .line 17236004
    .line 17236005
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const/16 v1, 0xbbd

    .line 17236019
    .line 17236020
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 17236021
    .line 17236022
    .line 17236023
    const-wide/16 v1, 0x0

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17236032
    .line 17236033
    .line 17236034
    return-void
.end method
