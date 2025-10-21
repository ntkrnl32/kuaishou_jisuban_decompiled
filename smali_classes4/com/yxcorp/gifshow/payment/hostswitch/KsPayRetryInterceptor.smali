.class public Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final a:Lls/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/o<",
            "Lv3k/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lls/o;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/o<",
            "Lv3k/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;->a:Lls/o;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Lokhttp3/Response;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    :try_start_0
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170455
    return-object p1

    .line 17170456
    :catch_0
    move-exception v1

    .line 17170457
    instance-of v2, v1, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17170458
    .line 17170459
    if-eqz v2, :cond_1

    .line 17170460
    .line 17170461
    iget-object v2, p0, Lcom/yxcorp/gifshow/payment/hostswitch/KsPayRetryInterceptor;->a:Lls/o;

    .line 17170462
    .line 17170463
    move-object v3, v1

    .line 17170464
    check-cast v3, Lcom/yxcorp/retrofit/model/RetrofitException;

    .line 17170465
    .line 17170466
    iget v3, v3, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    .line 17170467
    .line 17170468
    const/4 v4, 0x0

    .line 17170469
    new-instance v5, Lv3k/a;

    .line 17170470
    .line 17170471
    const/4 v6, -0x1

    .line 17170472
    invoke-direct {v5, v1, v3, v4, v6}, Lv3k/a;-><init>(Ljava/lang/Exception;III)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-interface {v2, v5}, Lls/o;->apply(Ljava/lang/Object;)Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-eqz v2, :cond_1

    .line 17170480
    .line 17170481
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    return-object p1

    .line 17170486
    :cond_1
    throw v1
.end method
