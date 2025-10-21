.class public final Li4k/a;
.super Li4k/g;
.source "kSourceFile"


# instance fields
.field public final d:Li4k/k;


# direct methods
.method public constructor <init>(Li4k/k;Li4k/l;)V
    .locals 1

    .line 33751040
    const-string v0, "dataEncrypt"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "signingFilter"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-direct {p0, p1, p2}, Li4k/g;-><init>(Li4k/k;Li4k/l;)V

    .line 33751051
    .line 33751052
    .line 33751053
    iput-object p1, p0, Li4k/a;->d:Li4k/k;

    .line 33751054
    .line 33751055
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Request;)Li4k/f;
    .locals 3

    .line 17235968
    const-string v0, "request"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Li4k/g;->b(Lokhttp3/Request;)Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object p1

    .line 17235977
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-virtual {p0, p1}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Li4k/a;->d:Li4k/k;

    .line 17235986
    .line 17235987
    invoke-interface {v0, p1}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    new-instance v1, Li4k/f;

    .line 17235992
    .line 17235993
    const-string v2, "sig"

    .line 17235994
    .line 17235995
    invoke-direct {v1, v2, v0, p1}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    return-object v1
.end method

.method public e(Lokhttp3/Request;)Li4k/f;
    .locals 3

    .line 17235968
    const-string v0, "request"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p0, p1}, Li4k/g;->b(Lokhttp3/Request;)Ljava/util/Set;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v0

    .line 17235981
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p0, v0}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    iget-object v1, p0, Li4k/a;->d:Li4k/k;

    .line 17236009
    .line 17236010
    const-string v2, "path"

    .line 17236011
    .line 17236012
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-interface {v1, p1, v0}, Li4k/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    new-instance v1, Li4k/f;

    .line 17236020
    .line 17236021
    const-string v2, "__NS_xfalcon"

    .line 17236022
    .line 17236023
    invoke-direct {v1, v2, p1, v0}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    return-object v1
.end method
