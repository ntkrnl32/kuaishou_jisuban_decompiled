.class public final Lqv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lov7/b;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final b:Lov7/c;

.field public final c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lov7/c;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;)V
    .locals 1

    .line 51052544
    const-string v0, "photo"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "playInfoProvider"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "provider"

    .line 51052555
    .line 51052556
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052560
    .line 51052561
    .line 51052562
    iput-object p1, p0, Lqv7/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51052563
    .line 51052564
    iput-object p2, p0, Lqv7/a;->b:Lov7/c;

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lqv7/a;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 51052567
    .line 51052568
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;)V
    .locals 4

    .line 17629184
    const-class v0, Lqv7/a;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "videoStatEvent"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v0

    .line 17629204
    iget-object v1, p0, Lqv7/a;->c:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17629205
    .line 17629206
    invoke-virtual {v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getExtraExpParams()Ljava/util/Map;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v1

    .line 17629210
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object v1

    .line 17629214
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v1

    .line 17629218
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v2

    .line 17629222
    if-eqz v2, :cond_1

    .line 17629223
    .line 17629224
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v2

    .line 17629228
    check-cast v2, Ljava/util/Map$Entry;

    .line 17629229
    .line 17629230
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object v3

    .line 17629234
    check-cast v3, Ljava/lang/String;

    .line 17629235
    .line 17629236
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629237
    .line 17629238
    .line 17629239
    move-result-object v2

    .line 17629240
    check-cast v2, Ljava/lang/String;

    .line 17629241
    .line 17629242
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17629243
    .line 17629244
    .line 17629245
    goto :goto_0

    .line 17629246
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v0

    .line 17629250
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17629251
    .line 17629252
    .line 17629253
    move-result-object v0

    .line 17629254
    iput-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->expParams:Ljava/lang/String;

    .line 17629255
    .line 17629256
    return-void
.end method
