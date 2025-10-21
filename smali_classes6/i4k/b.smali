.class public final Li4k/b;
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
    const-string v0, "skippingSigningFilter"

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
    iput-object p1, p0, Li4k/b;->d:Li4k/k;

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
    move-result-object v0

    .line 17235977
    invoke-virtual {p0, p1}, Li4k/b;->j(Lokhttp3/Request;)Ljava/util/Set;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p1

    .line 17235981
    invoke-static {v0, p1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    invoke-virtual {p0, p1}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    iget-object v0, p0, Li4k/b;->d:Li4k/k;

    .line 17235994
    .line 17235995
    invoke-interface {v0, p1}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    new-instance v1, Li4k/f;

    .line 17236000
    .line 17236001
    const-string v2, "sig"

    .line 17236002
    .line 17236003
    invoke-direct {v1, v2, v0, p1}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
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
    invoke-virtual {p0, p1}, Li4k/b;->j(Lokhttp3/Request;)Ljava/util/Set;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    invoke-static {v0, v1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object v0

    .line 17235985
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p0, v0}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v0

    .line 17236016
    iget-object v1, p0, Li4k/b;->d:Li4k/k;

    .line 17236017
    .line 17236018
    const-string v2, "path"

    .line 17236019
    .line 17236020
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-interface {v1, p1, v0}, Li4k/k;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p1

    .line 17236027
    new-instance v1, Li4k/f;

    .line 17236028
    .line 17236029
    const-string v2, "__NS_xfalcon"

    .line 17236030
    .line 17236031
    invoke-direct {v1, v2, p1, v0}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236032
    .line 17236033
    .line 17236034
    return-object v1
.end method

.method public final j(Lokhttp3/Request;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17825792
    invoke-static {p1}, Lmhj/a;->c(Lokhttp3/Request;)Ljava/util/Map;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object p1

    .line 17825796
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 17825797
    .line 17825798
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17825799
    .line 17825800
    .line 17825801
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825802
    .line 17825803
    .line 17825804
    move-result-object p1

    .line 17825805
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object p1

    .line 17825809
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825810
    .line 17825811
    .line 17825812
    move-result v1

    .line 17825813
    if-eqz v1, :cond_1

    .line 17825814
    .line 17825815
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object v1

    .line 17825819
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825820
    .line 17825821
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    check-cast v2, Ljava/lang/String;

    .line 17825826
    .line 17825827
    invoke-virtual {p0, v2}, Li4k/g;->i(Ljava/lang/String;)Z

    .line 17825828
    .line 17825829
    .line 17825830
    move-result v2

    .line 17825831
    if-nez v2, :cond_0

    .line 17825832
    .line 17825833
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v2

    .line 17825837
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v1

    .line 17825841
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825842
    .line 17825843
    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17825846
    .line 17825847
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v1

    .line 17825851
    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825852
    .line 17825853
    .line 17825854
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v0

    .line 17825858
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825859
    .line 17825860
    .line 17825861
    move-result-object v0

    .line 17825862
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17825863
    .line 17825864
    .line 17825865
    move-result v1

    .line 17825866
    if-eqz v1, :cond_2

    .line 17825867
    .line 17825868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    check-cast v1, Ljava/util/Map$Entry;

    .line 17825873
    .line 17825874
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825875
    .line 17825876
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825877
    .line 17825878
    .line 17825879
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v3

    .line 17825883
    check-cast v3, Ljava/lang/String;

    .line 17825884
    .line 17825885
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825886
    .line 17825887
    .line 17825888
    const/16 v3, 0x3d

    .line 17825889
    .line 17825890
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v1

    .line 17825897
    check-cast v1, Ljava/lang/String;

    .line 17825898
    .line 17825899
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825903
    .line 17825904
    .line 17825905
    move-result-object v1

    .line 17825906
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17825907
    .line 17825908
    .line 17825909
    goto :goto_1

    .line 17825910
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object p1

    .line 17825914
    return-object p1
.end method
