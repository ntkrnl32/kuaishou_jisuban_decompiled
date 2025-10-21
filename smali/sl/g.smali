.class public Lsl/g;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lsl/g;

    .line 19070977
    .line 19070978
    const-string v1, "2"

    .line 19070979
    .line 19070980
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lretrofit2/a;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/api/d;

    .line 19070992
    .line 19070993
    new-instance v1, Lcdj/g;

    .line 19070994
    .line 19070995
    new-instance v2, Lcom/yxcorp/retrofit/model/a;

    .line 19070996
    .line 19070997
    invoke-static {}, Lcom/kwai/framework/network/degrade/h;->i()Lcom/kwai/framework/network/degrade/h;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object v3

    .line 19071001
    invoke-virtual {v3, p1}, Lcom/kwai/framework/network/degrade/h;->l(Lretrofit2/a;)Lretrofit2/a;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-direct {v2, p1}, Lcom/yxcorp/retrofit/model/a;-><init>(Lretrofit2/a;)V

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-direct {v1, v2}, Lcdj/g;-><init>(Lretrofit2/a;)V

    .line 19071009
    .line 19071010
    .line 19071011
    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/api/d;-><init>(Lretrofit2/a;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-object v0
.end method

.method public buildObservableBeforeRetry(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 55771136
    const-class v4, Lsl/g;

    .line 55771137
    .line 55771138
    const-string v5, "1"

    .line 55771139
    .line 55771140
    move-object v0, p1

    .line 55771141
    move-object v1, p2

    .line 55771142
    move-object v2, p3

    .line 55771143
    move-object v3, p0

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object p3

    .line 55771148
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq p3, v0, :cond_0

    .line 55771151
    .line 55771152
    check-cast p3, Lio/reactivex/Observable;

    .line 55771153
    .line 55771154
    return-object p3

    .line 55771155
    :cond_0
    new-instance p3, Ll79/b;

    .line 55771156
    .line 55771157
    invoke-direct {p3}, Ll79/b;-><init>()V

    .line 55771158
    .line 55771159
    .line 55771160
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p1

    .line 55771164
    new-instance p3, Lcom/gifshow/kuaishou/floatwidget/api/c;

    .line 55771165
    .line 55771166
    invoke-direct {p3, p2}, Lcom/gifshow/kuaishou/floatwidget/api/c;-><init>(Lretrofit2/a;)V

    .line 55771167
    .line 55771168
    .line 55771169
    invoke-virtual {p1, p3}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p1

    .line 55771173
    new-instance p3, Lcom/kwai/framework/network/a;

    .line 55771174
    .line 55771175
    invoke-direct {p3, p2}, Lcom/kwai/framework/network/a;-><init>(Lretrofit2/a;)V

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-static {p3}, Lp3k/a;->a(Lhek/g;)Lp3k/a;

    .line 55771179
    .line 55771180
    .line 55771181
    move-result-object p2

    .line 55771182
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnError(Lhek/g;)Lio/reactivex/Observable;

    .line 55771183
    .line 55771184
    .line 55771185
    move-result-object p1

    .line 55771186
    return-object p1
.end method

.method public createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;
    .locals 2

    .line 19070976
    const-class v0, Lsl/g;

    .line 19070977
    .line 19070978
    const-string v1, "3"

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070985
    .line 19070986
    if-eq v0, v1, :cond_0

    .line 19070987
    .line 19070988
    check-cast v0, Lokhttp3/OkHttpClient$Builder;

    .line 19070989
    .line 19070990
    return-object v0

    .line 19070991
    :cond_0
    invoke-super {p0, p1}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/api/DynamicTimeoutInterceptor;

    .line 19070996
    .line 19070997
    invoke-direct {v0}, Lcom/gifshow/kuaishou/floatwidget/api/DynamicTimeoutInterceptor;-><init>()V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-virtual {p1, v0}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 19071001
    .line 19071002
    .line 19071003
    move-result-object p1

    .line 19071004
    return-object p1
.end method
