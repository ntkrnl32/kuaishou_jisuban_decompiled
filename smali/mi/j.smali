.class public Lmi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmi/a;


# instance fields
.field public a:Lokhttp3/CookieJar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lmi/j;->a:Lokhttp3/CookieJar;

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/CookieJar;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmi/j;->a:Lokhttp3/CookieJar;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lmi/j;->a:Lokhttp3/CookieJar;

    .line 2
    .line 3
    return-void
.end method

.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 21626880
    iget-object v0, p0, Lmi/j;->a:Lokhttp3/CookieJar;

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_1

    .line 21626883
    .line 21626884
    invoke-interface {v0, p1}, Lokhttp3/CookieJar;->loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object p1

    .line 21626888
    new-instance v0, Ljava/util/ArrayList;

    .line 21626889
    .line 21626890
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21626891
    .line 21626892
    .line 21626893
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21626894
    .line 21626895
    .line 21626896
    move-result-object p1

    .line 21626897
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626898
    .line 21626899
    .line 21626900
    move-result v1

    .line 21626901
    if-eqz v1, :cond_0

    .line 21626902
    .line 21626903
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626904
    .line 21626905
    .line 21626906
    move-result-object v1

    .line 21626907
    check-cast v1, Lokhttp3/Cookie;

    .line 21626908
    .line 21626909
    :try_start_0
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 21626910
    .line 21626911
    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-virtual {v1}, Lokhttp3/Cookie;->name()Ljava/lang/String;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object v3

    .line 21626918
    invoke-virtual {v1}, Lokhttp3/Cookie;->value()Ljava/lang/String;

    .line 21626919
    .line 21626920
    .line 21626921
    move-result-object v4

    .line 21626922
    invoke-virtual {v2, v3, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 21626923
    .line 21626924
    .line 21626925
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21626926
    .line 21626927
    .line 21626928
    goto :goto_0

    .line 21626929
    :catch_0
    nop

    .line 21626930
    goto :goto_0

    .line 21626931
    :cond_0
    return-object v0

    .line 21626932
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    iget-object v0, p0, Lmi/j;->a:Lokhttp3/CookieJar;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Lokhttp3/CookieJar;->saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method
