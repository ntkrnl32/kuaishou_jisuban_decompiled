.class public Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Ljava/lang/Comparable<",
        "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo$1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo$1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262148
    .line 262149
    invoke-direct {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;-><init>()V

    .line 262150
    .line 262151
    .line 262152
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262153
    .line 262154
    return-void
.end method

.method public constructor <init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 33685508
    .line 33685509
    invoke-direct {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;-><init>(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 33685513
    .line 33685514
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    :try_start_0
    const-class v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    check-cast p1, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :catch_0
    new-instance p1, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 16973843
    .line 16973844
    invoke-direct {p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    iput-object p1, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 16973848
    .line 16973849
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34603008
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34603009
    .line 34603010
    .line 34603011
    new-instance v0, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 34603012
    .line 34603013
    invoke-direct {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603014
    .line 34603015
    .line 34603016
    iput-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 34603017
    .line 34603018
    return-void
.end method


# virtual methods
.method public compareTo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)I
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    iget-object p1, p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->compareTo(Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;)I

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16973824
    check-cast p1, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;

    .line 16973825
    .line 16973826
    invoke-virtual {p0, p1}, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->compareTo(Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;)I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    return p1
.end method

.method public decode(ILorg/json/JSONObject;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->decode(ILorg/json/JSONObject;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public encode()Lorg/json/JSONObject;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->encode()Lorg/json/JSONObject;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->equals(Ljava/lang/Object;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result p1

    .line 22020104
    return p1

    .line 22020105
    :cond_0
    const/4 p1, 0x0

    .line 22020106
    return p1
.end method

.method public getAlias()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getAlias()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getAndroidRemotePort()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getAndroidRemotePort()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getBrowserInfos()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/hpplay/sdk/source/browse/data/BrowserInfo;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getBrowserInfos()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getChannel()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getH()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getH()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getIp()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getManufacturer()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getManufacturer()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getPackageName()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getParams()Ljava/util/Map;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getPinCode()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getPinCode()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getPort()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getPort()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getRemotePort()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getRemotePort()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public getTypes()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getTypes()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getUid()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public getW()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->getW()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public hasNewVersion()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->hasNewVersion()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isConnect()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isConnect()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isLocalWifi()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isLocalWifi()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public isOnLine()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->isOnLine()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method

.method public setAlias(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setAlias(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setConnect(Z)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setConnect(Z)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setIp(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setManufacturer(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setManufacturer(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setName(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setPinCode(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setPinCode(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setPort(I)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setPort(I)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->setUid(Ljava/lang/String;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public updateByAliveBroserInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 1

    .line 22020096
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p1}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->updateByAliveBroserInfo(Lcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public updateByBroserInfo(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 33619969
    .line 33619970
    invoke-virtual {v0, p1, p2}, Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;->supplyIMBroserInfo(ILcom/hpplay/sdk/source/browse/data/BrowserInfo;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 33619968
    iget-object v0, p0, Lcom/hpplay/sdk/source/browse/api/LelinkServiceInfo;->mInstance:Lcom/hpplay/sdk/source/browse/data/LelinkServiceInfoWrapper;

    .line 33619969
    .line 33619970
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
