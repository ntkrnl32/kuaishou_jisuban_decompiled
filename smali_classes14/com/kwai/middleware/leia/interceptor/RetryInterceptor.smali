.class public final Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/leia/interceptor/RetryInterceptor$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final b:Lcom/kwai/middleware/leia/interceptor/RetryInterceptor$a;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;->b:Lcom/kwai/middleware/leia/interceptor/RetryInterceptor$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;->a:I

    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-string v0, "chain"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    :goto_0
    const-string v3, "response"

    .line 16973839
    .line 16973840
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {v1}, Lokhttp3/Response;->isSuccessful()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v3

    .line 16973847
    if-nez v3, :cond_0

    .line 16973848
    .line 16973849
    iget v3, p0, Lcom/kwai/middleware/leia/interceptor/RetryInterceptor;->a:I

    .line 16973850
    .line 16973851
    if-ge v2, v3, :cond_0

    .line 16973852
    .line 16973853
    const-wide/16 v3, 0x0

    .line 16973854
    .line 16973855
    :try_start_0
    new-instance v1, Lagk/o;

    .line 16973856
    .line 16973857
    mul-int/lit8 v5, v2, 0x2

    .line 16973858
    .line 16973859
    int-to-long v5, v5

    .line 16973860
    const-wide/16 v7, 0x3e8

    .line 16973861
    .line 16973862
    mul-long v5, v5, v7

    .line 16973863
    .line 16973864
    invoke-direct {v1, v3, v4, v5, v6}, Lagk/o;-><init>(JJ)V

    .line 16973865
    .line 16973866
    .line 16973867
    sget-object v3, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 16973868
    .line 16973869
    invoke-static {v1, v3}, Lagk/u;->i1(Lagk/o;Lkotlin/random/Random;)J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v3

    .line 16973873
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :catchall_0
    move-exception v1

    .line 16973878
    sget-object v3, Lgra/a;->b:Lgra/a;

    .line 16973879
    .line 16973880
    const-string v4, "request retry with interval fail."

    .line 16973881
    .line 16973882
    invoke-virtual {v3, v4, v1}, Lgra/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973886
    .line 16973887
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v1

    .line 16973895
    const-string v3, "retryCount"

    .line 16973896
    .line 16973897
    invoke-virtual {v1, v3}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v4

    .line 16973904
    invoke-virtual {v1, v3, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 16973905
    .line 16973906
    .line 16973907
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v1

    .line 16973915
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v1

    .line 16973919
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v1

    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_0
    return-object v1
.end method
