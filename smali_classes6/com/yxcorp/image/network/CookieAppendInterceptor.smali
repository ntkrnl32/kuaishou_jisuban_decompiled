.class public Lcom/yxcorp/image/network/CookieAppendInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ltdj/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ltdj/d;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/image/network/CookieAppendInterceptor;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/image/network/CookieAppendInterceptor;->a:Ljava/util/Set;

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/image/network/CookieAppendInterceptor;

    .line 17825795
    .line 17825796
    const-string v2, "2"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v2

    .line 17825802
    if-eq v2, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v2, Lokhttp3/Response;

    .line 17825805
    .line 17825806
    return-object v2

    .line 17825807
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v2

    .line 17825811
    const-string v3, "3"

    .line 17825812
    .line 17825813
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v3

    .line 17825817
    if-eq v3, v0, :cond_1

    .line 17825818
    .line 17825819
    check-cast v3, Ljava/lang/String;

    .line 17825820
    .line 17825821
    goto :goto_0

    .line 17825822
    :cond_1
    const-string v3, "Host"

    .line 17825823
    .line 17825824
    invoke-virtual {v2, v3}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v3

    .line 17825828
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v4

    .line 17825832
    if-nez v4, :cond_2

    .line 17825833
    .line 17825834
    goto :goto_0

    .line 17825835
    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object v3

    .line 17825839
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v3

    .line 17825843
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/image/network/CookieAppendInterceptor;->a:Ljava/util/Set;

    .line 17825844
    .line 17825845
    const-string v5, "4"

    .line 17825846
    .line 17825847
    invoke-static {v4, v3, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    if-eq v1, v0, :cond_3

    .line 17825852
    .line 17825853
    check-cast v1, Ljava/lang/String;

    .line 17825854
    .line 17825855
    goto :goto_1

    .line 17825856
    :cond_3
    new-instance v0, Ltdj/c;

    .line 17825857
    .line 17825858
    invoke-direct {v0, v3}, Ltdj/c;-><init>(Ljava/lang/String;)V

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-static {v4, v0}, Lns/w;->z(Ljava/lang/Iterable;Lls/o;)Lcom/google/common/base/Optional;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v0

    .line 17825865
    new-instance v1, Ltdj/b;

    .line 17825866
    .line 17825867
    invoke-direct {v1, v3}, Ltdj/b;-><init>(Ljava/lang/String;)V

    .line 17825868
    .line 17825869
    .line 17825870
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->transform(Lls/h;)Lcom/google/common/base/Optional;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v0

    .line 17825874
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 17825875
    .line 17825876
    invoke-virtual {v0, v1}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v0

    .line 17825880
    check-cast v0, Ljava/util/List;

    .line 17825881
    .line 17825882
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v1

    .line 17825886
    if-nez v1, :cond_4

    .line 17825887
    .line 17825888
    sget-object v1, Lcom/yxcorp/image/network/a;->b:Lcom/yxcorp/image/network/a;

    .line 17825889
    .line 17825890
    invoke-static {v0, v1}, Lcom/google/common/collect/e;->f(Ljava/util/Collection;Lls/h;)Ljava/util/Collection;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v0

    .line 17825894
    const-string v1, ";"

    .line 17825895
    .line 17825896
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v1

    .line 17825900
    goto :goto_1

    .line 17825901
    :cond_4
    const/4 v1, 0x0

    .line 17825902
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825903
    .line 17825904
    .line 17825905
    move-result v0

    .line 17825906
    if-eqz v0, :cond_5

    .line 17825907
    .line 17825908
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object p1

    .line 17825912
    return-object p1

    .line 17825913
    :cond_5
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object v0

    .line 17825917
    const-string v2, "Cookie"

    .line 17825918
    .line 17825919
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object v0

    .line 17825923
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17825924
    .line 17825925
    .line 17825926
    move-result-object v0

    .line 17825927
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17825928
    .line 17825929
    .line 17825930
    move-result-object p1

    .line 17825931
    return-object p1
.end method
