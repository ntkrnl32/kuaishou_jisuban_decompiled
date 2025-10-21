.class public final Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->a:Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-string v0, "chain"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    sget v0, Lhjd/b;->a:I

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973834
    .line 16973835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "intercept mIsEnable:"

    .line 16973839
    .line 16973840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    .line 16973843
    sget-boolean v1, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->b:Z

    .line 16973844
    .line 16973845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, " url:"

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_0
    sget-boolean v0, Lcom/kwai/performance/fluency/trace/monitor/TraceInterceptor;->b:Z

    .line 16973865
    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p1

    .line 16973876
    const-string/jumbo v0, "{\n      chain.proceed(chain.request())\n    }"

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    const-string v1, "KSOS_URL_"

    .line 16973892
    .line 16973893
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v0

    .line 16973904
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z

    .line 16973909
    .line 16973910
    .line 16973911
    const-string/jumbo v0, "{\n      val tag = \"KSOS_URL_\" + chain.request().url()\n      TraceMonitor.customMarkBegin(tag)\n      val response = chain.proceed(chain.request())\n      TraceMonitor.customMarkEnd()\n      response\n    }"

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    :goto_0
    return-object p1
.end method
