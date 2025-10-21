.class public Lrfk/n0;
.super Ljava/lang/Object;
.source "kSourceFile"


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
.method public a(Ljava/lang/Class;)Lbgk/d;
    .locals 1

    .line 17039360
    new-instance v0, Lrfk/s;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lrfk/s;-><init>(Ljava/lang/Class;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public b(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;
    .locals 0

    .line 33751040
    new-instance p2, Lrfk/s;

    .line 33751041
    .line 33751042
    invoke-direct {p2, p1}, Lrfk/s;-><init>(Ljava/lang/Class;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public c(Lkotlin/jvm/internal/FunctionReference;)Lbgk/i;
    .locals 0

    return-object p1
.end method

.method public d(Ljava/lang/Class;)Lbgk/d;
    .locals 1

    .line 17039360
    new-instance v0, Lrfk/s;

    .line 17039361
    .line 17039362
    invoke-direct {v0, p1}, Lrfk/s;-><init>(Ljava/lang/Class;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-object v0
.end method

.method public e(Ljava/lang/Class;Ljava/lang/String;)Lbgk/d;
    .locals 0

    .line 33751040
    new-instance p2, Lrfk/s;

    .line 33751041
    .line 33751042
    invoke-direct {p2, p1}, Lrfk/s;-><init>(Ljava/lang/Class;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p2
.end method

.method public f(Ljava/lang/Class;Ljava/lang/String;)Lbgk/h;
    .locals 1

    .line 33751040
    new-instance v0, Lrfk/k0;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1, p2}, Lrfk/k0;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public g(Lbgk/r;)Lbgk/r;
    .locals 4
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 17235970
    .line 17235971
    new-instance v1, Lkotlin/jvm/internal/TypeReference;

    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lbgk/r;->n1()Lbgk/g;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    invoke-interface {p1}, Lbgk/r;->l1()Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {v0}, Lkotlin/jvm/internal/TypeReference;->l()Lbgk/r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    invoke-virtual {v0}, Lkotlin/jvm/internal/TypeReference;->j()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    or-int/lit8 v0, v0, 0x2

    .line 17235990
    .line 17235991
    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/TypeReference;-><init>(Lbgk/g;Ljava/util/List;Lbgk/r;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v1
.end method

.method public h(Lkotlin/jvm/internal/MutablePropertyReference0;)Lbgk/k;
    .locals 0

    return-object p1
.end method

.method public i(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;
    .locals 0

    return-object p1
.end method

.method public j(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;
    .locals 0

    return-object p1
.end method

.method public k(Lbgk/r;)Lbgk/r;
    .locals 4
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lkotlin/jvm/internal/TypeReference;

    .line 17235970
    .line 17235971
    new-instance v1, Lkotlin/jvm/internal/TypeReference;

    .line 17235972
    .line 17235973
    invoke-interface {p1}, Lbgk/r;->n1()Lbgk/g;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    invoke-interface {p1}, Lbgk/r;->l1()Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {v0}, Lkotlin/jvm/internal/TypeReference;->l()Lbgk/r;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v3

    .line 17235985
    invoke-virtual {v0}, Lkotlin/jvm/internal/TypeReference;->j()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    or-int/lit8 v0, v0, 0x4

    .line 17235990
    .line 17235991
    invoke-direct {v1, v2, p1, v3, v0}, Lkotlin/jvm/internal/TypeReference;-><init>(Lbgk/g;Ljava/util/List;Lbgk/r;I)V

    .line 17235992
    .line 17235993
    .line 17235994
    return-object v1
.end method

.method public l(Lbgk/r;Lbgk/r;)Lbgk/r;
    .locals 3
    .annotation build Ltek/p0;
        version = "1.6"
    .end annotation

    .line 33751040
    new-instance v0, Lkotlin/jvm/internal/TypeReference;

    .line 33751041
    .line 33751042
    invoke-interface {p1}, Lbgk/r;->n1()Lbgk/g;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-interface {p1}, Lbgk/r;->l1()Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v2

    .line 33751050
    check-cast p1, Lkotlin/jvm/internal/TypeReference;

    .line 33751051
    .line 33751052
    invoke-virtual {p1}, Lkotlin/jvm/internal/TypeReference;->j()I

    .line 33751053
    .line 33751054
    .line 33751055
    move-result p1

    .line 33751056
    invoke-direct {v0, v1, v2, p2, p1}, Lkotlin/jvm/internal/TypeReference;-><init>(Lbgk/g;Ljava/util/List;Lbgk/r;I)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-object v0
.end method

.method public m(Lkotlin/jvm/internal/PropertyReference0;)Lbgk/o;
    .locals 0

    return-object p1
.end method

.method public n(Lkotlin/jvm/internal/PropertyReference1;)Lbgk/p;
    .locals 0

    return-object p1
.end method

.method public o(Lkotlin/jvm/internal/PropertyReference2;)Lbgk/q;
    .locals 0

    return-object p1
.end method

.method public p(Lkotlin/jvm/internal/Lambda;)Ljava/lang/String;
    .locals 0
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    invoke-virtual {p0, p1}, Lrfk/n0;->q(Lrfk/b0;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public q(Lrfk/b0;)Ljava/lang/String;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.3"
    .end annotation

    .line 17235968
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    invoke-virtual {p1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const/4 v0, 0x0

    .line 17235977
    aget-object p1, p1, v0

    .line 17235978
    .line 17235979
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    const-string v0, "kotlin.jvm.functions."

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v0

    .line 17235989
    if-eqz v0, :cond_0

    .line 17235990
    .line 17235991
    const/16 v0, 0x15

    .line 17235992
    .line 17235993
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    :cond_0
    return-object p1
.end method

.method public r(Lbgk/s;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/s;",
            "Ljava/util/List<",
            "Lbgk/r;",
            ">;)V"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 33751040
    check-cast p1, Lrfk/u0;

    .line 33751041
    .line 33751042
    invoke-virtual {p1, p2}, Lrfk/u0;->f(Ljava/util/List;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public s(Lbgk/g;Ljava/util/List;Z)Lbgk/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/g;",
            "Ljava/util/List<",
            "Lbgk/t;",
            ">;Z)",
            "Lbgk/r;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 50462720
    new-instance v0, Lkotlin/jvm/internal/TypeReference;

    .line 50462721
    .line 50462722
    invoke-direct {v0, p1, p2, p3}, Lkotlin/jvm/internal/TypeReference;-><init>(Lbgk/g;Ljava/util/List;Z)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-object v0
.end method

.method public t(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)Lbgk/s;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    new-instance v0, Lrfk/u0;

    .line 67764225
    .line 67764226
    invoke-direct {v0, p1, p2, p3, p4}, Lrfk/u0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lkotlin/reflect/KVariance;Z)V

    .line 67764227
    .line 67764228
    .line 67764229
    return-object v0
.end method
