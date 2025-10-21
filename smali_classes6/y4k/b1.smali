.class public Ly4k/b1;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public static a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751045
    return-object p0

    .line 33751046
    :catch_0
    move-exception p0

    .line 33751047
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 33751048
    .line 33751049
    .line 33751050
    throw v0

    .line 33751051
    :catch_1
    move-exception p0

    .line 33751052
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 33751053
    .line 33751054
    .line 33751055
    throw v0
.end method

.method public static b(Landroid/net/Uri;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    move-exception p0

    .line 17039366
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p0, 0x0

    .line 17039370
    throw p0
.end method

.method public static c(Ljava/io/File;)Landroid/net/Uri;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    move-exception p0

    .line 17039366
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p0, 0x0

    .line 17039370
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 50724864
    const/4 p2, 0x0

    .line 50724865
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 50724866
    .line 50724867
    .line 50724868
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50724869
    return-object p0

    .line 50724870
    :catch_0
    move-exception p0

    .line 50724871
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 50724872
    .line 50724873
    .line 50724874
    throw p2
.end method

.method public static e(Ljava/lang/RuntimeException;)V
    .locals 0

    .line 17039360
    throw p0
.end method

.method public static f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    return-object p0

    .line 17039365
    :catch_0
    move-exception p0

    .line 17039366
    invoke-static {p0}, Ly4k/b1;->e(Ljava/lang/RuntimeException;)V

    .line 17039367
    .line 17039368
    .line 17039369
    const/4 p0, 0x0

    .line 17039370
    throw p0
.end method
