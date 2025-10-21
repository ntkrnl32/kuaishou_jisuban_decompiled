.class public Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/serializers/ISerializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/serializers/ISerializer<",
        "Lokhttp3/FormBody;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public serialize(Ljava/util/Map;)Lokhttp3/FormBody;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lokhttp3/FormBody;"
        }
    .end annotation

    .line 21626880
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 21626881
    .line 21626882
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 21626883
    .line 21626884
    .line 21626885
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21626886
    .line 21626887
    .line 21626888
    move-result-object v1

    .line 21626889
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21626890
    .line 21626891
    .line 21626892
    move-result-object v1

    .line 21626893
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21626894
    .line 21626895
    .line 21626896
    move-result v2

    .line 21626897
    if-eqz v2, :cond_0

    .line 21626898
    .line 21626899
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626900
    .line 21626901
    .line 21626902
    move-result-object v2

    .line 21626903
    check-cast v2, Ljava/lang/String;

    .line 21626904
    .line 21626905
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21626906
    .line 21626907
    .line 21626908
    move-result-object v3

    .line 21626909
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21626910
    .line 21626911
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 21626912
    .line 21626913
    .line 21626914
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21626915
    .line 21626916
    .line 21626917
    const-string v3, ""

    .line 21626918
    .line 21626919
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21626920
    .line 21626921
    .line 21626922
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21626923
    .line 21626924
    .line 21626925
    move-result-object v3

    .line 21626926
    invoke-virtual {v0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 21626927
    .line 21626928
    .line 21626929
    goto :goto_0

    .line 21626930
    :cond_0
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 21626931
    .line 21626932
    .line 21626933
    move-result-object p1

    .line 21626934
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/util/Map;)Lokhttp3/RequestBody;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/android/kwai/foundation/network/core/serializers/FormSerializer;->serialize(Ljava/util/Map;)Lokhttp3/FormBody;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method
