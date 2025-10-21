.class public Lwek/z;
.super Lwek/y;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lwek/y;-><init>()V

    return-void
.end method

.method public static final U0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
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
    new-instance v0, Lwek/a1;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lwek/a1;-><init>(Ljava/util/List;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final V0(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/h;
        name = "asReversedMutable"
    .end annotation

    .line 17039360
    const-string v0, "<this>"

    .line 17039361
    .line 17039362
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance v0, Lwek/z0;

    .line 17039366
    .line 17039367
    invoke-direct {v0, p0}, Lwek/z0;-><init>(Ljava/util/List;)V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object v0
.end method

.method public static final W0(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)I"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lagk/l;

    .line 33751041
    .line 33751042
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    sub-int/2addr p0, p1

    .line 33751061
    return p0

    .line 33751062
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751063
    .line 33751064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v3, "Element index "

    .line 33751070
    .line 33751071
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p1, " must be in range ["

    .line 33751078
    .line 33751079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    new-instance p1, Lagk/l;

    .line 33751083
    .line 33751084
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->H(Ljava/util/List;)I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result p0

    .line 33751088
    invoke-direct {p1, v2, p0}, Lagk/l;-><init>(II)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    const-string p0, "]."

    .line 33751095
    .line 33751096
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p0

    .line 33751103
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751104
    .line 33751105
    .line 33751106
    throw v0
.end method

.method public static final X0(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;I)I"
        }
    .end annotation

    .line 33751040
    new-instance v0, Lagk/l;

    .line 33751041
    .line 33751042
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result v1

    .line 33751046
    const/4 v2, 0x0

    .line 33751047
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p1}, Lagk/l;->s(I)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v0

    .line 33751054
    if-eqz v0, :cond_0

    .line 33751055
    .line 33751056
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p0

    .line 33751060
    sub-int/2addr p0, p1

    .line 33751061
    return p0

    .line 33751062
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 33751063
    .line 33751064
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v3, "Position index "

    .line 33751070
    .line 33751071
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string p1, " must be in range ["

    .line 33751078
    .line 33751079
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    new-instance p1, Lagk/l;

    .line 33751083
    .line 33751084
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33751085
    .line 33751086
    .line 33751087
    move-result p0

    .line 33751088
    invoke-direct {p1, v2, p0}, Lagk/l;-><init>(II)V

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    const-string p0, "]."

    .line 33751095
    .line 33751096
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751100
    .line 33751101
    .line 33751102
    move-result-object p0

    .line 33751103
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 33751104
    .line 33751105
    .line 33751106
    throw v0
.end method
