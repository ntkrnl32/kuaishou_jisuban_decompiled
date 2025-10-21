.class public Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lk3k/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lk3k/h;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;-><init>(Lk3k/h;Z)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Lk3k/h;Z)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-object p1, p0, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;->a:Lk3k/h;

    .line 33751044
    .line 33751045
    iput-boolean p2, p0, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;->b:Z

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17825792
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17825793
    .line 17825794
    .line 17825795
    move-result-object v0

    .line 17825796
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825797
    .line 17825798
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825799
    .line 17825800
    .line 17825801
    const-string v2, "enableNewCommonParams:"

    .line 17825802
    .line 17825803
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825804
    .line 17825805
    .line 17825806
    iget-boolean v2, p0, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;->b:Z

    .line 17825807
    .line 17825808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v1

    .line 17825815
    const-string v2, "HeaderParamInterceptor"

    .line 17825816
    .line 17825817
    invoke-static {v2, v1}, La4k/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825818
    .line 17825819
    .line 17825820
    iget-boolean v1, p0, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;->b:Z

    .line 17825821
    .line 17825822
    if-nez v1, :cond_0

    .line 17825823
    .line 17825824
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object p1

    .line 17825828
    return-object p1

    .line 17825829
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/retrofit/interceptor/HeaderParamInterceptor;->a:Lk3k/h;

    .line 17825830
    .line 17825831
    if-nez v1, :cond_1

    .line 17825832
    .line 17825833
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    return-object p1

    .line 17825838
    :cond_1
    invoke-interface {v1, v0}, Lk3k/h;->j(Lokhttp3/Request;)Ljava/util/Map;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v1

    .line 17825842
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v2

    .line 17825846
    invoke-virtual {v2}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v1

    .line 17825854
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v1

    .line 17825858
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v3

    .line 17825862
    if-eqz v3, :cond_2

    .line 17825863
    .line 17825864
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17825865
    .line 17825866
    .line 17825867
    move-result-object v3

    .line 17825868
    check-cast v3, Ljava/util/Map$Entry;

    .line 17825869
    .line 17825870
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17825871
    .line 17825872
    .line 17825873
    move-result-object v4

    .line 17825874
    check-cast v4, Ljava/lang/String;

    .line 17825875
    .line 17825876
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    move-result-object v3

    .line 17825880
    check-cast v3, Ljava/lang/String;

    .line 17825881
    .line 17825882
    invoke-virtual {v2, v4, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17825883
    .line 17825884
    .line 17825885
    goto :goto_0

    .line 17825886
    :cond_2
    const-string v1, "Connection"

    .line 17825887
    .line 17825888
    const-string v3, "keep-alive"

    .line 17825889
    .line 17825890
    invoke-virtual {v2, v1, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v0

    .line 17825897
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object v1

    .line 17825901
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 17825902
    .line 17825903
    .line 17825904
    move-result-object v0

    .line 17825905
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v0

    .line 17825909
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    return-object p1
.end method
