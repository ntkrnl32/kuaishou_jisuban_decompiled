.class public Lcom/kwai/framework/network/access/okhttp/interceptor/SignatureInfoInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 18677760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18677761
    .line 18677762
    const-class v1, Lcom/kwai/framework/network/access/okhttp/interceptor/SignatureInfoInterceptor;

    .line 18677763
    .line 18677764
    const-string v2, "2"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677767
    .line 18677768
    .line 18677769
    move-result-object v1

    .line 18677770
    if-eq v1, v0, :cond_0

    .line 18677771
    .line 18677772
    check-cast v1, Lokhttp3/Response;

    .line 18677773
    .line 18677774
    return-object v1

    .line 18677775
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 18677776
    .line 18677777
    .line 18677778
    move-result-object v1

    .line 18677779
    sget-object v2, Lp79/a0;->a:Landroid/util/LruCache;

    .line 18677780
    .line 18677781
    const-class v2, Lp79/a0;

    .line 18677782
    .line 18677783
    const/4 v3, 0x0

    .line 18677784
    const-string v4, "1"

    .line 18677785
    .line 18677786
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677787
    .line 18677788
    .line 18677789
    move-result-object v2

    .line 18677790
    if-eq v2, v0, :cond_1

    .line 18677791
    .line 18677792
    check-cast v2, Lokhttp3/Request;

    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18677800
    .line 18677801
    .line 18677802
    move-result-object v0

    .line 18677803
    const-string v2, "sign_info_uuid"

    .line 18677804
    .line 18677805
    invoke-static {v1, v2, v0}, Ln4k/c;->c(Lokhttp3/Request;Ljava/lang/String;Ljava/lang/Object;)Lokhttp3/Request;

    .line 18677806
    .line 18677807
    .line 18677808
    move-result-object v2

    .line 18677809
    :goto_0
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    return-object p1
.end method
