.class public Lg8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lg8/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static a(Landroid/content/Context;)Lg8/c;
    .locals 1

    .line 18546688
    sget-object v0, Lg8/c;->a:Lg8/c;

    .line 18546689
    .line 18546690
    if-nez v0, :cond_0

    .line 18546691
    .line 18546692
    new-instance v0, Lg8/c;

    .line 18546693
    .line 18546694
    invoke-direct {v0, p0}, Lg8/c;-><init>(Landroid/content/Context;)V

    .line 18546695
    .line 18546696
    .line 18546697
    sput-object v0, Lg8/c;->a:Lg8/c;

    .line 18546698
    .line 18546699
    :cond_0
    sget-object p0, Lg8/c;->a:Lg8/c;

    .line 18546700
    .line 18546701
    return-object p0
.end method

.method public static b(Landroid/content/Context;)Lcom/alipay/sdk/m/u/g;
    .locals 1

    .line 19070976
    const/4 v0, 0x0

    .line 19070977
    :try_start_0
    invoke-static {v0, p0}, Lh8/b;->a(Le8/a;Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 19070978
    .line 19070979
    .line 19070980
    move-result-object p0

    .line 19070981
    if-eqz p0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 19070984
    .line 19070985
    .line 19070986
    move-result v0

    .line 19070987
    if-nez v0, :cond_0

    .line 19070988
    .line 19070989
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p0

    .line 19070993
    invoke-static {p0}, Lcom/alipay/sdk/m/u/g;->a(I)Lcom/alipay/sdk/m/u/g;

    .line 19070994
    .line 19070995
    .line 19070996
    move-result-object p0

    .line 19070997
    return-object p0

    .line 19070998
    :cond_0
    if-eqz p0, :cond_1

    .line 19070999
    .line 19071000
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 19071001
    .line 19071002
    .line 19071003
    move-result p0

    .line 19071004
    const/4 v0, 0x1

    .line 19071005
    if-ne p0, v0, :cond_1

    .line 19071006
    .line 19071007
    sget-object p0, Lcom/alipay/sdk/m/u/g;->c:Lcom/alipay/sdk/m/u/g;

    .line 19071008
    .line 19071009
    return-object p0

    .line 19071010
    :cond_1
    sget-object p0, Lcom/alipay/sdk/m/u/g;->r:Lcom/alipay/sdk/m/u/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071011
    .line 19071012
    return-object p0

    .line 19071013
    :catch_0
    sget-object p0, Lcom/alipay/sdk/m/u/g;->r:Lcom/alipay/sdk/m/u/g;

    .line 19071014
    .line 19071015
    return-object p0
.end method
