.class public Ldpc/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/content/Context;)V
    .locals 7

    sget-object v0, Ldpc/e;->a:Ldpc/f;

    invoke-static {p0}, Ldpc/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lbpc/e;->h:Landroid/content/Context;

    const-string v1, "Y29tLmhleXRhcC5vcGVuaWQ="

    invoke-static {v1}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2008:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ldpc/k;->a(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, v0, Lbpc/e;->h:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v5, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    if-lt v5, v2, :cond_2

    iget-object v0, v0, Lbpc/e;->h:Landroid/content/Context;

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-gt v5, v6, :cond_1

    const-string v5, "android"

    invoke-static {v0, v5}, Ldpc/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1}, Ldpc/b;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :catch_0
    :cond_2
    const/4 v0, 0x0

    :goto_2
    sput-boolean v0, Ldpc/g;->b:Z

    if-eqz v0, :cond_3

    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    move-result-object p0

    const-string v0, "OP_APP"

    :goto_3
    iput-object v0, p0, Lbpc/b;->b:Ljava/lang/String;

    goto :goto_6

    :cond_3
    sget-object v0, Ldpc/m;->a:Ldpc/n;

    invoke-static {p0}, Ldpc/g;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    iput-object p0, v0, Lbpc/e;->h:Landroid/content/Context;

    const-string p0, "Y29tLmNvbG9yb3MubWNz"

    invoke-static {p0}, Ldpc/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ldpc/k;->a(Ljava/lang/String;)V

    :try_start_1
    iget-object v0, v0, Lbpc/e;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, p0, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    if-eqz p0, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-le v0, v1, :cond_4

    const-string p0, "2008: > P"

    invoke-static {p0}, Ldpc/k;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    if-ne v0, v1, :cond_5

    invoke-virtual {p0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    goto :goto_4

    :cond_5
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v0, p0

    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "2008: "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ldpc/k;->a(Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    const-wide/16 v5, 0x2bc0

    cmp-long p0, v0, v5

    if-ltz p0, :cond_6

    const/4 v4, 0x1

    :catch_1
    :cond_6
    :goto_5
    sput-boolean v4, Ldpc/g;->c:Z

    invoke-static {}, Ldpc/c;->e()Ldpc/c;

    move-result-object p0

    const-string v0, "MCS_APP"

    goto :goto_3

    :goto_6
    sput-boolean v2, Ldpc/g;->a:Z

    return-void
.end method
