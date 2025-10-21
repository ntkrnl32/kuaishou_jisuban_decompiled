.class public final Lcom/kwai/component/photo/detail/slide/rerank/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/rerank/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/a;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/rerank/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$f;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    check-cast p1, Lm6f/i;

    .line 17629185
    .line 17629186
    const-class v0, Lcom/kwai/component/photo/detail/slide/rerank/a$f;

    .line 17629187
    .line 17629188
    const-string v1, "1"

    .line 17629189
    .line 17629190
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629191
    .line 17629192
    .line 17629193
    move-result v0

    .line 17629194
    if-eqz v0, :cond_0

    .line 17629195
    .line 17629196
    goto :goto_1

    .line 17629197
    :cond_0
    iget-object p1, p1, Lm6f/i;->b:Lns/e0;

    .line 17629198
    .line 17629199
    invoke-interface {p1}, Lns/e0;->entries()Ljava/util/Collection;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object p1

    .line 17629203
    const-string v0, "event.mFilteredPhotoMap.entries()"

    .line 17629204
    .line 17629205
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629206
    .line 17629207
    .line 17629208
    iget-object v0, p0, Lcom/kwai/component/photo/detail/slide/rerank/a$f;->b:Lcom/kwai/component/photo/detail/slide/rerank/a;

    .line 17629209
    .line 17629210
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629215
    .line 17629216
    .line 17629217
    move-result v1

    .line 17629218
    if-eqz v1, :cond_2

    .line 17629219
    .line 17629220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v1

    .line 17629224
    check-cast v1, Ljava/util/Map$Entry;

    .line 17629225
    .line 17629226
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17629227
    .line 17629228
    .line 17629229
    move-result-object v2

    .line 17629230
    check-cast v2, Ljava/lang/CharSequence;

    .line 17629231
    .line 17629232
    const-string v3, "FILTER_GLOBAL_REAL_SHOW_FEED"

    .line 17629233
    .line 17629234
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v2

    .line 17629238
    if-eqz v2, :cond_1

    .line 17629239
    .line 17629240
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629241
    .line 17629242
    .line 17629243
    move-result-object v2

    .line 17629244
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629245
    .line 17629246
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object v1

    .line 17629250
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17629251
    .line 17629252
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17629253
    .line 17629254
    invoke-static {v1}, Luy/p4;->M3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 17629255
    .line 17629256
    .line 17629257
    move-result v1

    .line 17629258
    invoke-virtual {v0, v2, v1}, Lcom/kwai/component/photo/detail/slide/rerank/a;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;I)V

    .line 17629259
    .line 17629260
    .line 17629261
    goto :goto_0

    .line 17629262
    :cond_2
    :goto_1
    return-void
.end method
