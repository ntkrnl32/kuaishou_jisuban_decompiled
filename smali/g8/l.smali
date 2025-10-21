.class public Lg8/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 19070976
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->b()Z

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    const-string p0, "https://mobilegw.alipaydev.com/mgw.htm"

    .line 19070983
    .line 19070984
    return-object p0

    .line 19070985
    :cond_0
    invoke-static {}, Lcom/alipay/sdk/app/EnvUtils;->a()Z

    .line 19070986
    .line 19070987
    .line 19070988
    move-result v0

    .line 19070989
    if-eqz v0, :cond_1

    .line 19070990
    .line 19070991
    const-string p0, "https://mobilegw.dl.alipaydev.com/mgw.htm"

    .line 19070992
    .line 19070993
    return-object p0

    .line 19070994
    :cond_1
    if-nez p0, :cond_2

    .line 19070995
    .line 19070996
    sget-object p0, Lr7/a;->a:Ljava/lang/String;

    .line 19070997
    .line 19070998
    return-object p0

    .line 19070999
    :cond_2
    sget-object p0, Lr7/a;->a:Ljava/lang/String;

    .line 19071000
    .line 19071001
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19071002
    .line 19071003
    .line 19071004
    move-result v0

    .line 19071005
    if-eqz v0, :cond_3

    .line 19071006
    .line 19071007
    sget-object p0, Lr7/a;->a:Ljava/lang/String;

    .line 19071008
    .line 19071009
    :cond_3
    return-object p0
.end method
