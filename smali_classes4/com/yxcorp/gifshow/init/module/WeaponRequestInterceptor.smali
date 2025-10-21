.class public Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static a:Lcom/kuaishou/weapon/u/WeaponTRCallBack;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor$1;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor$1;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;->a:Lcom/kuaishou/weapon/u/WeaponTRCallBack;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v2

    .line 17170440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v2, v3, :cond_0

    .line 17170443
    .line 17170444
    check-cast v2, Lokhttp3/Response;

    .line 17170445
    .line 17170446
    return-object v2

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v2

    .line 17170451
    sget-object v3, Lcom/yxcorp/gifshow/init/module/WeaponRequestInterceptor;->a:Lcom/kuaishou/weapon/u/WeaponTRCallBack;

    .line 17170452
    .line 17170453
    invoke-static {v2, v3}, Lcom/kuaishou/weapon/i/WeaponM;->htr(Lokhttp3/Request;Lcom/kuaishou/weapon/u/WeaponTRCallBack;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method
