.class public final Lkotlin/collections/AbstractMap$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/AbstractMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlin/collections/AbstractMap$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map$Entry;Ljava/lang/Object;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .line 33751040
    const-string v0, "e"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    instance-of v0, p2, Ljava/util/Map$Entry;

    .line 33751046
    .line 33751047
    const/4 v1, 0x0

    .line 33751048
    if-nez v0, :cond_0

    .line 33751049
    .line 33751050
    return v1

    .line 33751051
    :cond_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object v0

    .line 33751055
    check-cast p2, Ljava/util/Map$Entry;

    .line 33751056
    .line 33751057
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v2

    .line 33751061
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751062
    .line 33751063
    .line 33751064
    move-result v0

    .line 33751065
    if-eqz v0, :cond_1

    .line 33751066
    .line 33751067
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p2

    .line 33751075
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    if-eqz p1, :cond_1

    .line 33751080
    .line 33751081
    const/4 v1, 0x1

    .line 33751082
    :cond_1
    return v1
.end method

.method public final b(Ljava/util/Map$Entry;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)I"
        }
    .end annotation

    .line 17235968
    const-string v0, "e"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const/4 v1, 0x0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 v0, 0x0

    .line 17235986
    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_1

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    :cond_1
    xor-int p1, v0, v1

    .line 17235997
    .line 17235998
    return p1
.end method

.method public final c(Ljava/util/Map$Entry;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-string v0, "e"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235974
    .line 17235975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v1

    .line 17235982
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    const/16 v1, 0x3d

    .line 17235986
    .line 17235987
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    return-object p1
.end method
