.class public Lcom/kwai/component/homepage_interface/homedata/a;
.super Lp3k/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp3k/e<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lp3k/e;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lb4k/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homedata/a;->b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17104896
    check-cast p1, Lb4k/d;

    .line 17104897
    .line 17104898
    invoke-virtual {p0, p1}, Lcom/kwai/component/homepage_interface/homedata/a;->b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object p1

    .line 17104902
    return-object p1
.end method

.method public b(Lb4k/d;)Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lb4k/d<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;)",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/homepage_interface/homedata/a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    invoke-super {p0, p1}, Lp3k/e;->a(Lb4k/d;)Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    check-cast v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 17629204
    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object v1

    .line 17629211
    if-eqz v1, :cond_1

    .line 17629212
    .line 17629213
    invoke-virtual {p1}, Lb4k/d;->p()Lokhttp3/Response;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object p1

    .line 17629217
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-object p1

    .line 17629221
    const-string v1, "costInfo"

    .line 17629222
    .line 17629223
    invoke-virtual {p1, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object p1

    .line 17629227
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v1

    .line 17629231
    if-nez v1, :cond_1

    .line 17629232
    .line 17629233
    new-instance v1, Lcom/kwai/component/homepage_interface/homedata/a$a;

    .line 17629234
    .line 17629235
    invoke-direct {v1, p0}, Lcom/kwai/component/homepage_interface/homedata/a$a;-><init>(Lcom/kwai/component/homepage_interface/homedata/a;)V

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17629239
    .line 17629240
    .line 17629241
    move-result-object v1

    .line 17629242
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17629243
    .line 17629244
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17629245
    .line 17629246
    .line 17629247
    move-result-object p1

    .line 17629248
    check-cast p1, Ljava/util/Map;

    .line 17629249
    .line 17629250
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mHeaderCostInfo:Ljava/util/Map;

    .line 17629251
    .line 17629252
    :cond_1
    return-object v0
.end method
