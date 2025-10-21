.class public Looc/b;
.super Lm79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lm79/g;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public c(Lokhttp3/Request;)Ljava/util/Map;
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

    .line 22675456
    new-instance p1, Ljava/util/HashMap;

    .line 22675457
    .line 22675458
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22675459
    .line 22675460
    .line 22675461
    const v0, 0x4b316083    # 1.1624579E7f

    .line 22675462
    .line 22675463
    .line 22675464
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 22675469
    .line 22675470
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->getSessionId()Ljava/lang/String;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object v0

    .line 22675474
    const-string v1, "startSessionId"

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675477
    .line 22675478
    .line 22675479
    return-object p1
.end method

.method public e()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/util/HashSet;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "kuaishou.api_st"

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262152
    .line 262153
    .line 262154
    return-object v0
.end method

.method public p(Lokhttp3/Request;)Ljava/util/Map;
    .locals 3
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

    .line 22282240
    new-instance v0, Ljava/util/HashMap;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    sget-object v1, Lf79/c;->c:Lf79/c$a;

    .line 22282246
    .line 22282247
    invoke-virtual {v1}, Lf79/c$a;->a()Lf79/c;

    .line 22282248
    .line 22282249
    .line 22282250
    move-result-object v1

    .line 22282251
    invoke-virtual {v1}, Lf79/c;->g()Lby0/f;

    .line 22282252
    .line 22282253
    .line 22282254
    move-result-object v1

    .line 22282255
    sget-object v2, Lcom/kwai/framework/model/network/TokenSceneEnum;->SEARCH_TOKEN:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 22282256
    .line 22282257
    invoke-virtual {v2}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 22282258
    .line 22282259
    .line 22282260
    move-result-object v2

    .line 22282261
    invoke-interface {v1, p1, v2}, Lby0/f;->G0(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/String;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p1

    .line 22282265
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p1

    .line 22282269
    const-string v1, "kuaishou.api_st"

    .line 22282270
    .line 22282271
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282272
    .line 22282273
    .line 22282274
    return-object v0
.end method
