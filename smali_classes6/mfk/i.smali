.class public final Lmfk/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lmfk/g;)Z
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lmfk/g;->c()Lmfk/g;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    :goto_0
    if-eqz v0, :cond_2

    .line 17235973
    .line 17235974
    invoke-virtual {v0}, Lmfk/g;->b()Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const/4 v2, 0x1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lmfk/g;->b()Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Lmfk/g;->b()Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-virtual {p0}, Lmfk/g;->b()Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v1

    .line 17235999
    if-eqz v1, :cond_1

    .line 17236000
    .line 17236001
    return v2

    .line 17236002
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    invoke-virtual {p0}, Lmfk/g;->d()Ljava/nio/file/Path;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    invoke-static {v1, v3}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236014
    if-eqz v1, :cond_1

    .line 17236015
    .line 17236016
    return v2

    .line 17236017
    :catch_0
    :cond_1
    invoke-virtual {v0}, Lmfk/g;->c()Lmfk/g;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    goto :goto_0

    .line 17236022
    :cond_2
    const/4 p0, 0x0

    .line 17236023
    return p0
.end method

.method public static final b(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;
    .locals 2

    .line 33751040
    :try_start_0
    array-length v0, p1

    .line 33751041
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p1

    .line 33751045
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751046
    .line 33751047
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 33751048
    .line 33751049
    array-length v1, p1

    .line 33751050
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751055
    .line 33751056
    invoke-static {p0, v0, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    const-string p1, "readAttributes(this, A::class.java, *options)"

    .line 33751061
    .line 33751062
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-interface {p0}, Ljava/nio/file/attribute/BasicFileAttributes;->fileKey()Ljava/lang/Object;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751069
    goto :goto_0

    .line 33751070
    :catchall_0
    const/4 p0, 0x0

    .line 33751071
    :goto_0
    return-object p0
.end method
