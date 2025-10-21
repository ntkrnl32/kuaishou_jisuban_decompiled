.class public final Lsvi/t8;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)I
    .locals 3

    .line 17235968
    invoke-static {p0}, Ly4k/z0;->b(Landroid/content/Context;)I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, -0x1

    .line 17235973
    if-ne v0, v1, :cond_0

    .line 17235974
    .line 17235975
    invoke-static {p0}, Ly4k/z0;->a(Landroid/content/Context;)I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v2

    .line 17235979
    if-eq v2, v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-static {v2, p0}, Ly4k/z0;->d(ILandroid/content/Context;)I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    :cond_0
    return v0
.end method

.method public static b(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 33751040
    :try_start_0
    const-string v0, "phone"

    .line 33751041
    .line 33751042
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p0

    .line 33751046
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 33751047
    .line 33751048
    const-string v0, "getNetworkOperator"

    .line 33751049
    .line 33751050
    const/4 v1, 0x1

    .line 33751051
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751052
    .line 33751053
    const/4 v2, 0x0

    .line 33751054
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p1

    .line 33751058
    aput-object p1, v1, v2

    .line 33751059
    .line 33751060
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751065
    .line 33751066
    return-object p0

    .line 33751067
    :catch_0
    move-exception p0

    .line 33751068
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751069
    .line 33751070
    .line 33751071
    const-string p0, ""

    .line 33751072
    .line 33751073
    return-object p0
.end method

.method public static c(Landroid/content/Context;I)I
    .locals 3

    .line 33751040
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33751041
    .line 33751042
    const/16 v1, 0x16

    .line 33751043
    .line 33751044
    if-lt v0, v1, :cond_0

    .line 33751045
    .line 33751046
    const-string v0, "telephony_subscription_service"

    .line 33751047
    .line 33751048
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    check-cast p0, Landroid/telephony/SubscriptionManager;

    .line 33751053
    .line 33751054
    :try_start_0
    const-string v0, "getSubId"

    .line 33751055
    .line 33751056
    const/4 v1, 0x1

    .line 33751057
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751058
    .line 33751059
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    const/4 v2, 0x0

    .line 33751064
    aput-object p1, v1, v2

    .line 33751065
    .line 33751066
    invoke-static {p0, v0, v1}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p0

    .line 33751070
    if-eqz p0, :cond_0

    .line 33751071
    .line 33751072
    check-cast p0, [I

    .line 33751073
    .line 33751074
    aget p0, p0, v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751075
    .line 33751076
    return p0

    .line 33751077
    :catch_0
    move-exception p0

    .line 33751078
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751079
    .line 33751080
    .line 33751081
    :cond_0
    const/4 p0, -0x1

    .line 33751082
    return p0
.end method

.method public static d(Landroid/content/Context;)Z
    .locals 2

    .line 17235968
    invoke-static {}, Lic9/c;->a()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-nez v0, :cond_0

    .line 17235974
    .line 17235975
    const-string p0, "PhoneNumUtil"

    .line 17235976
    .line 17235977
    const-string v0, "hasSimCard \u8fd4\u56de false\uff0c \u7528\u6237\u672a\u540c\u610f\u9690\u79c1\u534f\u8bae"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return v1

    .line 17235983
    :cond_0
    const-string v0, "phone"

    .line 17235984
    .line 17235985
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p0

    .line 17235989
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 17235990
    .line 17235991
    const-string v0, "dqn0zzdqsr/ijhtjpy/wukm0QjppfPvoVvjn"

    .line 17235992
    .line 17235993
    invoke-static {p0, v0}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getSimState(Landroid/telephony/TelephonyManager;Ljava/lang/String;)I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p0

    .line 17235997
    if-eqz p0, :cond_1

    .line 17235998
    .line 17235999
    const/4 v0, 0x1

    .line 17236000
    if-eq p0, v0, :cond_1

    .line 17236001
    .line 17236002
    return v0

    .line 17236003
    :cond_1
    return v1
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    const/4 v2, 0x0

    .line 33751049
    if-eq v0, v1, :cond_0

    .line 33751050
    .line 33751051
    return v2

    .line 33751052
    :cond_0
    const-string v0, "*"

    .line 33751053
    .line 33751054
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751055
    .line 33751056
    .line 33751057
    move-result v0

    .line 33751058
    if-eqz v0, :cond_1

    .line 33751059
    .line 33751060
    const/16 v0, 0x2a

    .line 33751061
    .line 33751062
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v1

    .line 33751066
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object v1

    .line 33751070
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 33751071
    .line 33751072
    .line 33751073
    move-result v0

    .line 33751074
    const/4 v3, 0x1

    .line 33751075
    add-int/2addr v0, v3

    .line 33751076
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 33751077
    .line 33751078
    .line 33751079
    move-result-object p0

    .line 33751080
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751081
    .line 33751082
    .line 33751083
    move-result v0

    .line 33751084
    if-eqz v0, :cond_1

    .line 33751085
    .line 33751086
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p0

    .line 33751090
    if-eqz p0, :cond_1

    .line 33751091
    .line 33751092
    const/4 v2, 0x1

    .line 33751093
    :cond_1
    return v2
.end method
