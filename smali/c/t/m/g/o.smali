.class public Lc/t/m/g/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/String; = ""


# direct methods
.method public static a()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/o;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Lc/t/m/g/o;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-static {}, Lc/t/m/g/i4;->h()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/o;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, ""

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-static {}, Lc/t/m/g/i4;->j()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 65536
    invoke-static {}, Lc/t/m/g/o;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const-string v1, ""

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    return-object v1

    .line 65545
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65546
    .line 65547
    const/16 v2, 0x1d

    .line 65548
    .line 65549
    if-lt v0, v2, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    invoke-static {}, Lc/t/m/g/i4;->l()Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    :goto_0
    return-object v1
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {}, Lc/t/m/g/o;->e()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Lc/t/m/g/o;->a:Ljava/lang/String;

    .line 65543
    .line 65544
    return-object v0

    .line 65545
    :cond_0
    invoke-static {}, Lc/t/m/g/i4;->n()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    return-object v0
.end method

.method public static e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
