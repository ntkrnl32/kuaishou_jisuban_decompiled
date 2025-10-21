.class public Lifk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lifk/l$a;
    }
.end annotation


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


# virtual methods
.method public a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 3

    .line 33751040
    const-string v0, "cause"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "exception"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Lifk/l$a;->b:Ljava/lang/reflect/Method;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    const/4 v1, 0x1

    .line 33751055
    new-array v1, v1, [Ljava/lang/Object;

    .line 33751056
    .line 33751057
    const/4 v2, 0x0

    .line 33751058
    aput-object p2, v1, v2

    .line 33751059
    .line 33751060
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_0
    return-void
.end method

.method public b()Lkotlin/random/Random;
    .locals 1

    .line 327680
    new-instance v0, Lyfk/b;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lyfk/b;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    return-object v0
.end method

.method public c(Ljava/util/regex/MatchResult;Ljava/lang/String;)Lfgk/h;
    .locals 1

    .line 33751040
    const-string v0, "matchResult"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string p1, "name"

    .line 33751046
    .line 33751047
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 33751051
    .line 33751052
    const-string p2, "Retrieving groups by name is not supported on this platform."

    .line 33751053
    .line 33751054
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 33751055
    .line 33751056
    .line 33751057
    throw p1
.end method

.method public d(Ljava/lang/Throwable;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-string v0, "exception"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    sget-object v0, Lifk/l$a;->c:Ljava/lang/reflect/Method;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    new-array v1, v1, [Ljava/lang/Object;

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz p1, :cond_0

    .line 17235985
    .line 17235986
    check-cast p1, [Ljava/lang/Throwable;

    .line 17235987
    .line 17235988
    invoke-static {p1}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    if-nez p1, :cond_1

    .line 17235993
    .line 17235994
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object p1

    .line 17235998
    :cond_1
    return-object p1
.end method
