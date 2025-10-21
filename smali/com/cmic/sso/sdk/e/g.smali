.class public Lcom/cmic/sso/sdk/e/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p0

    .line 35520520
    invoke-virtual {v0, p1, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 35520521
    .line 35520522
    .line 35520523
    move-result p0

    .line 35520524
    if-nez p0, :cond_0

    .line 35520525
    .line 35520526
    const/4 p0, 0x1

    .line 35520527
    goto :goto_0

    .line 35520528
    :cond_0
    const/4 p0, 0x0

    .line 35520529
    :goto_0
    return p0
.end method
