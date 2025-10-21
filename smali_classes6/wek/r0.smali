.class public Lwek/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;TK;)TV;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "getOrImplicitDefaultNullable"
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p0, Lwek/o0;

    .line 33751046
    .line 33751047
    if-eqz v0, :cond_0

    .line 33751048
    .line 33751049
    check-cast p0, Lwek/o0;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Lwek/o0;->l2(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0

    .line 33751055
    return-object p0

    .line 33751056
    :cond_0
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    if-nez v0, :cond_2

    .line 33751061
    .line 33751062
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result p0

    .line 33751066
    if-eqz p0, :cond_1

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :cond_1
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 33751070
    .line 33751071
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751074
    .line 33751075
    .line 33751076
    const-string v1, "Key "

    .line 33751077
    .line 33751078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751079
    .line 33751080
    .line 33751081
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    .line 33751084
    const-string p1, " is missing in the map."

    .line 33751085
    .line 33751086
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751090
    .line 33751091
    .line 33751092
    move-result-object p1

    .line 33751093
    invoke-direct {p0, p1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 33751094
    .line 33751095
    .line 33751096
    throw p0

    .line 33751097
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static final b(Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;+TV;>;",
            "Lqfk/l<",
            "-TK;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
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
    const-string v0, "defaultValue"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Lwek/o0;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Lwek/o0;

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Lwek/o0;->getMap()Ljava/util/Map;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    invoke-static {p0, p1}, Lwek/r0;->b(Ljava/util/Map;Lqfk/l;)Ljava/util/Map;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    new-instance v0, Lwek/p0;

    .line 33751066
    .line 33751067
    invoke-direct {v0, p0, p1}, Lwek/p0;-><init>(Ljava/util/Map;Lqfk/l;)V

    .line 33751068
    .line 33751069
    .line 33751070
    move-object p0, v0

    .line 33751071
    :goto_0
    return-object p0
.end method

.method public static final c(Ljava/util/Map;Lqfk/l;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Lqfk/l<",
            "-TK;+TV;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "withDefaultMutable"
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "defaultValue"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    instance-of v0, p0, Lwek/x0;

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    check-cast p0, Lwek/x0;

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Lwek/x0;->getMap()Ljava/util/Map;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    invoke-static {p0, p1}, Lwek/r0;->c(Ljava/util/Map;Lqfk/l;)Ljava/util/Map;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    goto :goto_0

    .line 33751065
    :cond_0
    new-instance v0, Lwek/y0;

    .line 33751066
    .line 33751067
    invoke-direct {v0, p0, p1}, Lwek/y0;-><init>(Ljava/util/Map;Lqfk/l;)V

    .line 33751068
    .line 33751069
    .line 33751070
    move-object p0, v0

    .line 33751071
    :goto_0
    return-object p0
.end method
