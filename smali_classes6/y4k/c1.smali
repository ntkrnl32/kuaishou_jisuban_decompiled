.class public Ly4k/c1;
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

.method public static a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-static {p0, p1, v0}, Ly4k/c1;->b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    return-object p0
.end method

.method public static b(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 51707904
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p0

    .line 51707908
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51707909
    .line 51707910
    .line 51707911
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707912
    if-eqz p1, :cond_0

    .line 51707913
    .line 51707914
    goto :goto_0

    .line 51707915
    :cond_0
    move-object p2, p0

    .line 51707916
    :goto_0
    return-object p2

    .line 51707917
    :catchall_0
    move-exception p0

    .line 51707918
    sget p1, Lhjd/b;->a:I

    .line 51707919
    .line 51707920
    if-eqz p1, :cond_1

    .line 51707921
    .line 51707922
    const-string p1, "SafetyUriUtil"

    .line 51707923
    .line 51707924
    const-string v0, "getQueryParameterFromUri"

    .line 51707925
    .line 51707926
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707927
    .line 51707928
    .line 51707929
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 51707930
    .line 51707931
    if-eqz p1, :cond_2

    .line 51707932
    .line 51707933
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51707934
    .line 51707935
    .line 51707936
    :cond_2
    return-object p2
.end method

.method public static c(Landroid/net/Uri;)Ljava/util/Set;
    .locals 2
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

    .line 17235968
    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return-object p0

    .line 17235973
    :catchall_0
    move-exception p0

    .line 17235974
    sget v0, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    const-string v0, "SafetyUriUtil"

    .line 17235979
    .line 17235980
    const-string v1, "getQueryParameterNamesFromUri"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static d(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33751040
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751044
    return-object p0

    .line 33751045
    :catchall_0
    move-exception p0

    .line 33751046
    sget p1, Lhjd/b;->a:I

    .line 33751047
    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    const-string p1, "SafetyUriUtil"

    .line 33751051
    .line 33751052
    const-string v0, "getQueryParametersFromUri"

    .line 33751053
    .line 33751054
    invoke-static {p1, v0, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :cond_0
    sget p1, Lhjd/b;->a:I

    .line 33751058
    .line 33751059
    if-eqz p1, :cond_1

    .line 33751060
    .line 33751061
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33751062
    .line 33751063
    .line 33751064
    :cond_1
    const/4 p0, 0x0

    .line 33751065
    return-object p0
.end method

.method public static e(Ljava/io/File;)Landroid/net/Uri;
    .locals 2

    .line 17235968
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return-object p0

    .line 17235973
    :catchall_0
    move-exception p0

    .line 17235974
    sget v0, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    const-string v0, "SafetyUriUtil"

    .line 17235979
    .line 17235980
    const-string v1, "getUriFromFile"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method

.method public static f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2

    .line 17235968
    :try_start_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235972
    return-object p0

    .line 17235973
    :catchall_0
    move-exception p0

    .line 17235974
    sget v0, Lhjd/b;->a:I

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    const-string v0, "SafetyUriUtil"

    .line 17235979
    .line 17235980
    const-string v1, "parseUriFromString"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1, p0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_1
    const/4 p0, 0x0

    .line 17235993
    return-object p0
.end method
