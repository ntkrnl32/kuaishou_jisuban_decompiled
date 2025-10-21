.class public Lcom/tencent/map/geolocation/TencentLocationManagerOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z = true

.field public static b:Ljava/lang/String; = ""

.field public static c:Ljava/lang/String; = ""

.field public static d:Z

.field public static e:Landroid/os/Bundle;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Landroid/os/Bundle;

    .line 131073
    .line 131074
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->e:Landroid/os/Bundle;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16842752
    const-string v0, "isBaGun"

    .line 16842753
    .line 16842754
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p0

    .line 16842758
    if-eqz p0, :cond_0

    .line 16842759
    .line 16842760
    sget-object p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->e:Landroid/os/Bundle;

    .line 16842761
    .line 16842762
    const-string v1, "false"

    .line 16842763
    .line 16842764
    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842765
    .line 16842766
    .line 16842767
    move-result-object p0

    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string p0, ""

    .line 16842770
    .line 16842771
    :goto_0
    return-object p0
.end method

.method public static getExtraKey()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->c:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static getKey()Ljava/lang/String;
    .locals 1

    .line 131072
    sget-object v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public static isLoadLibraryEnabled()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static isUploadGpsForNavi()Z
    .locals 1

    .line 131072
    sget-boolean v0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public static setDebuggable(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lc/t/m/g/a7;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setExtraData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33751040
    const-string v0, "isBaGun"

    .line 33751041
    .line 33751042
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p0

    .line 33751046
    if-eqz p0, :cond_0

    .line 33751047
    .line 33751048
    sget-object p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->e:Landroid/os/Bundle;

    .line 33751049
    .line 33751050
    invoke-virtual {p0, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751051
    .line 33751052
    .line 33751053
    :cond_0
    return-void
.end method

.method public static setExtraKey(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p0, 0x0

    .line 16842759
    return p0

    .line 16842760
    :cond_0
    sput-object p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->c:Ljava/lang/String;

    .line 16842761
    .line 16842762
    const/4 p0, 0x1

    .line 16842763
    return p0
.end method

.method public static setKey(Ljava/lang/String;)Z
    .locals 1

    .line 16842752
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16842753
    .line 16842754
    .line 16842755
    move-result v0

    .line 16842756
    if-eqz v0, :cond_0

    .line 16842757
    .line 16842758
    const/4 p0, 0x0

    .line 16842759
    return p0

    .line 16842760
    :cond_0
    sput-object p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->b:Ljava/lang/String;

    .line 16842761
    .line 16842762
    const/4 p0, 0x1

    .line 16842763
    return p0
.end method

.method public static setLoadLibraryEnabled(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->a:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public static setUploadGpsForNavi(Z)V
    .locals 0

    .line 16842752
    sput-boolean p0, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
