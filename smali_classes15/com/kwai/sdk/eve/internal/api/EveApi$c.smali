.class public final Lcom/kwai/sdk/eve/internal/api/EveApi$c;
.super Lcom/yxcorp/retrofit/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/api/EveApi;->b(Lcom/yxcorp/retrofit/a;)Lngb/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/a;Leek/y;I)V
    .locals 0

    .line 50593792
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 50593793
    .line 50593794
    invoke-direct {p0, p2, p3}, Lcom/yxcorp/retrofit/a;-><init>(Leek/y;I)V

    .line 50593795
    .line 50593796
    .line 50593797
    return-void
.end method


# virtual methods
.method public buildBaseUrl()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildBaseUrl()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public buildCall(Lretrofit2/a;)Lretrofit2/a;
    .locals 2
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

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lretrofit2/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 17170448
    .line 17170449
    invoke-virtual {v0, p1}, Lcom/yxcorp/retrofit/a;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    return-object p1
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildClient()Lokhttp3/OkHttpClient;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public buildGson()Lcom/google/gson/Gson;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lxgb/e;->a()Lcom/google/gson/Gson;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public buildParams()Lcom/yxcorp/retrofit/c$a;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/retrofit/c$a;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->buildParams()Lcom/yxcorp/retrofit/c$a;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getExecuteScheduler()Leek/y;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Leek/y;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/api/EveApi$c;->a:Lcom/yxcorp/retrofit/a;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/a;->getExecuteScheduler()Leek/y;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
