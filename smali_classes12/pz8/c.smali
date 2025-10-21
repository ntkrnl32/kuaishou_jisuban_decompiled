.class public Lpz8/c;
.super Lepa/a;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/router/RouteType;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Lepa/a;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lpz8/c;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lpz8/c;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Lokhttp3/Request;)Ljava/lang/String;
    .locals 3
    .param p1    # Lokhttp3/Request;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17629184
    const-class v0, Lpz8/c;

    .line 17629185
    .line 17629186
    const-string v1, "2"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object p1

    .line 17629192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq p1, v0, :cond_0

    .line 17629195
    .line 17629196
    check-cast p1, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object p1

    .line 17629199
    :cond_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    iget-object v0, p0, Lpz8/c;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17629204
    .line 17629205
    iget-object v0, v0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17629206
    .line 17629207
    invoke-interface {p1, v0}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17629208
    .line 17629209
    .line 17629210
    move-result-object p1

    .line 17629211
    if-nez p1, :cond_1

    .line 17629212
    .line 17629213
    const-string p1, ""

    .line 17629214
    .line 17629215
    return-object p1

    .line 17629216
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629217
    .line 17629218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629219
    .line 17629220
    .line 17629221
    iget-boolean v1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mIsHttps:Z

    .line 17629222
    .line 17629223
    if-eqz v1, :cond_2

    .line 17629224
    .line 17629225
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    iget-object v2, p0, Lpz8/c;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17629230
    .line 17629231
    iget-object v2, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17629232
    .line 17629233
    invoke-interface {v1, v2}, Lt3k/e;->a(Ljava/lang/String;)Z

    .line 17629234
    .line 17629235
    .line 17629236
    move-result v1

    .line 17629237
    if-nez v1, :cond_2

    .line 17629238
    .line 17629239
    const-string v1, "https"

    .line 17629240
    .line 17629241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629242
    .line 17629243
    .line 17629244
    goto :goto_0

    .line 17629245
    :cond_2
    const-string v1, "http"

    .line 17629246
    .line 17629247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629248
    .line 17629249
    .line 17629250
    :goto_0
    const-string v1, "://"

    .line 17629251
    .line 17629252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629253
    .line 17629254
    .line 17629255
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 17629256
    .line 17629257
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object p1

    .line 17629264
    return-object p1
.end method

.method public b(Lokhttp3/Response;)V
    .locals 3
    .param p1    # Lokhttp3/Response;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lpz8/c;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p1}, Lokhttp3/Response;->isSuccessful()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result p1

    .line 17170447
    if-nez p1, :cond_1

    .line 17170448
    .line 17170449
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    iget-object v0, p0, Lpz8/c;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v1

    .line 17170461
    iget-object v2, p0, Lpz8/c;->a:Lcom/kwai/framework/model/router/RouteType;

    .line 17170462
    .line 17170463
    iget-object v2, v2, Lcom/kwai/framework/model/router/RouteType;->mName:Ljava/lang/String;

    .line 17170464
    .line 17170465
    invoke-interface {v1, v2}, Lt3k/e;->getHost(Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-interface {p1, v0, v1}, Lt3k/e;->f(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;)I

    .line 17170470
    .line 17170471
    .line 17170472
    :cond_1
    return-void
.end method
