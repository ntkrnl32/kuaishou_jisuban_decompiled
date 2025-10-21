.class public Lzj0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/s;


# instance fields
.field public a:Lokhttp3/OkHttpClient;

.field public b:Lcom/yxcorp/retrofit/a;

.field public c:Lokhttp3/Request$Builder;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lokhttp3/FormBody;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lzj0/d;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v0, 0x1

    .line 393231
    iput-boolean v0, p0, Lzj0/d;->k:Z

    .line 393232
    .line 393233
    const-string v0, "TKRequest"

    .line 393234
    .line 393235
    iput-object v0, p0, Lzj0/d;->m:Ljava/lang/String;

    .line 393236
    .line 393237
    new-instance v0, Lokhttp3/Request$Builder;

    .line 393238
    .line 393239
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    iput-object v0, p0, Lzj0/d;->c:Lokhttp3/Request$Builder;

    .line 393243
    .line 393244
    const v0, -0x74e73d20

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    check-cast v0, Lby0/z;

    .line 393252
    .line 393253
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 393254
    .line 393255
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393256
    .line 393257
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v0

    .line 393261
    iput-object v0, p0, Lzj0/d;->b:Lcom/yxcorp/retrofit/a;

    .line 393262
    .line 393263
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildClient()Lokhttp3/OkHttpClient;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    iput-object v0, p0, Lzj0/d;->a:Lokhttp3/OkHttpClient;

    .line 393268
    .line 393269
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lzj0/d;->g:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public b(I)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzj0/d;->f:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v1, -0x74e73d20

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_4

    .line 16973839
    .line 16973840
    const-string v2, "hostType"

    .line 16973841
    .line 16973842
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v3

    .line 16973846
    if-eqz v3, :cond_4

    .line 16973847
    .line 16973848
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v3

    .line 16973852
    check-cast v3, Ljava/lang/String;

    .line 16973853
    .line 16973854
    iput-object v3, p0, Lzj0/d;->m:Ljava/lang/String;

    .line 16973855
    .line 16973856
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lby0/z;

    .line 16973861
    .line 16973862
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    check-cast p1, Ljava/lang/String;

    .line 16973867
    .line 16973868
    const-string v2, "12"

    .line 16973869
    .line 16973870
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973875
    .line 16973876
    if-eq v0, v2, :cond_1

    .line 16973877
    .line 16973878
    check-cast v0, Lcom/kwai/framework/model/router/RouteType;

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_1
    if-eqz p1, :cond_2

    .line 16973882
    .line 16973883
    const-string v0, "ad"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v0

    .line 16973889
    if-eqz v0, :cond_2

    .line 16973890
    .line 16973891
    const-string p1, "apie"

    .line 16973892
    .line 16973893
    :cond_2
    invoke-static {p1}, Lcom/kwai/framework/model/router/RouteType;->nameOf(Ljava/lang/String;)Lcom/kwai/framework/model/router/RouteType;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    if-nez p1, :cond_3

    .line 16973898
    .line 16973899
    sget-object p1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973900
    .line 16973901
    :cond_3
    move-object v0, p1

    .line 16973902
    :goto_0
    sget-object p1, Ljk7/f;->f:Leek/y;

    .line 16973903
    .line 16973904
    invoke-interface {v1, v0, p1}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    iput-object p1, p0, Lzj0/d;->b:Lcom/yxcorp/retrofit/a;

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_4
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    check-cast p1, Lby0/z;

    .line 16973916
    .line 16973917
    sget-object v0, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 16973918
    .line 16973919
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 16973920
    .line 16973921
    invoke-interface {p1, v0, v1}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    iput-object p1, p0, Lzj0/d;->b:Lcom/yxcorp/retrofit/a;

    .line 16973926
    .line 16973927
    :goto_1
    iget-object p1, p0, Lzj0/d;->b:Lcom/yxcorp/retrofit/a;

    .line 16973928
    .line 16973929
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/a;->buildClient()Lokhttp3/OkHttpClient;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    iput-object p1, p0, Lzj0/d;->a:Lokhttp3/OkHttpClient;

    .line 16973934
    .line 16973935
    return-void
.end method

