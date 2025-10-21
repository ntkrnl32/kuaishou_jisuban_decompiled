.class public Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1c12c407d54db205L


# instance fields
.field public mBizStatus:I

.field public mDeviceId:Ljava/lang/String;

.field public mDeviceName:Ljava/lang/String;

.field public mKPF:Ljava/lang/String;

.field public mLastOnlineTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getBizStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mBizStatus:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mDeviceId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mDeviceName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getKPF()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mKPF:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getLastOnlineTime()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mLastOnlineTime:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public setBizStatus(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mBizStatus:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mDeviceId:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mDeviceName:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setKPF(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mKPF:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setLastOnlineTime(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/profile/KwaiUserLoginDeviceResponse;->mLastOnlineTime:J

    .line 18612225
    .line 18612226
    return-void
.end method
