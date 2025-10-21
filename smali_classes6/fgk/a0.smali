.class public final Lfgk/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(C)Ljava/lang/String;
    .locals 5

    .line 17235968
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const-string v1, "null cannot be cast to non-null type java.lang.String"

    .line 17235973
    .line 17235974
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 17235978
    .line 17235979
    invoke-virtual {v0, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v3, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 17235984
    .line 17235985
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    const/4 v4, 0x1

    .line 17235993
    if-le v3, v4, :cond_1

    .line 17235994
    .line 17235995
    const/16 v3, 0x149

    .line 17235996
    .line 17235997
    if-ne p0, v3, :cond_0

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_0
    const/4 p0, 0x0

    .line 17236001
    invoke-virtual {v0, p0}, Ljava/lang/String;->charAt(I)C

    .line 17236002
    .line 17236003
    .line 17236004
    move-result p0

    .line 17236005
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 17236013
    .line 17236014
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v0

    .line 17236024
    const-string v1, "this as java.lang.String).toLowerCase(Locale.ROOT)"

    .line 17236025
    .line 17236026
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236027
    .line 17236028
    .line 17236029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236030
    .line 17236031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    .line 17236037
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    :goto_0
    return-object v0

    .line 17236045
    :cond_1
    invoke-static {p0}, Ljava/lang/Character;->toTitleCase(C)C

    .line 17236046
    .line 17236047
    .line 17236048
    move-result p0

    .line 17236049
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p0

    .line 17236053
    return-object p0
.end method