.method public e(Lgb7/m;)V
    .locals 2

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    invoke-virtual {p0, v0}, Lzj0/d;->l(Z)Lokhttp3/HttpUrl;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iget-object v1, p0, Lzj0/d;->j:Lokhttp3/FormBody;

    .line 16973841
    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    new-instance v1, Lokhttp3/FormBody$Builder;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    iput-object v1, p0, Lzj0/d;->j:Lokhttp3/FormBody;

    .line 16973854
    .line 16973855
    :cond_1
    iget-object v1, p0, Lzj0/d;->c:Lokhttp3/Request$Builder;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v1, p0, Lzj0/d;->j:Lokhttp3/FormBody;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget-object v1, p0, Lzj0/d;->a:Lokhttp3/OkHttpClient;

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {p0, p1, v0}, Lzj0/d;->m(Lgb7/m;Lokhttp3/Call;)V

    .line 16973878
    .line 16973879
    .line 16973880
    return-void
.end method

.method public f(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iput-object p1, p0, Lzj0/d;->h:Ljava/util/Map;

    .line 16973836
    .line 16973837
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_2

    .line 16973844
    .line 16973845
    new-instance v0, Lokhttp3/FormBody$Builder;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Lokhttp3/FormBody$Builder;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v2

    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v2

    .line 16973868
    check-cast v2, Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v3

    .line 16973878
    invoke-virtual {v0, v2, v3}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    iput-object p1, p0, Lzj0/d;->j:Lokhttp3/FormBody;

    .line 16973887
    .line 16973888
    :cond_2
    return-void
.end method

.method public g(Lgb7/m;)V
    .locals 2

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x0

    .line 16973836
    invoke-virtual {p0, v0}, Lzj0/d;->l(Z)Lokhttp3/HttpUrl;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v0

    .line 16973840
    iget-object v1, p0, Lzj0/d;->c:Lokhttp3/Request$Builder;

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iget-object v1, p0, Lzj0/d;->a:Lokhttp3/OkHttpClient;

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {p0, p1, v0}, Lzj0/d;->m(Lgb7/m;Lokhttp3/Call;)V

    .line 16973861
    .line 16973862
    .line 16973863
    return-void
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzj0/d;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public i()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Lzj0/d;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method public j(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-lez v0, :cond_1

    .line 16973842
    .line 16973843
    const-string v0, "preload"

    .line 16973844
    .line 16973845
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const-string v1, "1"

    .line 16973850
    .line 16973851
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    iput-boolean v0, p0, Lzj0/d;->l:Z

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lzj0/d;->c:Lokhttp3/Request$Builder;

    .line 16973858
    .line 16973859
    invoke-static {p1}, Lokhttp3/Headers;->of(Ljava/util/Map;)Lokhttp3/Headers;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object p1, p0, Lzj0/d;->i:Ljava/util/Map;

    .line 16973867
    .line 16973868
    :cond_1
    return-void
.end method

.method public k(Lokhttp3/Response;Lgb7/m;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34471936
    const-class v0, Lzj0/d;

    .line 34471937
    .line 34471938
    const-string v1, "9"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-eqz p2, :cond_5

    .line 34471948
    .line 34471949
    new-instance v1, Lgb7/w;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Lgb7/w;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v2

    .line 34471958
    const-string v3, "10"

    .line 34471959
    .line 34471960
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471961
    .line 34471962
    .line 34471963
    move-result-object v0

    .line 34471964
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34471965
    .line 34471966
    if-eq v0, v3, :cond_1

    .line 34471967
    .line 34471968
    check-cast v0, Ljava/lang/String;

    .line 34471969
    .line 34471970
    goto :goto_1

    .line 34471971
    :cond_1
    if-eqz v2, :cond_3

    .line 34471972
    .line 34471973
    invoke-virtual {v2}, Lokhttp3/Headers;->names()Ljava/util/Set;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    new-instance v3, Ljava/util/HashMap;

    .line 34471978
    .line 34471979
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 34471980
    .line 34471981
    .line 34471982
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v0

    .line 34471986
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471987
    .line 34471988
    .line 34471989
    move-result v4

    .line 34471990
    if-eqz v4, :cond_2

    .line 34471991
    .line 34471992
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v4

    .line 34471996
    check-cast v4, Ljava/lang/String;

    .line 34471997
    .line 34471998
    invoke-virtual {v2, v4}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v5

    .line 34472002
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    goto :goto_0

    .line 34472006
    :cond_2
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34472007
    .line 34472008
    invoke-virtual {v0, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object v0

    .line 34472012
    goto :goto_1

    .line 34472013
    :cond_3
    const/4 v0, 0x0

    .line 34472014
    :goto_1
    iput-object v0, v1, Lgb7/w;->allHeaderFields:Ljava/lang/String;

    .line 34472015
    .line 34472016
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v0

    .line 34472020
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 34472021
    .line 34472022
    .line 34472023
    move-result-object v0

    .line 34472024
    iput-object v0, v1, Lgb7/w;->body:Ljava/lang/String;

    .line 34472025
    .line 34472026
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 34472027
    .line 34472028
    .line 34472029
    move-result p1

    .line 34472030
    iput p1, v1, Lgb7/w;->statusCode:I

    .line 34472031
    .line 34472032
    iget-boolean p1, p0, Lzj0/d;->k:Z

    .line 34472033
    .line 34472034
    const-string v0, "tachikoma"

    .line 34472035
    .line 34472036
    const-string v2, "Container"

    .line 34472037
    .line 34472038
    if-eqz p1, :cond_4

    .line 34472039
    .line 34472040
    const-string p1, "callback to js"

    .line 34472041
    .line 34472042
    invoke-static {v2, v0, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472043
    .line 34472044
    .line 34472045
    new-instance p1, Lzj0/a;

    .line 34472046
    .line 34472047
    invoke-direct {p1, p2, v1}, Lzj0/a;-><init>(Lgb7/m;Lgb7/w;)V

    .line 34472048
    .line 34472049
    .line 34472050
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472051
    .line 34472052
    .line 34472053
    goto :goto_2

    .line 34472054
    :cond_4
    const-string p1, "not need callback to js"

    .line 34472055
    .line 34472056
    invoke-static {v2, v0, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    :cond_5
    :goto_2
    return-void
.end method

.method public final l(Z)Lokhttp3/HttpUrl;
    .locals 3

    .line 16973824
    const-class v0, Lzj0/d;

    .line 16973825
    .line 16973826
    const-string v1, "11"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lokhttp3/HttpUrl;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lzj0/d;->b:Lcom/yxcorp/retrofit/a;

    .line 16973840
    .line 16973841
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildBaseUrl()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    iget-object v1, p0, Lzj0/d;->f:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-nez v1, :cond_1

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lzj0/d;->f:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->scheme(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973864
    .line 16973865
    .line 16973866
    :cond_1
    iget-object v1, p0, Lzj0/d;->d:Ljava/lang/String;

    .line 16973867
    .line 16973868
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-nez v1, :cond_2

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lzj0/d;->d:Ljava/lang/String;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v1}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_2
    iget-object v1, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16973880
    .line 16973881
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    if-nez v1, :cond_4

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    const-string v1, "/"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_3

    .line 16973902
    .line 16973903
    iget-object v2, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v1

    .line 16973909
    if-eqz v1, :cond_3

    .line 16973910
    .line 16973911
    iget-object v1, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16973912
    .line 16973913
    const/4 v2, 0x1

    .line 16973914
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v1

    .line 16973918
    iput-object v1, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16973919
    .line 16973920
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    iget-object v0, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16973929
    .line 16973930
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-static {v0}, Lokhttp3/HttpUrl;->parse(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    :cond_4
    if-nez p1, :cond_6

    .line 16973946
    .line 16973947
    iget-object p1, p0, Lzj0/d;->h:Ljava/util/Map;

    .line 16973948
    .line 16973949
    if-eqz p1, :cond_6

    .line 16973950
    .line 16973951
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result p1

    .line 16973955
    if-lez p1, :cond_6

    .line 16973956
    .line 16973957
    iget-object p1, p0, Lzj0/d;->h:Ljava/util/Map;

    .line 16973958
    .line 16973959
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object p1

    .line 16973963
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object p1

    .line 16973967
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v1

    .line 16973971
    if-eqz v1, :cond_6

    .line 16973972
    .line 16973973
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973974
    .line 16973975
    .line 16973976
    move-result-object v1

    .line 16973977
    check-cast v1, Ljava/lang/String;

    .line 16973978
    .line 16973979
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v2

    .line 16973983
    if-eqz v2, :cond_5

    .line 16973984
    .line 16973985
    goto :goto_0

    .line 16973986
    :cond_5
    iget-object v2, p0, Lzj0/d;->h:Ljava/util/Map;

    .line 16973987
    .line 16973988
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-object v2

    .line 16973996
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973997
    .line 16973998
    .line 16973999
    goto :goto_0

    .line 16974000
    :cond_6
    iget-object p1, p0, Lzj0/d;->g:Ljava/util/Map;

    .line 16974001
    .line 16974002
    if-eqz p1, :cond_8

    .line 16974003
    .line 16974004
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16974005
    .line 16974006
    .line 16974007
    move-result p1

    .line 16974008
    if-lez p1, :cond_8

    .line 16974009
    .line 16974010
    iget-object p1, p0, Lzj0/d;->g:Ljava/util/Map;

    .line 16974011
    .line 16974012
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object p1

    .line 16974016
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object p1

    .line 16974020
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v1

    .line 16974024
    if-eqz v1, :cond_8

    .line 16974025
    .line 16974026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v1

    .line 16974030
    check-cast v1, Ljava/lang/String;

    .line 16974031
    .line 16974032
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v2

    .line 16974036
    if-eqz v2, :cond_7

    .line 16974037
    .line 16974038
    goto :goto_1

    .line 16974039
    :cond_7
    iget-object v2, p0, Lzj0/d;->g:Ljava/util/Map;

    .line 16974040
    .line 16974041
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v2

    .line 16974045
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v2

    .line 16974049
    invoke-virtual {v0, v1, v2}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16974050
    .line 16974051
    .line 16974052
    goto :goto_1

    .line 16974053
    :cond_8
    invoke-virtual {v0}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16974054
    .line 16974055
    .line 16974056
    move-result-object p1

    .line 16974057
    return-object p1
.end method

.method public final m(Lgb7/m;Lokhttp3/Call;)V
    .locals 10

    .line 34734080
    const-class v0, Lzj0/d;

    .line 34734081
    .line 34734082
    const-class v1, Lbk0/b;

    .line 34734083
    .line 34734084
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734085
    .line 34734086
    const-string v3, "7"

    .line 34734087
    .line 34734088
    invoke-static {p1, p2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734089
    .line 34734090
    .line 34734091
    move-result v3

    .line 34734092
    if-eqz v3, :cond_0

    .line 34734093
    .line 34734094
    return-void

    .line 34734095
    :cond_0
    const-string v3, "13"

    .line 34734096
    .line 34734097
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734098
    .line 34734099
    .line 34734100
    move-result-object v3

    .line 34734101
    if-eq v3, v2, :cond_1

    .line 34734102
    .line 34734103
    check-cast v3, Lbk0/c;

    .line 34734104
    .line 34734105
    goto :goto_0

    .line 34734106
    :cond_1
    new-instance v3, Lbk0/c;

    .line 34734107
    .line 34734108
    iget-object v4, p0, Lzj0/d;->m:Ljava/lang/String;

    .line 34734109
    .line 34734110
    invoke-direct {v3, v4}, Lbk0/c;-><init>(Ljava/lang/String;)V

    .line 34734111
    .line 34734112
    .line 34734113
    iget-object v4, p0, Lzj0/d;->h:Ljava/util/Map;

    .line 34734114
    .line 34734115
    iput-object v4, v3, Lbk0/c;->f:Ljava/util/Map;

    .line 34734116
    .line 34734117
    iget-object v4, p0, Lzj0/d;->d:Ljava/lang/String;

    .line 34734118
    .line 34734119
    iput-object v4, v3, Lbk0/c;->c:Ljava/lang/String;

    .line 34734120
    .line 34734121
    iget-object v4, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 34734122
    .line 34734123
    iput-object v4, v3, Lbk0/c;->b:Ljava/lang/String;

    .line 34734124
    .line 34734125
    iget-object v4, p0, Lzj0/d;->f:Ljava/lang/String;

    .line 34734126
    .line 34734127
    iput-object v4, v3, Lbk0/c;->d:Ljava/lang/String;

    .line 34734128
    .line 34734129
    iget-object v4, p0, Lzj0/d;->i:Ljava/util/Map;

    .line 34734130
    .line 34734131
    iput-object v4, v3, Lbk0/c;->g:Ljava/util/Map;

    .line 34734132
    .line 34734133
    :goto_0
    iget-boolean v4, p0, Lzj0/d;->l:Z

    .line 34734134
    .line 34734135
    if-eqz v4, :cond_3

    .line 34734136
    .line 34734137
    const-string p1, "Container"

    .line 34734138
    .line 34734139
    const-string v0, "tachikomaPre"

    .line 34734140
    .line 34734141
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734142
    .line 34734143
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734144
    .line 34734145
    .line 34734146
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734147
    .line 34734148
    .line 34734149
    move-result-object v5

    .line 34734150
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734151
    .line 34734152
    .line 34734153
    move-result-object v5

    .line 34734154
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734155
    .line 34734156
    .line 34734157
    const-string v5, "\u5f00\u59cb\u9884\u52a0\u8f7d:"

    .line 34734158
    .line 34734159
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    .line 34734162
    invoke-virtual {v3}, Lbk0/c;->toString()Ljava/lang/String;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v5

    .line 34734166
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734167
    .line 34734168
    .line 34734169
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734170
    .line 34734171
    .line 34734172
    move-result-object v4

    .line 34734173
    invoke-static {p1, v0, v4}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734174
    .line 34734175
    .line 34734176
    sget-object p1, Lbk0/b;->a:Lbk0/b;

    .line 34734177
    .line 34734178
    monitor-enter p1

    .line 34734179
    :try_start_0
    const-string v0, "5"

    .line 34734180
    .line 34734181
    invoke-static {v3, p1, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734182
    .line 34734183
    .line 34734184
    move-result-object v0

    .line 34734185
    if-eq v0, v2, :cond_2

    .line 34734186
    .line 34734187
    check-cast v0, Lokhttp3/Callback;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734188
    .line 34734189
    monitor-exit p1

    .line 34734190
    goto :goto_1

    .line 34734191
    :cond_2
    :try_start_1
    const-string v0, "id"

    .line 34734192
    .line 34734193
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    new-instance v0, Lbk0/a;

    .line 34734197
    .line 34734198
    invoke-direct {v0, v3}, Lbk0/a;-><init>(Lbk0/c;)V

    .line 34734199
    .line 34734200
    .line 34734201
    sget-object v1, Lbk0/b;->b:Ljava/util/HashMap;

    .line 34734202
    .line 34734203
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34734204
    .line 34734205
    .line 34734206
    monitor-exit p1

    .line 34734207
    :goto_1
    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 34734208
    .line 34734209
    .line 34734210
    goto/16 :goto_6

    .line 34734211
    .line 34734212
    :catchall_0
    move-exception p2

    .line 34734213
    monitor-exit p1

    .line 34734214
    throw p2

    .line 34734215
    :cond_3
    if-nez p1, :cond_4

    .line 34734216
    .line 34734217
    const-string p1, "Container"

    .line 34734218
    .line 34734219
    const-string p2, "tachikomaPre"

    .line 34734220
    .line 34734221
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734222
    .line 34734223
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734224
    .line 34734225
    .line 34734226
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734227
    .line 34734228
    .line 34734229
    move-result-object v1

    .line 34734230
    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734231
    .line 34734232
    .line 34734233
    move-result-object v1

    .line 34734234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734235
    .line 34734236
    .line 34734237
    const-string v1, "\u6b63\u5e38\u8bf7\u6c42\uff0ccallback\u4e3anull\uff0c\u505c\u6b62\u8bf7\u6c42"

    .line 34734238
    .line 34734239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734240
    .line 34734241
    .line 34734242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734243
    .line 34734244
    .line 34734245
    move-result-object v0

    .line 34734246
    invoke-static {p1, p2, v0}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734247
    .line 34734248
    .line 34734249
    return-void

    .line 34734250
    :cond_4
    sget-object v4, Lbk0/b;->a:Lbk0/b;

    .line 34734251
    .line 34734252
    monitor-enter v4

    .line 34734253
    :try_start_2
    const-string v5, "3"

    .line 34734254
    .line 34734255
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734256
    .line 34734257
    .line 34734258
    move-result-object v5

    .line 34734259
    if-eq v5, v2, :cond_5

    .line 34734260
    .line 34734261
    check-cast v5, Lokhttp3/Response;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 34734262
    .line 34734263
    :goto_2
    monitor-exit v4

    .line 34734264
    goto :goto_3

    .line 34734265
    :cond_5
    :try_start_3
    const-string v5, "id"

    .line 34734266
    .line 34734267
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734268
    .line 34734269
    .line 34734270
    sget-object v5, Lbk0/b;->c:Ljava/util/HashMap;

    .line 34734271
    .line 34734272
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v5

    .line 34734276
    check-cast v5, Lokhttp3/Response;

    .line 34734277
    .line 34734278
    if-eqz v5, :cond_6

    .line 34734279
    .line 34734280
    const-string v6, "Container"

    .line 34734281
    .line 34734282
    const-string v7, "tachikomaPre::TKPreloadManager"

    .line 34734283
    .line 34734284
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734285
    .line 34734286
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734287
    .line 34734288
    .line 34734289
    const-string v9, "\u79fb\u9664\u9884\u8bf7\u6c42\u7f13\u5b58\u7ed3\u679c id: "

    .line 34734290
    .line 34734291
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734292
    .line 34734293
    .line 34734294
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734295
    .line 34734296
    .line 34734297
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734298
    .line 34734299
    .line 34734300
    move-result-object v8

    .line 34734301
    invoke-static {v6, v7, v8}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 34734302
    .line 34734303
    .line 34734304
    goto :goto_2

    .line 34734305
    :cond_6
    const/4 v5, 0x0

    .line 34734306
    goto :goto_2

    .line 34734307
    :goto_3
    if-eqz v5, :cond_7

    .line 34734308
    .line 34734309
    :try_start_4
    const-string p2, "Container"

    .line 34734310
    .line 34734311
    const-string v0, "tachikomaPre"

    .line 34734312
    .line 34734313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734314
    .line 34734315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734316
    .line 34734317
    .line 34734318
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734319
    .line 34734320
    .line 34734321
    move-result-object v2

    .line 34734322
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734323
    .line 34734324
    .line 34734325
    move-result-object v2

    .line 34734326
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734327
    .line 34734328
    .line 34734329
    const-string v2, "\u547d\u4e2d\u7f13\u5b58:"

    .line 34734330
    .line 34734331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {v3}, Lbk0/c;->toString()Ljava/lang/String;

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-object v2

    .line 34734338
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734342
    .line 34734343
    .line 34734344
    move-result-object v1

    .line 34734345
    invoke-static {p2, v0, v1}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734346
    .line 34734347
    .line 34734348
    invoke-virtual {p0, v5, p1}, Lzj0/d;->k(Lokhttp3/Response;Lgb7/m;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 34734349
    .line 34734350
    .line 34734351
    goto/16 :goto_6

    .line 34734352
    .line 34734353
    :catch_0
    move-exception p1

    .line 34734354
    const-string p2, "Container"

    .line 34734355
    .line 34734356
    const-string v0, "tachikomaPre"

    .line 34734357
    .line 34734358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734359
    .line 34734360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734361
    .line 34734362
    .line 34734363
    const-string v2, "tk response cache callback error::\n "

    .line 34734364
    .line 34734365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734366
    .line 34734367
    .line 34734368
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-object p1

    .line 34734372
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734373
    .line 34734374
    .line 34734375
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734376
    .line 34734377
    .line 34734378
    move-result-object p1

    .line 34734379
    invoke-static {p2, v0, p1}, Louc/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734380
    .line 34734381
    .line 34734382
    goto/16 :goto_6

    .line 34734383
    .line 34734384
    :cond_7
    monitor-enter v4

    .line 34734385
    :try_start_5
    const-string v5, "4"

    .line 34734386
    .line 34734387
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734388
    .line 34734389
    .line 34734390
    move-result-object v5

    .line 34734391
    if-eq v5, v2, :cond_8

    .line 34734392
    .line 34734393
    check-cast v5, Ljava/lang/Boolean;

    .line 34734394
    .line 34734395
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734396
    .line 34734397
    .line 34734398
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 34734399
    :goto_4
    monitor-exit v4

    .line 34734400
    goto :goto_5

    .line 34734401
    :cond_8
    :try_start_6
    const-string v2, "id"

    .line 34734402
    .line 34734403
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734404
    .line 34734405
    .line 34734406
    sget-object v2, Lbk0/b;->b:Ljava/util/HashMap;

    .line 34734407
    .line 34734408
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 34734409
    .line 34734410
    .line 34734411
    move-result v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 34734412
    goto :goto_4

    .line 34734413
    :goto_5
    if-eqz v2, :cond_a

    .line 34734414
    .line 34734415
    const-string p2, "Container"

    .line 34734416
    .line 34734417
    const-string v0, "tachikomaPre"

    .line 34734418
    .line 34734419
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734420
    .line 34734421
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734422
    .line 34734423
    .line 34734424
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object v5

    .line 34734428
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734429
    .line 34734430
    .line 34734431
    move-result-object v5

    .line 34734432
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    const-string v5, "\u6b63\u5728\u8bf7\u6c42\u4e2d,\u590d\u7528\u8bf7\u6c42:"

    .line 34734436
    .line 34734437
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734438
    .line 34734439
    .line 34734440
    invoke-virtual {v3}, Lbk0/c;->toString()Ljava/lang/String;

    .line 34734441
    .line 34734442
    .line 34734443
    move-result-object v5

    .line 34734444
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v2

    .line 34734451
    invoke-static {p2, v0, v2}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734452
    .line 34734453
    .line 34734454
    monitor-enter v4

    .line 34734455
    :try_start_7
    const-string p2, "2"

    .line 34734456
    .line 34734457
    invoke-static {v3, p1, v4, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734458
    .line 34734459
    .line 34734460
    move-result p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 34734461
    if-eqz p2, :cond_9

    .line 34734462
    .line 34734463
    monitor-exit v4

    .line 34734464
    goto :goto_6

    .line 34734465
    :cond_9
    :try_start_8
    const-string p2, "id"

    .line 34734466
    .line 34734467
    invoke-static {v3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734468
    .line 34734469
    .line 34734470
    const-string p2, "callback"

    .line 34734471
    .line 34734472
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734473
    .line 34734474
    .line 34734475
    sget-object p2, Lbk0/b;->d:Ljava/util/HashMap;

    .line 34734476
    .line 34734477
    invoke-interface {p2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 34734478
    .line 34734479
    .line 34734480
    monitor-exit v4

    .line 34734481
    goto :goto_6

    .line 34734482
    :catchall_1
    move-exception p1

    .line 34734483
    monitor-exit v4

    .line 34734484
    throw p1

    .line 34734485
    :cond_a
    const-string v1, "Container"

    .line 34734486
    .line 34734487
    const-string v2, "tachikomaPre"

    .line 34734488
    .line 34734489
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734490
    .line 34734491
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734492
    .line 34734493
    .line 34734494
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34734495
    .line 34734496
    .line 34734497
    move-result-object v5

    .line 34734498
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34734499
    .line 34734500
    .line 34734501
    move-result-object v5

    .line 34734502
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734503
    .line 34734504
    .line 34734505
    const-string v5, "\u5f00\u59cb\u6b63\u5e38\u52a0\u8f7d:"

    .line 34734506
    .line 34734507
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734508
    .line 34734509
    .line 34734510
    invoke-virtual {v3}, Lbk0/c;->toString()Ljava/lang/String;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v3

    .line 34734514
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734515
    .line 34734516
    .line 34734517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734518
    .line 34734519
    .line 34734520
    move-result-object v3

    .line 34734521
    invoke-static {v1, v2, v3}, Louc/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34734522
    .line 34734523
    .line 34734524
    const-string v1, "8"

    .line 34734525
    .line 34734526
    invoke-static {p2, p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734527
    .line 34734528
    .line 34734529
    move-result v0

    .line 34734530
    if-eqz v0, :cond_b

    .line 34734531
    .line 34734532
    goto :goto_6

    .line 34734533
    :cond_b
    new-instance v0, Lzj0/c;

    .line 34734534
    .line 34734535
    invoke-direct {v0, p0, p1}, Lzj0/c;-><init>(Lzj0/d;Lgb7/m;)V

    .line 34734536
    .line 34734537
    .line 34734538
    invoke-interface {p2, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 34734539
    .line 34734540
    .line 34734541
    :goto_6
    return-void

    .line 34734542
    :catchall_2
    move-exception p1

    .line 34734543
    monitor-exit v4

    .line 34734544
    throw p1

    .line 34734545
    :catchall_3
    move-exception p1

    .line 34734546
    monitor-exit v4

    .line 34734547
    throw p1
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lzj0/d;->e:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method
