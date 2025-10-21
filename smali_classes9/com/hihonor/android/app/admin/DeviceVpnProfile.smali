.class public final Lcom/hihonor/android/app/admin/DeviceVpnProfile;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public ipsecCaCert:Ljava/lang/String;

.field public ipsecIdentifier:Ljava/lang/String;

.field public ipsecSecret:Ljava/lang/String;

.field public ipsecServerCert:Ljava/lang/String;

.field public ipsecUserCert:Ljava/lang/String;

.field public final key:Ljava/lang/String;

.field public l2tpSecret:Ljava/lang/String;

.field public mppe:Z

.field public name:Ljava/lang/String;

.field public password:Ljava/lang/String;

.field public server:Ljava/lang/String;

.field public type:I

.field public username:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-string p1, ""

    .line 16973828
    .line 16973829
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecCaCert:Ljava/lang/String;

    .line 16973830
    .line 16973831
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecIdentifier:Ljava/lang/String;

    .line 16973832
    .line 16973833
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecSecret:Ljava/lang/String;

    .line 16973834
    .line 16973835
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecServerCert:Ljava/lang/String;

    .line 16973836
    .line 16973837
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecUserCert:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iput-object v0, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->key:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->l2tpSecret:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 v0, 0x1

    .line 16973845
    iput-boolean v0, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->mppe:Z

    .line 16973846
    .line 16973847
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->name:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->server:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const/4 v0, 0x0

    .line 16973852
    iput v0, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->type:I

    .line 16973853
    .line 16973854
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->username:Ljava/lang/String;

    .line 16973855
    .line 16973856
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16973857
    .line 16973858
    const-string v0, "Stub!"

    .line 16973859
    .line 16973860
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 219414528
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 219414529
    .line 219414530
    .line 219414531
    const-string p1, ""

    .line 219414532
    .line 219414533
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecCaCert:Ljava/lang/String;

    .line 219414534
    .line 219414535
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecIdentifier:Ljava/lang/String;

    .line 219414536
    .line 219414537
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecSecret:Ljava/lang/String;

    .line 219414538
    .line 219414539
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecServerCert:Ljava/lang/String;

    .line 219414540
    .line 219414541
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->ipsecUserCert:Ljava/lang/String;

    .line 219414542
    .line 219414543
    const/4 p2, 0x0

    .line 219414544
    iput-object p2, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->key:Ljava/lang/String;

    .line 219414545
    .line 219414546
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->l2tpSecret:Ljava/lang/String;

    .line 219414547
    .line 219414548
    const/4 p2, 0x1

    .line 219414549
    iput-boolean p2, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->mppe:Z

    .line 219414550
    .line 219414551
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->name:Ljava/lang/String;

    .line 219414552
    .line 219414553
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->server:Ljava/lang/String;

    .line 219414554
    .line 219414555
    const/4 p2, 0x0

    .line 219414556
    iput p2, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->type:I

    .line 219414557
    .line 219414558
    iput-object p1, p0, Lcom/hihonor/android/app/admin/DeviceVpnProfile;->username:Ljava/lang/String;

    .line 219414559
    .line 219414560
    new-instance p1, Ljava/lang/RuntimeException;

    .line 219414561
    .line 219414562
    const-string p2, "Stub!"

    .line 219414563
    .line 219414564
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 219414565
    .line 219414566
    .line 219414567
    throw p1
.end method


# virtual methods
.method public getIpsecCaCert()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getIpsecIdentifier()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getIpsecSecret()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getIpsecServerCert()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getIpsecUserCert()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getL2tpSecret()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getServer()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getType()I
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public getUsername()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public isMppe()Z
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262145
    .line 262146
    const-string v1, "Stub!"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    throw v0
.end method

.method public setIpsecCaCert(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setIpsecIdentifier(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setIpsecSecret(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setIpsecServerCert(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setIpsecUserCert(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setL2tpSecret(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setMppe(Z)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setName(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setServer(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setType(I)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method

.method public setUsername(Ljava/lang/String;)V
    .locals 1

    .line 22020096
    new-instance p1, Ljava/lang/RuntimeException;

    .line 22020097
    .line 22020098
    const-string v0, "Stub!"

    .line 22020099
    .line 22020100
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22020101
    .line 22020102
    .line 22020103
    throw p1
.end method
