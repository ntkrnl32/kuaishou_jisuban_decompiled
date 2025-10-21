.class public final Ldgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "StreamsKt"
.end annotation


# direct methods
.method public static final a(Ljava/util/stream/DoubleStream;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/DoubleStream;",
            ")",
            "Lcgk/m<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ldgk/b$d;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ldgk/b$d;-><init>(Ljava/util/stream/DoubleStream;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final b(Ljava/util/stream/IntStream;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/IntStream;",
            ")",
            "Lcgk/m<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ldgk/b$b;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ldgk/b$b;-><init>(Ljava/util/stream/IntStream;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final c(Ljava/util/stream/LongStream;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/LongStream;",
            ")",
            "Lcgk/m<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ldgk/b$c;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ldgk/b$c;-><init>(Ljava/util/stream/LongStream;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final d(Ljava/util/stream/Stream;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Stream<",
            "TT;>;)",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Ldgk/b$a;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Ldgk/b$a;-><init>(Ljava/util/stream/Stream;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final e(Lcgk/m;)Ljava/util/stream/Stream;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcgk/m<",
            "+TT;>;)",
            "Ljava/util/stream/Stream<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ldgk/a;

    .line 17235974
    .line 17235975
    invoke-direct {v0, p0}, Ldgk/a;-><init>(Lcgk/m;)V

    .line 17235976
    .line 17235977
    .line 17235978
    const/16 p0, 0x10

    .line 17235979
    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    invoke-static {v0, p0, v1}, Ljava/util/stream/StreamSupport;->stream(Ljava/util/function/Supplier;IZ)Ljava/util/stream/Stream;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p0

    .line 17235985
    const-string v0, "stream({ Spliterators.sp\u2026literator.ORDERED, false)"

    .line 17235986
    .line 17235987
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static final f(Lcgk/m;)Ljava/util/Spliterator;
    .locals 1

    .line 17235968
    const-string v0, "$this_asStream"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Lcgk/m;->iterator()Ljava/util/Iterator;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const/16 v0, 0x10

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Ljava/util/Spliterators;->spliteratorUnknownSize(Ljava/util/Iterator;I)Ljava/util/Spliterator;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p0

    .line 17235983
    return-object p0
.end method

.method public static final g(Ljava/util/stream/DoubleStream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/DoubleStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/stream/DoubleStream;->toArray()[D

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "toArray()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lwek/l;->p([D)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    return-object p0
.end method

.method public static final h(Ljava/util/stream/IntStream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/IntStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/stream/IntStream;->toArray()[I

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "toArray()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lwek/l;->r([I)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    return-object p0
.end method

.method public static final i(Ljava/util/stream/LongStream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/stream/LongStream;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p0}, Ljava/util/stream/LongStream;->toArray()[J

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p0

    .line 17235977
    const-string v0, "toArray()"

    .line 17235978
    .line 17235979
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p0}, Lwek/l;->s([J)Ljava/util/List;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object p0

    .line 17235986
    return-object p0
.end method

.method public static final j(Ljava/util/stream/Stream;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/stream/Stream<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 17235968
    const-string v0, "<this>"

    .line 17235969
    .line 17235970
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    const-string v0, "collect(Collectors.toList<T>())"

    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    check-cast p0, Ljava/util/List;

    .line 17235987
    .line 17235988
    return-object p0
.end method
