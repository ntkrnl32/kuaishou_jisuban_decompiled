.class public Lboc/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 16842752
    const-class v0, Lboc/f;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    const-string v0, "android.permission.ACCESS_WIFI_STATE"

    .line 16842773
    .line 16842774
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842775
    .line 16842776
    .line 16842777
    move-result p0

    .line 16842778
    if-nez p0, :cond_1

    .line 16842779
    .line 16842780
    const/4 p0, 0x1

    .line 16842781
    goto :goto_0

    .line 16842782
    :cond_1
    const/4 p0, 0x0

    .line 16842783
    :goto_0
    return p0
.end method

.method public static b([B)V
    .locals 3

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    :goto_0
    array-length v1, p0

    .line 16842754
    div-int/lit8 v1, v1, 0x2

    .line 16842755
    .line 16842756
    if-ge v0, v1, :cond_0

    .line 16842757
    .line 16842758
    aget-byte v1, p0, v0

    .line 16842759
    .line 16842760
    array-length v2, p0

    .line 16842761
    sub-int/2addr v2, v0

    .line 16842762
    add-int/lit8 v2, v2, -0x1

    .line 16842763
    .line 16842764
    aget-byte v2, p0, v2

    .line 16842765
    .line 16842766
    aput-byte v2, p0, v0

    .line 16842767
    .line 16842768
    array-length v2, p0

    .line 16842769
    sub-int/2addr v2, v0

    .line 16842770
    add-int/lit8 v2, v2, -0x1

    .line 16842771
    .line 16842772
    aput-byte v1, p0, v2

    .line 16842773
    .line 16842774
    add-int/lit8 v0, v0, 0x1

    .line 16842775
    .line 16842776
    goto :goto_0

    .line 16842777
    :cond_0
    return-void
.end method
