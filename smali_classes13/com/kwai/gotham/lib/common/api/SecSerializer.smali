.class public final Lcom/kwai/gotham/lib/common/api/SecSerializer;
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

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public serialize(Ljava/util/Map;)Lokhttp3/FormBody;
    .locals 6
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

    .line 17104896
    const-class v0, Lcom/kwai/gotham/lib/common/api/SecSerializer;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lokhttp3/FormBody;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const-string v0, "dWZ3ZnJSZnU="

    .line 17104912
    .line 17104913
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object v0

    .line 17104917
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104918
    .line 17104919
    .line 17104920
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 17104921
    .line 17104922
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 17104923
    .line 17104924
    .line 17104925
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17104926
    .line 17104927
    .line 17104928
    move-result-object v1

    .line 17104929
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v1

    .line 17104933
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104934
    .line 17104935
    .line 17104936
    move-result v2

    .line 17104937
    if-eqz v2, :cond_2

    .line 17104938
    .line 17104939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v2

    .line 17104943
    check-cast v2, Ljava/lang/String;

    .line 17104944
    .line 17104945
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v3

    .line 17104949
    const-string v4, ""

    .line 17104950
    .line 17104951
    if-nez v3, :cond_1

    .line 17104952
    .line 17104953
    move-object v3, v4

    .line 17104954
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104955
    .line 17104956
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104957
    .line 17104958
    .line 17104959
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104960
    .line 17104961
    .line 17104962
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104966
    .line 17104967
    .line 17104968
    move-result-object v3

    .line 17104969
    invoke-virtual {v0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17104970
    .line 17104971
    .line 17104972
    goto :goto_0

    .line 17104973
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104974
    .line 17104975
    .line 17104976
    move-result-wide v1

    .line 17104977
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object p1

    .line 17104981
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v1

    .line 17104985
    invoke-virtual {v1}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 17104986
    .line 17104987
    .line 17104988
    move-result-object v1

    .line 17104989
    const-string v2, "THR5bWZyWElQ"

    .line 17104990
    .line 17104991
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v2

    .line 17104995
    const-string v3, "NWZpazg8PGYyPGZmajI5PmhmMj5pOmcyPjc+ajs9aDo9PWg+"

    .line 17104996
    .line 17104997
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17104998
    .line 17104999
    .line 17105000
    move-result-object v3

    .line 17105001
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17105002
    .line 17105003
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17105004
    .line 17105005
    .line 17105006
    move-result-object p1

    .line 17105007
    const-string v5, "eW1ueCVmeCVvZntmM3Fmc2wzWHl3bnNsLjNsanlHfnlqeC1obWZ3eGp5Lg=="

    .line 17105008
    .line 17105009
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17105010
    .line 17105011
    .line 17105012
    move-result-object v5

    .line 17105013
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105014
    .line 17105015
    .line 17105016
    const/4 v5, 0x0

    .line 17105017
    invoke-interface {v1, v2, v3, v5, p1}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object p1

    .line 17105021
    const-string v1, "eG5scw=="

    .line 17105022
    .line 17105023
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v1

    .line 17105027
    invoke-static {p1, v5}, Landroid/util/Base64;->encode([BI)[B

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object p1

    .line 17105031
    const-string v2, "anNodGlqLWd+eWp4MSVHZnhqOzkzSUpLRlpRWS4="

    .line 17105032
    .line 17105033
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v2

    .line 17105037
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105038
    .line 17105039
    .line 17105040
    new-instance v2, Ljava/lang/String;

    .line 17105041
    .line 17105042
    invoke-direct {v2, p1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 17105043
    .line 17105044
    .line 17105045
    invoke-virtual {v0, v1, v2}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 17105046
    .line 17105047
    .line 17105048
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 17105049
    .line 17105050
    .line 17105051
    move-result-object p1

    .line 17105052
    const-string v0, "a3R3ckd0aX5Hem5xaWp3M2d6bnFpLS4="

    .line 17105053
    .line 17105054
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17105055
    .line 17105056
    .line 17105057
    move-result-object v0

    .line 17105058
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17105059
    .line 17105060
    .line 17105061
    return-object p1
.end method

.method public bridge synthetic serialize(Ljava/util/Map;)Lokhttp3/RequestBody;
    .locals 0

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/gotham/lib/common/api/SecSerializer;->serialize(Ljava/util/Map;)Lokhttp3/FormBody;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method
