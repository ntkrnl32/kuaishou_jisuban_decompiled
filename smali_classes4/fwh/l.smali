.class public Lfwh/l;
.super Lm79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public b(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lfwh/l;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getSdkVersion()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const-string v1, "Kspay-Client-SDK"

    .line 17170457
    .line 17170458
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    return-object p1
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lfwh/l;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const-string v1, "userId"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method

.method public w(Lokhttp3/Request;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Request;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lfwh/l;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object p1

    .line 17170440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq p1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast p1, Ljava/util/Map;

    .line 17170445
    .line 17170446
    return-object p1

    .line 17170447
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 17170448
    .line 17170449
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    const-string v1, "userId"

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170461
    .line 17170462
    .line 17170463
    return-object p1
.end method
