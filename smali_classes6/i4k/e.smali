.class public final Li4k/e;
.super Li4k/g;
.source "kSourceFile"


# instance fields
.field public final d:Li4k/k;

.field public final e:Li4k/j;

.field public final f:Li4k/l;


# direct methods
.method public constructor <init>(Li4k/k;Li4k/j;Li4k/l;)V
    .locals 1

    .line 51707904
    const-string v0, "dataEncrypt"

    .line 51707905
    .line 51707906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707907
    .line 51707908
    .line 51707909
    const-string v0, "multipartFileIdentifier"

    .line 51707910
    .line 51707911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707912
    .line 51707913
    .line 51707914
    const-string v0, "skippingSigningFilter"

    .line 51707915
    .line 51707916
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-direct {p0, p1, p3}, Li4k/g;-><init>(Li4k/k;Li4k/l;)V

    .line 51707920
    .line 51707921
    .line 51707922
    iput-object p1, p0, Li4k/e;->d:Li4k/k;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Li4k/e;->e:Li4k/j;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Li4k/e;->f:Li4k/l;

    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Request;)Li4k/f;
    .locals 5

    .line 17825792
    const-string v0, "request"

    .line 17825793
    .line 17825794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825795
    .line 17825796
    .line 17825797
    invoke-virtual {p0, p1}, Li4k/g;->b(Lokhttp3/Request;)Ljava/util/Set;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    new-instance v1, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;

    .line 17825802
    .line 17825803
    invoke-direct {v1, p0}, Lcom/yxcorp/retrofit/signature/KwaiMultipartBodySignature$getMultipartBodySet$1;-><init>(Li4k/e;)V

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v1}, Lmhj/a;->d(Lokhttp3/Request;Lqfk/l;)Ljava/util/Map;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object p1

    .line 17825810
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 17825811
    .line 17825812
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17825813
    .line 17825814
    .line 17825815
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object p1

    .line 17825823
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825824
    .line 17825825
    .line 17825826
    move-result v2

    .line 17825827
    if-eqz v2, :cond_1

    .line 17825828
    .line 17825829
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v2

    .line 17825833
    check-cast v2, Ljava/util/Map$Entry;

    .line 17825834
    .line 17825835
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v3

    .line 17825839
    check-cast v3, Ljava/lang/String;

    .line 17825840
    .line 17825841
    invoke-virtual {p0, v3}, Li4k/g;->i(Ljava/lang/String;)Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result v3

    .line 17825845
    if-nez v3, :cond_0

    .line 17825846
    .line 17825847
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v3

    .line 17825851
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object v2

    .line 17825855
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    goto :goto_0

    .line 17825859
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 17825860
    .line 17825861
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 17825862
    .line 17825863
    .line 17825864
    move-result v2

    .line 17825865
    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v1

    .line 17825872
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v1

    .line 17825876
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v2

    .line 17825880
    if-eqz v2, :cond_2

    .line 17825881
    .line 17825882
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object v2

    .line 17825886
    check-cast v2, Ljava/util/Map$Entry;

    .line 17825887
    .line 17825888
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825889
    .line 17825890
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v4

    .line 17825897
    check-cast v4, Ljava/lang/String;

    .line 17825898
    .line 17825899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825900
    .line 17825901
    .line 17825902
    const/16 v4, 0x3d

    .line 17825903
    .line 17825904
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v2

    .line 17825911
    check-cast v2, Ljava/lang/String;

    .line 17825912
    .line 17825913
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825914
    .line 17825915
    .line 17825916
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v2

    .line 17825920
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825921
    .line 17825922
    .line 17825923
    goto :goto_1

    .line 17825924
    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->T5(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17825925
    .line 17825926
    .line 17825927
    move-result-object p1

    .line 17825928
    invoke-static {v0, p1}, Lwek/f1;->D(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 17825929
    .line 17825930
    .line 17825931
    move-result-object p1

    .line 17825932
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object p1

    .line 17825936
    invoke-virtual {p0, p1}, Li4k/g;->a(Ljava/util/List;)Ljava/lang/String;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object p1

    .line 17825940
    iget-object v0, p0, Li4k/e;->d:Li4k/k;

    .line 17825941
    .line 17825942
    invoke-interface {v0, p1}, Li4k/k;->getSig(Ljava/lang/String;)Ljava/lang/String;

    .line 17825943
    .line 17825944
    .line 17825945
    move-result-object v0

    .line 17825946
    new-instance v1, Li4k/f;

    .line 17825947
    .line 17825948
    const-string v2, "sig"

    .line 17825949
    .line 17825950
    invoke-direct {v1, v2, v0, p1}, Li4k/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825951
    .line 17825952
    .line 17825953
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
    iget-object v1, p0, Li4k/e;->d:Li4k/k;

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
