.class public final Lno0/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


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
.method public loadForRequest(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 3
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

    .line 16973824
    const-class v0, Lno0/v;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-static {}, Lko0/a;->a()Lko0/a;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    invoke-virtual {v1}, Lko0/a;->s()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-eqz v2, :cond_1

    .line 16973857
    .line 16973858
    const-string v1, "unknow"

    .line 16973859
    .line 16973860
    :cond_1
    new-instance v2, Lokhttp3/Cookie$Builder;

    .line 16973861
    .line 16973862
    invoke-direct {v2}, Lokhttp3/Cookie$Builder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-virtual {v2, p1}, Lokhttp3/Cookie$Builder;->domain(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    const-string v2, "did"

    .line 16973874
    .line 16973875
    invoke-virtual {p1, v2}, Lokhttp3/Cookie$Builder;->name(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p1

    .line 16973879
    invoke-virtual {p1, v1}, Lokhttp3/Cookie$Builder;->value(Ljava/lang/String;)Lokhttp3/Cookie$Builder;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    invoke-virtual {p1}, Lokhttp3/Cookie$Builder;->build()Lokhttp3/Cookie;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    return-object v0
.end method

.method public saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/HttpUrl;",
            "Ljava/util/List<",
            "Lokhttp3/Cookie;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
