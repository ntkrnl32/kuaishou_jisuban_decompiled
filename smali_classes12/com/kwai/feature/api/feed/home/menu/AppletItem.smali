.class public Lcom/kwai/feature/api/feed/home/menu/AppletItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5d2fd63d68178698L


# instance fields
.field public mActionSchema:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionSchema"
    .end annotation
.end field

.field public mAppId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appId"
    .end annotation
.end field

.field public mAppName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "appName"
    .end annotation
.end field

.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public transient mShown:Z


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
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x1

    .line 17629204
    if-ne p0, p1, :cond_1

    .line 17629205
    .line 17629206
    return v0

    .line 17629207
    :cond_1
    const/4 v1, 0x0

    .line 17629208
    if-eqz p1, :cond_4

    .line 17629209
    .line 17629210
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v2

    .line 17629214
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v3

    .line 17629218
    if-eq v2, v3, :cond_2

    .line 17629219
    .line 17629220
    goto :goto_1

    .line 17629221
    :cond_2
    check-cast p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 17629222
    .line 17629223
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17629224
    .line 17629225
    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 17629226
    .line 17629227
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v2

    .line 17629231
    if-eqz v2, :cond_3

    .line 17629232
    .line 17629233
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17629234
    .line 17629235
    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 17629236
    .line 17629237
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v2

    .line 17629241
    if-eqz v2, :cond_3

    .line 17629242
    .line 17629243
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mIconUrl:Ljava/lang/String;

    .line 17629244
    .line 17629245
    iget-object v3, p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mIconUrl:Ljava/lang/String;

    .line 17629246
    .line 17629247
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629248
    .line 17629249
    .line 17629250
    move-result v2

    .line 17629251
    if-eqz v2, :cond_3

    .line 17629252
    .line 17629253
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppId:Ljava/lang/String;

    .line 17629254
    .line 17629255
    iget-object p1, p1, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppId:Ljava/lang/String;

    .line 17629256
    .line 17629257
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629258
    .line 17629259
    .line 17629260
    move-result p1

    .line 17629261
    if-eqz p1, :cond_3

    .line 17629262
    .line 17629263
    goto :goto_0

    .line 17629264
    :cond_3
    const/4 v0, 0x0

    .line 17629265
    :goto_0
    return v0

    .line 17629266
    :cond_4
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Number;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const/4 v0, 0x4

    .line 524308
    new-array v0, v0, [Ljava/lang/Object;

    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppName:Ljava/lang/String;

    .line 524312
    .line 524313
    aput-object v2, v0, v1

    .line 524314
    .line 524315
    const/4 v1, 0x1

    .line 524316
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mActionSchema:Ljava/lang/String;

    .line 524317
    .line 524318
    aput-object v2, v0, v1

    .line 524319
    .line 524320
    const/4 v1, 0x2

    .line 524321
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mIconUrl:Ljava/lang/String;

    .line 524322
    .line 524323
    aput-object v2, v0, v1

    .line 524324
    .line 524325
    const/4 v1, 0x3

    .line 524326
    iget-object v2, p0, Lcom/kwai/feature/api/feed/home/menu/AppletItem;->mAppId:Ljava/lang/String;

    .line 524327
    .line 524328
    aput-object v2, v0, v1

    .line 524329
    .line 524330
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 524331
    .line 524332
    .line 524333
    move-result v0

    .line 524334
    return v0
.end method
