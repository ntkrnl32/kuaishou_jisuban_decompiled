.class public final synthetic Lnr8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lnr8/d;


# direct methods
.method public synthetic constructor <init>(Lnr8/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr8/a;->b:Lnr8/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 17629184
    iget-object v0, p0, Lnr8/a;->b:Lnr8/d;

    .line 17629185
    .line 17629186
    check-cast p1, Landroidx/collection/LruCache;

    .line 17629187
    .line 17629188
    iget-object v1, v0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17629189
    .line 17629190
    invoke-virtual {v1}, Landroidx/collection/LruCache;->snapshot()Ljava/util/Map;

    .line 17629191
    .line 17629192
    .line 17629193
    move-result-object v1

    .line 17629194
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17629195
    .line 17629196
    .line 17629197
    move-result-object v2

    .line 17629198
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17629199
    .line 17629200
    .line 17629201
    move-result-object v2

    .line 17629202
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result v3

    .line 17629206
    if-eqz v3, :cond_0

    .line 17629207
    .line 17629208
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v3

    .line 17629212
    check-cast v3, Ljava/lang/String;

    .line 17629213
    .line 17629214
    invoke-static {}, Ljr8/b;->h()Ljr8/b;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object v4

    .line 17629218
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17629219
    .line 17629220
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629221
    .line 17629222
    .line 17629223
    const-string v6, "addFromOld, pid = "

    .line 17629224
    .line 17629225
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    .line 17629228
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629232
    .line 17629233
    .line 17629234
    move-result-object v5

    .line 17629235
    const/4 v6, 0x0

    .line 17629236
    new-array v6, v6, [Ljava/lang/Object;

    .line 17629237
    .line 17629238
    const-string v7, "HomeQPhotoBrowseCacheImpl"

    .line 17629239
    .line 17629240
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629244
    .line 17629245
    .line 17629246
    move-result-object v4

    .line 17629247
    check-cast v4, Lcom/kwai/feature/component/photofeatures/filter/info/BrowseItem;

    .line 17629248
    .line 17629249
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629250
    .line 17629251
    .line 17629252
    invoke-virtual {p1, v3, v4}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629253
    .line 17629254
    .line 17629255
    goto :goto_0

    .line 17629256
    :cond_0
    iput-object p1, v0, Lnr8/d;->c:Landroidx/collection/LruCache;

    .line 17629257
    .line 17629258
    const/4 p1, 0x1

    .line 17629259
    iput-boolean p1, v0, Lnr8/d;->b:Z

    .line 17629260
    .line 17629261
    iget-object p1, v0, Lnr8/d;->a:Lio/reactivex/subjects/PublishSubject;

    .line 17629262
    .line 17629263
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17629264
    .line 17629265
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17629266
    .line 17629267
    .line 17629268
    return-void
.end method
