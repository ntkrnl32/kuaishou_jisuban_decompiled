.class public final Le3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 5

    .line 33751040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33751041
    .line 33751042
    const-class v1, Le3k/a;

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    const-string v3, "1"

    .line 33751046
    .line 33751047
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v3

    .line 33751051
    if-eq v3, v0, :cond_0

    .line 33751052
    .line 33751053
    check-cast v3, Ljava/lang/Boolean;

    .line 33751054
    .line 33751055
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p0

    .line 33751059
    return p0

    .line 33751060
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v3

    .line 33751064
    const/4 v4, 0x0

    .line 33751065
    if-eqz v3, :cond_1

    .line 33751066
    .line 33751067
    return v4

    .line 33751068
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33751069
    .line 33751070
    .line 33751071
    move-result-object p0

    .line 33751072
    const/16 v3, 0x40

    .line 33751073
    .line 33751074
    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751078
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33751079
    .line 33751080
    const-string p1, "18da2bf10352443a00a5e046d9fca6bd"

    .line 33751081
    .line 33751082
    const-string v3, "2"

    .line 33751083
    .line 33751084
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751085
    .line 33751086
    .line 33751087
    move-result-object v1

    .line 33751088
    if-eq v1, v0, :cond_2

    .line 33751089
    .line 33751090
    check-cast v1, Ljava/lang/Boolean;

    .line 33751091
    .line 33751092
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751093
    .line 33751094
    .line 33751095
    move-result v4

    .line 33751096
    goto :goto_1

    .line 33751097
    :cond_2
    if-eqz p0, :cond_4

    .line 33751098
    .line 33751099
    array-length v0, p0

    .line 33751100
    const/4 v1, 0x0

    .line 33751101
    :goto_0
    if-ge v1, v0, :cond_4

    .line 33751102
    .line 33751103
    aget-object v2, p0, v1

    .line 33751104
    .line 33751105
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 33751106
    .line 33751107
    .line 33751108
    move-result-object v2

    .line 33751109
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/m2;->h([B)Ljava/lang/String;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object v2

    .line 33751113
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33751114
    .line 33751115
    .line 33751116
    move-result v2

    .line 33751117
    if-eqz v2, :cond_3

    .line 33751118
    .line 33751119
    const/4 v4, 0x1

    .line 33751120
    goto :goto_1

    .line 33751121
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 33751122
    .line 33751123
    goto :goto_0

    .line 33751124
    :catch_0
    :cond_4
    :goto_1
    return v4
.end method
