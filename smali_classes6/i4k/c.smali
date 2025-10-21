.class public final Li4k/c;
.super Li4k/g;
.source "kSourceFile"


# instance fields
.field public final d:Li4k/k;

.field public final e:Li4k/d;


# direct methods
.method public constructor <init>(Li4k/k;Li4k/l;Li4k/d;)V
    .locals 1

    .line 51707904
    const-string v0, "dataEncrypt"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "skippingSigningFilter"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "jsonBodyValidateFilter"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0, p1, p2}, Li4k/g;-><init>(Li4k/k;Li4k/l;)V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Li4k/c;->d:Li4k/k;

    .line 51707923
    .line 51707924
    iput-object p3, p0, Li4k/c;->e:Li4k/d;

    .line 51707925
    .line 51707926
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Request;)Li4k/f;
    .locals 4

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
    const-class v1, Llpk/b;

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v1

    .line 17235983
    check-cast v1, Llpk/b;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Llpk/b;->a()Ljava/lang/reflect/Method;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    if-eqz v1, :cond_0

    .line 17235992
    .line 17235993
    const-class v2, Li4k/m;

    .line 17235994
    .line 17235995
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    check-cast v1, Li4k/m;

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    const/4 v1, 0x0

    .line 17236003
    :goto_0
    const/4 v2, 0x0

    .line 17236004
    const/4 v3, 0x1

    .line 17236005
    if-eqz v1, :cond_1

    .line 17236006
    .line 17236007
    const/4 v1, 0x1

    .line 17236008
    goto :goto_1

    .line 17236009
    :cond_1
    const/4 v1, 0x0

    .line 17236010
    :goto_1
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    iget-object v1, p0, Li4k/c;->e:Li4k/d;

    .line 17236013
    .line 17236014
    invoke-interface {v1, p1}, Li4k/d;->a(Lokhttp3/Request;)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v1

    .line 17236018
    if-eqz v1, :cond_3

    .line 17236019
    .line 17236020
    :cond_2
    const/4 v2, 0x1

    .line 17236021
    :cond_3
    if-eqz v2, :cond_4

    .line 17236022
    .line 17236023
    invoke-virtual {p0, p1}, Li4k/c;->j(Lokhttp3/Request;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    goto :goto_2

    .line 17236028
    :cond_4
    const-string p1, ""

    .line 17236029
    .line 17236030
    :goto_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236035
    .line 17236036
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p0, v0}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object p1

    .line 17236053
    iget-object v0, p0, Li4k/c;->d:Li4k/k;

    .line 17236054
    .line 17236055
    invoke-interface {v0, p1}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v0

    .line 17236059
    new-instance v1, Li4k/f;

    .line 17236060
    .line 17236061
    const-string v2, "sig"

    .line 17236062
    .line 17236063
    invoke-direct {v1, v2, v0, p1}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236064
    .line 17236065
    .line 17236066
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
    invoke-virtual {p0, p1}, Li4k/c;->j(Lokhttp3/Request;)Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-virtual {p0, v0}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v0

    .line 17236005
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iget-object v1, p0, Li4k/c;->d:Li4k/k;

    .line 17236016
    .line 17236017
    const-string v2, "path"

    .line 17236018
    .line 17236019
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-interface {v1, p1, v0}, Li4k/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    new-instance v1, Li4k/f;

    .line 17236027
    .line 17236028
    const-string v2, "__NS_xfalcon"

    .line 17236029
    .line 17236030
    invoke-direct {v1, v2, p1, v0}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    return-object v1
.end method

.method public final j(Lokhttp3/Request;)Ljava/lang/String;
    .locals 2

    .line 17235968
    invoke-virtual {p1}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    const-string v0, ""

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    new-instance v1, Lokio/b;

    .line 17235977
    .line 17235978
    invoke-direct {v1}, Lokio/b;-><init>()V

    .line 17235979
    .line 17235980
    .line 17235981
    :try_start_0
    invoke-virtual {p1, v1}, Lokhttp3/RequestBody;->writeTo(Lokio/c;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Lokio/b;->readUtf8()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235988
    invoke-virtual {p0, v1}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    goto :goto_0

    .line 17235992
    :catchall_0
    move-exception p1

    .line 17235993
    invoke-virtual {p0, v1}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 17235994
    .line 17235995
    .line 17235996
    throw p1

    .line 17235997
    :catch_0
    invoke-virtual {p0, v1}, Li4k/g;->h(Ljava/io/Closeable;)V

    .line 17235998
    .line 17235999
    .line 17236000
    move-object p1, v0

    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_0
    const/4 p1, 0x0

    .line 17236003
    :goto_0
    if-nez p1, :cond_1

    .line 17236004
    .line 17236005
    goto :goto_1

    .line 17236006
    :cond_1
    move-object v0, p1

    .line 17236007
    :goto_1
    return-object v0
.end method
