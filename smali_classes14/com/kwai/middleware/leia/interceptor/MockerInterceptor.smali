.class public final Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final a:Lfqa/a;


# direct methods
.method public constructor <init>(Lfqa/a;)V
    .locals 1

    .line 16777216
    const-string v0, "mocker"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;->a:Lfqa/a;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3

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
    iget-object v1, p0, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;->a:Lfqa/a;

    .line 16973834
    .line 16973835
    const-string v2, "request"

    .line 16973836
    .line 16973837
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {v1, v0}, Lfqa/a;->a(Lokhttp3/Request;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    if-eqz v1, :cond_0

    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kwai/middleware/leia/interceptor/MockerInterceptor;->a:Lfqa/a;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lfqa/a;->b(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v0, "chain.proceed(request)"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-object p1
.end method
