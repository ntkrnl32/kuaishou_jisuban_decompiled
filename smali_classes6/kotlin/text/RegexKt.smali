.class public final Lkotlin/text/RegexKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lfgk/k;
    .locals 0

    .line 51118080
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    .line 51118081
    .line 51118082
    .line 51118083
    move-result p1

    .line 51118084
    if-nez p1, :cond_0

    .line 51118085
    .line 51118086
    const/4 p0, 0x0

    .line 51118087
    goto :goto_0

    .line 51118088
    :cond_0
    new-instance p1, Lkotlin/text/MatcherMatchResult;

    .line 51118089
    .line 51118090
    invoke-direct {p1, p0, p2}, Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 51118091
    .line 51118092
    .line 51118093
    move-object p0, p1

    .line 51118094
    :goto_0
    return-object p0
.end method

.method public static final synthetic b(I)Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Enum<",
            "TT;>;:",
            "Lfgk/g;",
            ">(I)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const/4 v0, 0x4

    .line 17235969
    const-string v1, "T"

    .line 17235970
    .line 17235971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235972
    .line 17235973
    .line 17235974
    const-class v0, Ljava/lang/Enum;

    .line 17235975
    .line 17235976
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    const-string v1, "fromInt$lambda$1"

    .line 17235981
    .line 17235982
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {}, Lkotlin/jvm/internal/a;->w()V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v1, Lkotlin/text/RegexKt$fromInt$1$1;

    .line 17235989
    .line 17235990
    invoke-direct {v1, p0}, Lkotlin/text/RegexKt$fromInt$1$1;-><init>(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {v0, v1}, Lwek/y;->N0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p0

    .line 17236000
    const-string v0, "unmodifiableSet(EnumSet.\u2026mask == it.value }\n    })"

    .line 17236001
    .line 17236002
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    return-object p0
.end method

.method public static final c(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)Lfgk/k;
    .locals 1

    .line 33751040
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    const/4 p0, 0x0

    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    new-instance v0, Lkotlin/text/MatcherMatchResult;

    .line 33751049
    .line 33751050
    invoke-direct {v0, p0, p1}, Lkotlin/text/MatcherMatchResult;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 33751051
    .line 33751052
    .line 33751053
    move-object p0, v0

    .line 33751054
    :goto_0
    return-object p0
.end method

.method public static final d(Ljava/util/regex/MatchResult;)Lagk/l;
    .locals 1

    .line 17039360
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->start()I

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    invoke-interface {p0}, Ljava/util/regex/MatchResult;->end()I

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p0

    .line 17039368
    invoke-static {v0, p0}, Lagk/u;->n2(II)Lagk/l;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p0

    .line 17039372
    return-object p0
.end method

.method public static final e(Ljava/util/regex/MatchResult;I)Lagk/l;
    .locals 1

    .line 33751040
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->start(I)I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    invoke-interface {p0, p1}, Ljava/util/regex/MatchResult;->end(I)I

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p0

    .line 33751048
    invoke-static {v0, p0}, Lagk/u;->n2(II)Lagk/l;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0
.end method

.method public static final f(Ljava/lang/Iterable;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lfgk/g;",
            ">;)I"
        }
    .end annotation

    .line 17235968
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p0

    .line 17235972
    const/4 v0, 0x0

    .line 17235973
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Lfgk/g;

    .line 17235984
    .line 17235985
    invoke-interface {v1}, Lfgk/g;->getValue()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v1

    .line 17235989
    or-int/2addr v0, v1

    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_0
    return v0
.end method
