.class public final Lyfk/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/random/Random;)Ljava/util/Random;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v0, p0, Lyfk/a;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Lyfk/a;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    :goto_0
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lyfk/a;->getImpl()Ljava/util/Random;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-nez v0, :cond_2

    .line 17235989
    .line 17235990
    :cond_1
    new-instance v0, Lkotlin/random/KotlinRandom;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Lkotlin/random/KotlinRandom;-><init>(Lkotlin/random/Random;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    return-object v0
.end method

.method public static final b(Ljava/util/Random;)Lkotlin/random/Random;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    instance-of v0, p0, Lkotlin/random/KotlinRandom;

    .line 17235974
    .line 17235975
    if-eqz v0, :cond_0

    .line 17235976
    .line 17235977
    move-object v0, p0

    .line 17235978
    check-cast v0, Lkotlin/random/KotlinRandom;

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    :goto_0
    if-eqz v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lkotlin/random/KotlinRandom;->getImpl()Lkotlin/random/Random;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    if-nez v0, :cond_2

    .line 17235989
    .line 17235990
    :cond_1
    new-instance v0, Lkotlin/random/PlatformRandom;

    .line 17235991
    .line 17235992
    invoke-direct {v0, p0}, Lkotlin/random/PlatformRandom;-><init>(Ljava/util/Random;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_2
    return-object v0
.end method

.method public static final c()Lkotlin/random/Random;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 327680
    sget-object v0, Lifk/m;->a:Lifk/l;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lifk/l;->b()Lkotlin/random/Random;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public static final d(II)D
    .locals 2

    int-to-long v0, p0

    const/16 p0, 0x1b

    shl-long/2addr v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-double p0, v0

    const-wide/high16 v0, 0x4340000000000000L    # 9.007199254740992E15

    div-double/2addr p0, v0

    return-wide p0
.end method
