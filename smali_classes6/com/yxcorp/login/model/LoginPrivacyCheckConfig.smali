.class public final Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final logoutInterval:I
    .annotation runtime Lxs/c;
        value = "logoutInterval"
    .end annotation
.end field

.field public final newDeviceInterval:I
    .annotation runtime Lxs/c;
        value = "newDeviceInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    .line 33751055
    .line 33751056
    iput p2, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    .line 33751057
    .line 33751058
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;IIILjava/lang/Object;)Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;
    .locals 4

    const-class v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const/4 v2, 0x4

    aput-object p4, v0, v2

    const/4 p4, 0x0

    const-class v2, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    const-string v3, "3"

    invoke-static {v0, p4, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p4, v0, :cond_0

    check-cast p4, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    return-object p4

    :cond_0
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_1

    iget p1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    :cond_1
    and-int/2addr p3, v1

    if-eqz p3, :cond_2

    iget p2, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->copy(II)Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    return v0
.end method

.method public final copy(II)Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;
    .locals 2

    const-class v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    const-string v1, "2"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    invoke-direct {v0, p1, p2}, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    iget v1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    iget v3, p1, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    iget p1, p1, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getLogoutInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getNewDeviceInterval()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LoginPrivacyCheckConfig(newDeviceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->newDeviceInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logoutInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/login/model/LoginPrivacyCheckConfig;->logoutInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
