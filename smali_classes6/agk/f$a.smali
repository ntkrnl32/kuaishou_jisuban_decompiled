.class public final Lagk/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lagk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lagk/f;Ljava/lang/Comparable;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lagk/f<",
            "TT;>;TT;)Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "value"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-interface {p0}, Lagk/g;->getStart()Ljava/lang/Comparable;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object v0

    .line 33751049
    invoke-interface {p0, v0, p1}, Lagk/f;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 33751050
    .line 33751051
    .line 33751052
    move-result v0

    .line 33751053
    if-eqz v0, :cond_0

    .line 33751054
    .line 33751055
    invoke-interface {p0}, Lagk/g;->c()Ljava/lang/Comparable;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    invoke-interface {p0, p1, v0}, Lagk/f;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 33751060
    .line 33751061
    .line 33751062
    move-result p0

    .line 33751063
    if-eqz p0, :cond_0

    .line 33751064
    .line 33751065
    const/4 p0, 0x1

    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_0
    const/4 p0, 0x0

    .line 33751068
    :goto_0
    return p0
.end method

.method public static b(Lagk/f;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Ljava/lang/Comparable<",
            "-TT;>;>(",
            "Lagk/f<",
            "TT;>;)Z"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Lagk/g;->getStart()Ljava/lang/Comparable;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-interface {p0}, Lagk/g;->c()Ljava/lang/Comparable;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-interface {p0, v0, v1}, Lagk/f;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p0

    .line 17235980
    xor-int/lit8 p0, p0, 0x1

    .line 17235981
    .line 17235982
    return p0
.end method
