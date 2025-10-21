.class public final synthetic Lvw7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw7/d;->b:Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 17629184
    iget-object v0, p0, Lvw7/d;->b:Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;

    .line 17629185
    .line 17629186
    check-cast p1, Ldw7/a;

    .line 17629187
    .line 17629188
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/groot/DetailSlidePlayFragment;->w:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17629189
    .line 17629190
    const/4 v1, 0x0

    .line 17629191
    if-eqz v0, :cond_4

    .line 17629192
    .line 17629193
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getDetailKperfParams()Lcom/kwai/feature/api/feed/detail/router/DetailKperfParams;

    .line 17629194
    .line 17629195
    .line 17629196
    move-result-object v0

    .line 17629197
    const-string v2, "BIANQUE_CONSUME_KPERF_PARAM"

    .line 17629198
    .line 17629199
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629200
    .line 17629201
    .line 17629202
    const-class v3, Ldw7/a;

    .line 17629203
    .line 17629204
    const-string v4, "2"

    .line 17629205
    .line 17629206
    invoke-static {v2, p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629207
    .line 17629208
    .line 17629209
    move-result-object v3

    .line 17629210
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17629211
    .line 17629212
    if-eq v3, v4, :cond_0

    .line 17629213
    .line 17629214
    check-cast v3, Ldw7/c;

    .line 17629215
    .line 17629216
    goto :goto_1

    .line 17629217
    :cond_0
    const-string v3, "pluginName"

    .line 17629218
    .line 17629219
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object p1, p1, Ldw7/a;->a:Ljava/util/List;

    .line 17629223
    .line 17629224
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629229
    .line 17629230
    .line 17629231
    move-result v3

    .line 17629232
    if-eqz v3, :cond_2

    .line 17629233
    .line 17629234
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v3

    .line 17629238
    move-object v4, v3

    .line 17629239
    check-cast v4, Ldw7/b;

    .line 17629240
    .line 17629241
    invoke-virtual {v4}, Ldw7/b;->s4()Ljava/lang/String;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v4

    .line 17629245
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17629246
    .line 17629247
    .line 17629248
    move-result v4

    .line 17629249
    if-eqz v4, :cond_1

    .line 17629250
    .line 17629251
    goto :goto_0

    .line 17629252
    :cond_2
    move-object v3, v1

    .line 17629253
    :goto_0
    check-cast v3, Ldw7/b;

    .line 17629254
    .line 17629255
    if-eqz v3, :cond_3

    .line 17629256
    .line 17629257
    :goto_1
    invoke-interface {v3, v0}, Ldw7/c;->a(Lrza/a;)V

    .line 17629258
    .line 17629259
    .line 17629260
    goto :goto_2

    .line 17629261
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17629262
    .line 17629263
    const-string v0, "no plugin for BIANQUE_CONSUME_KPERF_PARAM"

    .line 17629264
    .line 17629265
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17629266
    .line 17629267
    .line 17629268
    throw p1

    .line 17629269
    :cond_4
    :goto_2
    return-object v1
.end method
