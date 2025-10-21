.class public final Lggk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "RegexExtensionsJDK8Kt"
.end annotation


# direct methods
.method public static final a(Lfgk/i;Ljava/lang/String;)Lfgk/h;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "name"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Lfgk/j;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Lfgk/j;

    .line 33751055
    .line 33751056
    goto :goto_0

    .line 33751057
    :cond_0
    const/4 p0, 0x0

    .line 33751058
    :goto_0
    if-eqz p0, :cond_1

    .line 33751059
    .line 33751060
    invoke-interface {p0, p1}, Lfgk/j;->get(Ljava/lang/String;)Lfgk/h;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    return-object p0

    .line 33751065
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 33751066
    .line 33751067
    const-string p1, "Retrieving groups by name is not supported on this platform."

    .line 33751068
    .line 33751069
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751070
    .line 33751071
    .line 33751072
    throw p0
.end method
