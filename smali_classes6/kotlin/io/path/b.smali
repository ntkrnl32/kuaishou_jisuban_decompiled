.class public Lkotlin/io/path/b;
.super Lkotlin/io/path/a;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkotlin/io/path/a;-><init>()V

    return-void
.end method

.method public static final varargs A0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/UserPrincipal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->getOwner(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/UserPrincipal;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    return-object p0
.end method

.method public static final B0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static synthetic C0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    return-void
.end method

.method public static final varargs D0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")",
            "Ljava/util/Set<",
            "Ljava/nio/file/attribute/PosixFilePermission;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->getPosixFilePermissions(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/util/Set;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "getPosixFilePermissions(this, *options)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final varargs E0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    return p0
.end method

.method public static final F0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->isExecutable(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final G0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->isHidden(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final H(Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "path"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x0

    .line 17235974
    new-array v0, v0, [Ljava/lang/String;

    .line 17235975
    .line 17235976
    invoke-static {p0, v0}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    const-string v0, "get(path)"

    .line 17235981
    .line 17235982
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-object p0
.end method

.method public static final H0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->isReadable(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final varargs I(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "base"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "subpaths"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/lang/String;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "get(base, *subpaths)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final varargs I0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isRegularFile(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    return p0
.end method

.method public static final J(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "toAbsolutePath()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final J0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->isSameFile(Ljava/nio/file/Path;Ljava/nio/file/Path;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result p0

    .line 33751054
    return p0
.end method

.method public static final K(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    return-object p0
.end method

.method public static final K0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final L(Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/nio/file/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "target"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const/4 v0, 0x0

    .line 51707915
    if-eqz p2, :cond_0

    .line 51707916
    .line 51707917
    const/4 p2, 0x1

    .line 51707918
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 51707919
    .line 51707920
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 51707921
    .line 51707922
    aput-object v1, p2, v0

    .line 51707923
    .line 51707924
    goto :goto_0

    .line 51707925
    :cond_0
    new-array p2, v0, [Ljava/nio/file/CopyOption;

    .line 51707926
    .line 51707927
    :goto_0
    array-length v0, p2

    .line 51707928
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p2

    .line 51707932
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 51707933
    .line 51707934
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p0

    .line 51707938
    const-string p1, "copy(this, target, *options)"

    .line 51707939
    .line 51707940
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707941
    .line 51707942
    .line 51707943
    return-object p0
.end method

.method public static final L0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->isWritable(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final varargs M(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "target"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string p1, "copy(this, target, *options)"

    .line 51707931
    .line 51707932
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object p0
.end method

.method public static final M0(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "glob"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    :try_start_0
    const-string p1, "it"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751063
    const/4 v0, 0x0

    .line 33751064
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p1

    .line 33751068
    :catchall_0
    move-exception p1

    .line 33751069
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33751070
    :catchall_1
    move-exception v0

    .line 33751071
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 33751072
    .line 33751073
    .line 33751074
    throw v0
.end method

.method public static synthetic N(Ljava/nio/file/Path;Ljava/nio/file/Path;ZILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    const/4 p4, 0x0

    .line 85524483
    if-eqz p3, :cond_0

    .line 85524484
    .line 85524485
    const/4 p2, 0x0

    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "target"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    if-eqz p2, :cond_1

    .line 85524497
    .line 85524498
    const/4 p2, 0x1

    .line 85524499
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 85524500
    .line 85524501
    sget-object p3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 85524502
    .line 85524503
    aput-object p3, p2, p4

    .line 85524504
    .line 85524505
    goto :goto_0

    .line 85524506
    :cond_1
    new-array p2, p4, [Ljava/nio/file/CopyOption;

    .line 85524507
    .line 85524508
    :goto_0
    array-length p3, p2

    .line 85524509
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p2

    .line 85524513
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 85524514
    .line 85524515
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p0

    .line 85524519
    const-string p1, "copy(this, target, *options)"

    .line 85524520
    .line 85524521
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524522
    .line 85524523
    .line 85524524
    return-object p0
.end method

.method public static synthetic N0(Ljava/nio/file/Path;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const-string p1, "*"

    .line 67764229
    .line 67764230
    :cond_0
    invoke-static {p0, p1}, Lkotlin/io/path/b;->M0(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/util/List;

    .line 67764231
    .line 67764232
    .line 67764233
    move-result-object p0

    .line 67764234
    return-object p0
.end method

.method public static final varargs O(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attributes"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "createDirectories(this, *attributes)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final O0(Ljava/nio/file/Path;Ljava/nio/file/Path;Z)Ljava/nio/file/Path;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "target"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const/4 v0, 0x0

    .line 51707915
    if-eqz p2, :cond_0

    .line 51707916
    .line 51707917
    const/4 p2, 0x1

    .line 51707918
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 51707919
    .line 51707920
    sget-object v1, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 51707921
    .line 51707922
    aput-object v1, p2, v0

    .line 51707923
    .line 51707924
    goto :goto_0

    .line 51707925
    :cond_0
    new-array p2, v0, [Ljava/nio/file/CopyOption;

    .line 51707926
    .line 51707927
    :goto_0
    array-length v0, p2

    .line 51707928
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p2

    .line 51707932
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 51707933
    .line 51707934
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 51707935
    .line 51707936
    .line 51707937
    move-result-object p0

    .line 51707938
    const-string p1, "move(this, target, *options)"

    .line 51707939
    .line 51707940
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707941
    .line 51707942
    .line 51707943
    return-object p0
.end method

.method public static final varargs P(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attributes"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createDirectory(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "createDirectory(this, *attributes)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final varargs P0(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "target"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string p1, "move(this, target, *options)"

    .line 51707931
    .line 51707932
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object p0
.end method

.method public static final varargs Q(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attributes"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createFile(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "createFile(this, *attributes)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static synthetic Q0(Ljava/nio/file/Path;Ljava/nio/file/Path;ZILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    const/4 p4, 0x0

    .line 85524483
    if-eqz p3, :cond_0

    .line 85524484
    .line 85524485
    const/4 p2, 0x0

    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "target"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    if-eqz p2, :cond_1

    .line 85524497
    .line 85524498
    const/4 p2, 0x1

    .line 85524499
    new-array p2, p2, [Ljava/nio/file/CopyOption;

    .line 85524500
    .line 85524501
    sget-object p3, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    .line 85524502
    .line 85524503
    aput-object p3, p2, p4

    .line 85524504
    .line 85524505
    goto :goto_0

    .line 85524506
    :cond_1
    new-array p2, p4, [Ljava/nio/file/CopyOption;

    .line 85524507
    .line 85524508
    :goto_0
    array-length p3, p2

    .line 85524509
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524510
    .line 85524511
    .line 85524512
    move-result-object p2

    .line 85524513
    check-cast p2, [Ljava/nio/file/CopyOption;

    .line 85524514
    .line 85524515
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p0

    .line 85524519
    const-string p1, "move(this, target, *options)"

    .line 85524520
    .line 85524521
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524522
    .line 85524523
    .line 85524524
    return-object p0
.end method

.method public static final R(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "target"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createLink(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "createLink(this, target)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final varargs R0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->notExists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    return p0
.end method

.method public static final varargs S(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "target"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "attributes"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/attribute/FileAttribute;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->createSymbolicLink(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string p1, "createSymbolicLink(this, target, *attributes)"

    .line 51707931
    .line 51707932
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object p0
.end method

.method public static final varargs synthetic S0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/nio/file/attribute/BasicFileAttributes;",
            ">(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")TA;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x4

    .line 33751051
    const-string v1, "A"

    .line 33751052
    .line 33751053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-class v0, Ljava/nio/file/attribute/BasicFileAttributes;

    .line 33751057
    .line 33751058
    array-length v1, p1

    .line 33751059
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751064
    .line 33751065
    invoke-static {p0, v0, p1}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    const-string p1, "readAttributes(this, A::class.java, *options)"

    .line 33751070
    .line 33751071
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751072
    .line 33751073
    .line 33751074
    return-object p0
.end method

.method public static final varargs T(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "attributes"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    array-length v0, p1

    .line 33751046
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 33751051
    .line 33751052
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    const-string p1, "createTempDirectory(prefix, *attributes)"

    .line 33751057
    .line 33751058
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    return-object p0
.end method

.method public static final varargs T0(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "attributes"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/LinkOption;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/util/Map;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    const-string p1, "readAttributes(this, attributes, *options)"

    .line 51707931
    .line 51707932
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-object p0
.end method

.method public static final varargs U(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "attributes"

    .line 51707905
    .line 51707906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    if-eqz p0, :cond_0

    .line 51707910
    .line 51707911
    array-length v0, p2

    .line 51707912
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object p2

    .line 51707916
    check-cast p2, [Ljava/nio/file/attribute/FileAttribute;

    .line 51707917
    .line 51707918
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 51707919
    .line 51707920
    .line 51707921
    move-result-object p0

    .line 51707922
    const-string p1, "createTempDirectory(dire\u2026ory, prefix, *attributes)"

    .line 51707923
    .line 51707924
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707925
    .line 51707926
    .line 51707927
    goto :goto_0

    .line 51707928
    :cond_0
    array-length p0, p2

    .line 51707929
    invoke-static {p2, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707930
    .line 51707931
    .line 51707932
    move-result-object p0

    .line 51707933
    check-cast p0, [Ljava/nio/file/attribute/FileAttribute;

    .line 51707934
    .line 51707935
    invoke-static {p1, p0}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 51707936
    .line 51707937
    .line 51707938
    move-result-object p0

    .line 51707939
    const-string p1, "createTempDirectory(prefix, *attributes)"

    .line 51707940
    .line 51707941
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707942
    .line 51707943
    .line 51707944
    :goto_0
    return-object p0
.end method

.method public static final U0(Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Ljava/nio/file/Files;->readSymbolicLink(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "readSymbolicLink(this)"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static synthetic V(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p0, 0x0

    .line 67764229
    :cond_0
    const-string p2, "attributes"

    .line 67764230
    .line 67764231
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    array-length p2, p1

    .line 67764235
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object p1

    .line 67764239
    check-cast p1, [Ljava/nio/file/attribute/FileAttribute;

    .line 67764240
    .line 67764241
    invoke-static {p0, p1}, Ljava/nio/file/Files;->createTempDirectory(Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p0

    .line 67764245
    const-string p1, "createTempDirectory(prefix, *attributes)"

    .line 67764246
    .line 67764247
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    return-object p0
.end method

.method public static final V0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 4
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :try_start_0
    sget-object v0, Lmfk/h;->a:Lmfk/h;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p0, p1}, Lmfk/h;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    return-object p0

    .line 33751057
    :catch_0
    move-exception v0

    .line 33751058
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 33751059
    .line 33751060
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751061
    .line 33751062
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751063
    .line 33751064
    .line 33751065
    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object v3

    .line 33751069
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    const-string v3, "\nthis path: "

    .line 33751073
    .line 33751074
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751078
    .line 33751079
    .line 33751080
    const-string p0, "\nbase path: "

    .line 33751081
    .line 33751082
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751089
    .line 33751090
    .line 33751091
    move-result-object p0

    .line 33751092
    invoke-direct {v1, p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751093
    .line 33751094
    .line 33751095
    throw v1
.end method

.method public static synthetic W(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Lkotlin/io/path/b;->U(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 85524486
    .line 85524487
    .line 85524488
    move-result-object p0

    .line 85524489
    return-object p0
.end method

.method public static final W0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    :try_start_0
    sget-object v0, Lmfk/h;->a:Lmfk/h;

    .line 33751051
    .line 33751052
    invoke-virtual {v0, p0, p1}, Lmfk/h;->a(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751056
    goto :goto_0

    .line 33751057
    :catch_0
    const/4 p0, 0x0

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final varargs X(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "attributes"

    .line 51707905
    .line 51707906
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    array-length v0, p2

    .line 51707910
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-object p2

    .line 51707914
    check-cast p2, [Ljava/nio/file/attribute/FileAttribute;

    .line 51707915
    .line 51707916
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->createTempFile(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 51707917
    .line 51707918
    .line 51707919
    move-result-object p0

    .line 51707920
    const-string p1, "createTempFile(prefix, suffix, *attributes)"

    .line 51707921
    .line 51707922
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-object p0
.end method

.method public static final X0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "base"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Lkotlin/io/path/b;->W0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p1

    .line 33751054
    if-nez p1, :cond_0

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    move-object p0, p1

    .line 33751058
    :goto_0
    return-object p0
.end method

.method public static final varargs Y(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/nio/file/attribute/FileAttribute<",
            "*>;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "attributes"

    .line 67764225
    .line 67764226
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    if-eqz p0, :cond_0

    .line 67764230
    .line 67764231
    array-length v0, p3

    .line 67764232
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object p3

    .line 67764236
    check-cast p3, [Ljava/nio/file/attribute/FileAttribute;

    .line 67764237
    .line 67764238
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->createTempFile(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p0

    .line 67764242
    const-string p1, "createTempFile(directory\u2026fix, suffix, *attributes)"

    .line 67764243
    .line 67764244
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764245
    .line 67764246
    .line 67764247
    goto :goto_0

    .line 67764248
    :cond_0
    array-length p0, p3

    .line 67764249
    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764250
    .line 67764251
    .line 67764252
    move-result-object p0

    .line 67764253
    check-cast p0, [Ljava/nio/file/attribute/FileAttribute;

    .line 67764254
    .line 67764255
    invoke-static {p1, p2, p0}, Ljava/nio/file/Files;->createTempFile(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 67764256
    .line 67764257
    .line 67764258
    move-result-object p0

    .line 67764259
    const-string p1, "createTempFile(prefix, suffix, *attributes)"

    .line 67764260
    .line 67764261
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764262
    .line 67764263
    .line 67764264
    :goto_0
    return-object p0
.end method

.method public static final varargs Y0(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/Object;[Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "attribute"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "options"

    .line 67764235
    .line 67764236
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    array-length v0, p3

    .line 67764240
    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object p3

    .line 67764244
    check-cast p3, [Ljava/nio/file/LinkOption;

    .line 67764245
    .line 67764246
    invoke-static {p0, p1, p2, p3}, Ljava/nio/file/Files;->setAttribute(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/Object;[Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    .line 67764247
    .line 67764248
    .line 67764249
    move-result-object p0

    .line 67764250
    const-string p1, "setAttribute(this, attribute, value, *options)"

    .line 67764251
    .line 67764252
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    return-object p0
.end method

.method public static synthetic Z(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    const/4 v0, 0x0

    .line 85524483
    if-eqz p4, :cond_0

    .line 85524484
    .line 85524485
    move-object p0, v0

    .line 85524486
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524487
    .line 85524488
    if-eqz p3, :cond_1

    .line 85524489
    .line 85524490
    move-object p1, v0

    .line 85524491
    :cond_1
    const-string p3, "attributes"

    .line 85524492
    .line 85524493
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    array-length p3, p2

    .line 85524497
    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p2

    .line 85524501
    check-cast p2, [Ljava/nio/file/attribute/FileAttribute;

    .line 85524502
    .line 85524503
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->createTempFile(Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 85524504
    .line 85524505
    .line 85524506
    move-result-object p0

    .line 85524507
    const-string p1, "createTempFile(prefix, suffix, *attributes)"

    .line 85524508
    .line 85524509
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524510
    .line 85524511
    .line 85524512
    return-object p0
.end method

.method public static final Z0(Ljava/nio/file/Path;Ljava/nio/file/attribute/FileTime;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "value"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->setLastModifiedTime(Ljava/nio/file/Path;Ljava/nio/file/attribute/FileTime;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "setLastModifiedTime(this, value)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static synthetic a0(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;ILjava/lang/Object;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    const/4 v0, 0x0

    .line 101187587
    if-eqz p5, :cond_0

    .line 101187588
    .line 101187589
    move-object p1, v0

    .line 101187590
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187591
    .line 101187592
    if-eqz p4, :cond_1

    .line 101187593
    .line 101187594
    move-object p2, v0

    .line 101187595
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/b;->Y(Ljava/nio/file/Path;Ljava/lang/String;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 101187596
    .line 101187597
    .line 101187598
    move-result-object p0

    .line 101187599
    return-object p0
.end method

.method public static final a1(Ljava/nio/file/Path;Ljava/nio/file/attribute/UserPrincipal;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "value"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->setOwner(Ljava/nio/file/Path;Ljava/nio/file/attribute/UserPrincipal;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "setOwner(this, value)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final b0(Ljava/nio/file/Path;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->delete(Ljava/nio/file/Path;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method

.method public static final b1(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/util/Set<",
            "+",
            "Ljava/nio/file/attribute/PosixFilePermission;",
            ">;)",
            "Ljava/nio/file/Path;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "value"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-static {p0, p1}, Ljava/nio/file/Files;->setPosixFilePermissions(Ljava/nio/file/Path;Ljava/util/Set;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "setPosixFilePermissions(this, value)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final c0(Ljava/nio/file/Path;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z

    .line 17039366
    .line 17039367
    .line 17039368
    move-result p0

    .line 17039369
    return p0
.end method

.method public static final c1(Ljava/net/URI;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Ljava/nio/file/Paths;->get(Ljava/net/URI;)Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "get(this)"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final d0(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/nio/file/Path;->resolve(Ljava/lang/String;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this.resolve(other)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static final d1(Ljava/nio/file/Path;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lcgk/m<",
            "+",
            "Ljava/nio/file/Path;",
            ">;+TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "glob"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "block"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 p1, 0x1

    .line 52035604
    :try_start_0
    const-string v0, "it"

    .line 52035605
    .line 52035606
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035614
    .line 52035615
    .line 52035616
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035617
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035618
    .line 52035619
    .line 52035620
    const/4 v0, 0x0

    .line 52035621
    invoke-static {p0, v0}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035625
    .line 52035626
    .line 52035627
    return-object p2

    .line 52035628
    :catchall_0
    move-exception p2

    .line 52035629
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035630
    :catchall_1
    move-exception v0

    .line 52035631
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035632
    .line 52035633
    .line 52035634
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035635
    .line 52035636
    .line 52035637
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035638
    .line 52035639
    .line 52035640
    throw v0
.end method

.method public static final e0(Ljava/nio/file/Path;Ljava/nio/file/Path;)Ljava/nio/file/Path;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "other"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-interface {p0, p1}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    .line 33751051
    .line 33751052
    .line 33751053
    move-result-object p0

    .line 33751054
    const-string p1, "this.resolve(other)"

    .line 33751055
    .line 33751056
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object p0
.end method

.method public static synthetic e1(Ljava/nio/file/Path;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    const/4 p4, 0x1

    .line 85524481
    and-int/2addr p3, p4

    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const-string p1, "*"

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "glob"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "block"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p0

    .line 85524505
    const/4 p1, 0x0

    .line 85524506
    :try_start_0
    const-string p3, "it"

    .line 85524507
    .line 85524508
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object p3

    .line 85524515
    invoke-interface {p2, p3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524519
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524520
    .line 85524521
    .line 85524522
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524523
    .line 85524524
    .line 85524525
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524526
    .line 85524527
    .line 85524528
    return-object p2

    .line 85524529
    :catchall_0
    move-exception p1

    .line 85524530
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524531
    :catchall_1
    move-exception p2

    .line 85524532
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524533
    .line 85524534
    .line 85524535
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524536
    .line 85524537
    .line 85524538
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524539
    .line 85524540
    .line 85524541
    throw p2
.end method

.method public static final varargs f0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    .line 33751058
    .line 33751059
    .line 33751060
    move-result p0

    .line 33751061
    return p0
.end method

.method public static final f1(Ljava/nio/file/Path;IZLqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "IZ",
            "Lqfk/l<",
            "-",
            "Lmfk/c;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lmfk/b;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "builderAction"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-static {p3}, Lkotlin/io/path/b;->l0(Lqfk/l;)Ljava/nio/file/FileVisitor;

    .line 67764235
    .line 67764236
    .line 67764237
    move-result-object p3

    .line 67764238
    invoke-static {p0, p3, p1, p2}, Lkotlin/io/path/b;->g1(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;IZ)V

    .line 67764239
    .line 67764240
    .line 67764241
    return-void
.end method

.method public static final g0(Ljava/nio/file/Path;Ljava/lang/Class;)Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-string v0, "path"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "attributeViewClass"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 33751051
    .line 33751052
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751055
    .line 33751056
    .line 33751057
    const-string v2, "The desired attribute view type "

    .line 33751058
    .line 33751059
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    const-string p1, " is not available for the file "

    .line 33751066
    .line 33751067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751071
    .line 33751072
    .line 33751073
    const/16 p0, 0x2e

    .line 33751074
    .line 33751075
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    throw v0
.end method

.method public static final g1(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;IZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/nio/file/FileVisitor<",
            "Ljava/nio/file/Path;",
            ">;IZ)V"
        }
    .end annotation

    .annotation build Lmfk/b;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 67764224
    const-string v0, "<this>"

    .line 67764225
    .line 67764226
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "visitor"

    .line 67764230
    .line 67764231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    if-eqz p3, :cond_0

    .line 67764235
    .line 67764236
    sget-object p3, Ljava/nio/file/FileVisitOption;->FOLLOW_LINKS:Ljava/nio/file/FileVisitOption;

    .line 67764237
    .line 67764238
    invoke-static {p3}, Lwek/d1;->f(Ljava/lang/Object;)Ljava/util/Set;

    .line 67764239
    .line 67764240
    .line 67764241
    move-result-object p3

    .line 67764242
    goto :goto_0

    .line 67764243
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object p3

    .line 67764247
    :goto_0
    invoke-static {p0, p3, p2, p1}, Ljava/nio/file/Files;->walkFileTree(Ljava/nio/file/Path;Ljava/util/Set;ILjava/nio/file/FileVisitor;)Ljava/nio/file/Path;

    .line 67764248
    .line 67764249
    .line 67764250
    return-void
.end method

.method public static final varargs synthetic h0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Ljava/nio/file/attribute/FileAttributeView;",
            ">(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")TV;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x4

    .line 33751051
    const-string v1, "V"

    .line 33751052
    .line 33751053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-class v2, Ljava/nio/file/attribute/FileAttributeView;

    .line 33751057
    .line 33751058
    array-length v3, p1

    .line 33751059
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751064
    .line 33751065
    invoke-static {p0, v2, p1}, Ljava/nio/file/Files;->getFileAttributeView(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p1

    .line 33751069
    if-eqz p1, :cond_0

    .line 33751070
    .line 33751071
    return-object p1

    .line 33751072
    :cond_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751073
    .line 33751074
    .line 33751075
    const-class p1, Ljava/nio/file/attribute/FileAttributeView;

    .line 33751076
    .line 33751077
    invoke-static {p0, p1}, Lkotlin/io/path/b;->g0(Ljava/nio/file/Path;Ljava/lang/Class;)Ljava/lang/Void;

    .line 33751078
    .line 33751079
    .line 33751080
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 33751081
    .line 33751082
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    throw p0
.end method

.method public static synthetic h1(Ljava/nio/file/Path;IZLqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x1

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const p1, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 101187592
    .line 101187593
    if-eqz p4, :cond_1

    .line 101187594
    .line 101187595
    const/4 p2, 0x0

    .line 101187596
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/b;->f1(Ljava/nio/file/Path;IZLqfk/l;)V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method

.method public static final varargs synthetic i0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V::",
            "Ljava/nio/file/attribute/FileAttributeView;",
            ">(",
            "Ljava/nio/file/Path;",
            "[",
            "Ljava/nio/file/LinkOption;",
            ")TV;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    const/4 v0, 0x4

    .line 33751051
    const-string v1, "V"

    .line 33751052
    .line 33751053
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-class v0, Ljava/nio/file/attribute/FileAttributeView;

    .line 33751057
    .line 33751058
    array-length v1, p1

    .line 33751059
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751064
    .line 33751065
    invoke-static {p0, v0, p1}, Ljava/nio/file/Files;->getFileAttributeView(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileAttributeView;

    .line 33751066
    .line 33751067
    .line 33751068
    move-result-object p0

    .line 33751069
    return-object p0
.end method

.method public static synthetic i1(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;IZILjava/lang/Object;)V
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x2

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const p2, 0x7fffffff

    .line 101187589
    .line 101187590
    .line 101187591
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 101187592
    .line 101187593
    if-eqz p4, :cond_1

    .line 101187594
    .line 101187595
    const/4 p3, 0x0

    .line 101187596
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lkotlin/io/path/b;->g1(Ljava/nio/file/Path;Ljava/nio/file/FileVisitor;IZ)V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method

.method public static final j0(Ljava/nio/file/Path;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Ljava/nio/file/Files;->size(Ljava/nio/file/Path;)J

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-wide v0

    .line 17039369
    return-wide v0
.end method

.method public static final varargs j1(Ljava/nio/file/Path;[Lkotlin/io/path/PathWalkOption;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "[",
            "Lkotlin/io/path/PathWalkOption;",
            ")",
            "Lcgk/m<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .annotation build Lmfk/b;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lkotlin/io/path/PathTreeWalk;

    .line 33751051
    .line 33751052
    invoke-direct {v0, p0, p1}, Lkotlin/io/path/PathTreeWalk;-><init>(Ljava/nio/file/Path;[Lkotlin/io/path/PathWalkOption;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static final k0(Ljava/nio/file/Path;)Ljava/nio/file/FileStore;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {p0}, Ljava/nio/file/Files;->getFileStore(Ljava/nio/file/Path;)Ljava/nio/file/FileStore;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "getFileStore(this)"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-object p0
.end method

.method public static final l0(Lqfk/l;)Ljava/nio/file/FileVisitor;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lmfk/c;",
            "Ltek/q1;",
            ">;)",
            "Ljava/nio/file/FileVisitor<",
            "Ljava/nio/file/Path;",
            ">;"
        }
    .end annotation

    .annotation build Lmfk/b;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .line 17235968
    const-string v0, "builderAction"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Lmfk/d;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Lmfk/d;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lmfk/d;->e()Ljava/nio/file/FileVisitor;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    return-object p0
.end method

.method public static final m0(Ljava/nio/file/Path;Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/file/Path;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/nio/file/Path;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 52035584
    const-string v0, "<this>"

    .line 52035585
    .line 52035586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035587
    .line 52035588
    .line 52035589
    const-string v0, "glob"

    .line 52035590
    .line 52035591
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035592
    .line 52035593
    .line 52035594
    const-string v0, "action"

    .line 52035595
    .line 52035596
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035597
    .line 52035598
    .line 52035599
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p0

    .line 52035603
    const/4 p1, 0x1

    .line 52035604
    :try_start_0
    const-string v0, "it"

    .line 52035605
    .line 52035606
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52035610
    .line 52035611
    .line 52035612
    move-result-object v0

    .line 52035613
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52035614
    .line 52035615
    .line 52035616
    move-result v1

    .line 52035617
    if-eqz v1, :cond_0

    .line 52035618
    .line 52035619
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object v1

    .line 52035623
    invoke-interface {p2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :cond_0
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035628
    .line 52035629
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035630
    .line 52035631
    .line 52035632
    const/4 p2, 0x0

    .line 52035633
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035637
    .line 52035638
    .line 52035639
    return-void

    .line 52035640
    :catchall_0
    move-exception p2

    .line 52035641
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52035642
    :catchall_1
    move-exception v0

    .line 52035643
    invoke-static {p1}, Lrfk/c0;->d(I)V

    .line 52035644
    .line 52035645
    .line 52035646
    invoke-static {p0, p2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52035647
    .line 52035648
    .line 52035649
    invoke-static {p1}, Lrfk/c0;->c(I)V

    .line 52035650
    .line 52035651
    .line 52035652
    throw v0
.end method

.method public static synthetic n0(Ljava/nio/file/Path;Ljava/lang/String;Lqfk/l;ILjava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 85524480
    const/4 p4, 0x1

    .line 85524481
    and-int/2addr p3, p4

    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const-string p1, "*"

    .line 85524485
    .line 85524486
    :cond_0
    const-string p3, "<this>"

    .line 85524487
    .line 85524488
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524489
    .line 85524490
    .line 85524491
    const-string p3, "glob"

    .line 85524492
    .line 85524493
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524494
    .line 85524495
    .line 85524496
    const-string p3, "action"

    .line 85524497
    .line 85524498
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524499
    .line 85524500
    .line 85524501
    invoke-static {p0, p1}, Ljava/nio/file/Files;->newDirectoryStream(Ljava/nio/file/Path;Ljava/lang/String;)Ljava/nio/file/DirectoryStream;

    .line 85524502
    .line 85524503
    .line 85524504
    move-result-object p0

    .line 85524505
    const/4 p1, 0x0

    .line 85524506
    :try_start_0
    const-string p3, "it"

    .line 85524507
    .line 85524508
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524509
    .line 85524510
    .line 85524511
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85524512
    .line 85524513
    .line 85524514
    move-result-object p3

    .line 85524515
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 85524516
    .line 85524517
    .line 85524518
    move-result v0

    .line 85524519
    if-eqz v0, :cond_1

    .line 85524520
    .line 85524521
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524522
    .line 85524523
    .line 85524524
    move-result-object v0

    .line 85524525
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85524526
    .line 85524527
    .line 85524528
    goto :goto_0

    .line 85524529
    :cond_1
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524530
    .line 85524531
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524532
    .line 85524533
    .line 85524534
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524535
    .line 85524536
    .line 85524537
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524538
    .line 85524539
    .line 85524540
    return-void

    .line 85524541
    :catchall_0
    move-exception p1

    .line 85524542
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524543
    :catchall_1
    move-exception p2

    .line 85524544
    invoke-static {p4}, Lrfk/c0;->d(I)V

    .line 85524545
    .line 85524546
    .line 85524547
    invoke-static {p0, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 85524548
    .line 85524549
    .line 85524550
    invoke-static {p4}, Lrfk/c0;->c(I)V

    .line 85524551
    .line 85524552
    .line 85524553
    throw p2
.end method

.method public static final varargs o0(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 51707904
    const-string v0, "<this>"

    .line 51707905
    .line 51707906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "attribute"

    .line 51707910
    .line 51707911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "options"

    .line 51707915
    .line 51707916
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    array-length v0, p2

    .line 51707920
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51707921
    .line 51707922
    .line 51707923
    move-result-object p2

    .line 51707924
    check-cast p2, [Ljava/nio/file/LinkOption;

    .line 51707925
    .line 51707926
    invoke-static {p0, p1, p2}, Ljava/nio/file/Files;->getAttribute(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    return-object p0
.end method

.method public static final p0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 2

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, ""

    .line 17235978
    .line 17235979
    if-eqz p0, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    if-eqz p0, :cond_1

    .line 17235986
    .line 17235987
    const/16 v1, 0x2e

    .line 17235988
    .line 17235989
    invoke-static {p0, v1, v0}, Lkotlin/text/StringsKt__StringsKt;->p5(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-nez p0, :cond_0

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    move-object v0, p0

    .line 17235997
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static synthetic q0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    return-void
.end method

.method public static final r0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {p0}, Lkotlin/io/path/b;->t0(Ljava/nio/file/Path;)Ljava/lang/String;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    return-object p0
.end method

.method public static synthetic s0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Lifk/f;
    .end annotation

    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Use invariantSeparatorsPathString property instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "invariantSeparatorsPathString"
            imports = {}
        .end subannotation
    .end annotation

    .annotation build Lmfk/b;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    return-void
.end method

.method public static final t0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 7

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileSystem()Ljava/nio/file/FileSystem;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-virtual {v0}, Ljava/nio/file/FileSystem;->getSeparator()Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v2

    .line 17235981
    const-string v0, "/"

    .line 17235982
    .line 17235983
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_0

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    const-string p0, "separator"

    .line 17235994
    .line 17235995
    invoke-static {v2, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v4, 0x0

    .line 17235999
    const/4 v5, 0x4

    .line 17236000
    const/4 v6, 0x0

    .line 17236001
    const-string v3, "/"

    .line 17236002
    .line 17236003
    invoke-static/range {v1 .. v6}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p0

    .line 17236012
    :goto_0
    return-object p0
.end method

.method public static synthetic u0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    return-void
.end method

.method public static final varargs v0(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileTime;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "options"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    array-length v0, p1

    .line 33751051
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p1

    .line 33751055
    check-cast p1, [Ljava/nio/file/LinkOption;

    .line 33751056
    .line 33751057
    invoke-static {p0, p1}, Ljava/nio/file/Files;->getLastModifiedTime(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/FileTime;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p0

    .line 33751061
    const-string p1, "getLastModifiedTime(this, *options)"

    .line 33751062
    .line 33751063
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751064
    .line 33751065
    .line 33751066
    return-object p0
.end method

.method public static final w0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 1

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    if-eqz p0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    const/4 p0, 0x0

    .line 17235985
    :goto_0
    if-nez p0, :cond_1

    .line 17235986
    .line 17235987
    const-string p0, ""

    .line 17235988
    .line 17235989
    :cond_1
    return-object p0
.end method

.method public static synthetic x0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    return-void
.end method

.method public static final y0(Ljava/nio/file/Path;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    if-eqz p0, :cond_0

    .line 17235978
    .line 17235979
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    if-eqz p0, :cond_0

    .line 17235984
    .line 17235985
    const/4 v0, 0x2

    .line 17235986
    const-string v1, "."

    .line 17235987
    .line 17235988
    const/4 v2, 0x0

    .line 17235989
    invoke-static {p0, v1, v2, v0, v2}, Lkotlin/text/StringsKt__StringsKt;->A5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    if-nez p0, :cond_1

    .line 17235994
    .line 17235995
    :cond_0
    const-string p0, ""

    .line 17235996
    .line 17235997
    :cond_1
    return-object p0
.end method

.method public static synthetic z0(Ljava/nio/file/Path;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.5"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lmfk/b;
        }
    .end annotation

    return-void
.end method
