.class public final synthetic Lor8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lor8/i;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lor8/i;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lor8/c;->b:Lor8/i;

    iput-object p2, p0, Lor8/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17629184
    iget-object v0, p0, Lor8/c;->b:Lor8/i;

    .line 17629185
    .line 17629186
    iget-object v1, p0, Lor8/c;->c:Ljava/lang/String;

    .line 17629187
    .line 17629188
    check-cast p1, Ljava/lang/Boolean;

    .line 17629189
    .line 17629190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629191
    .line 17629192
    .line 17629193
    const-class p1, Lor8/i;

    .line 17629194
    .line 17629195
    const-string v2, "7"

    .line 17629196
    .line 17629197
    invoke-static {v1, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629198
    .line 17629199
    .line 17629200
    move-result p1

    .line 17629201
    if-eqz p1, :cond_0

    .line 17629202
    .line 17629203
    goto :goto_0

    .line 17629204
    :cond_0
    iget-object p1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17629205
    .line 17629206
    if-eqz p1, :cond_2

    .line 17629207
    .line 17629208
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629209
    .line 17629210
    .line 17629211
    move-result p1

    .line 17629212
    if-eqz p1, :cond_1

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    iget-object p1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17629216
    .line 17629217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17629218
    .line 17629219
    .line 17629220
    move-result-wide v2

    .line 17629221
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v2

    .line 17629225
    invoke-virtual {p1, v1, v2}, Landroidx/collection/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629226
    .line 17629227
    .line 17629228
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629231
    .line 17629232
    .line 17629233
    const-string v1, "updateCache-memoryCache = "

    .line 17629234
    .line 17629235
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629236
    .line 17629237
    .line 17629238
    iget-object v1, v0, Lor8/i;->b:Landroidx/collection/LruCache;

    .line 17629239
    .line 17629240
    invoke-virtual {v1}, Landroidx/collection/LruCache;->size()I

    .line 17629241
    .line 17629242
    .line 17629243
    move-result v1

    .line 17629244
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17629245
    .line 17629246
    .line 17629247
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629248
    .line 17629249
    .line 17629250
    move-result-object p1

    .line 17629251
    const-string v1, "HistoryManager"

    .line 17629252
    .line 17629253
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629254
    .line 17629255
    .line 17629256
    iget-object p1, v0, Lor8/i;->c:Landroid/os/Handler;

    .line 17629257
    .line 17629258
    new-instance v1, Lor8/f;

    .line 17629259
    .line 17629260
    invoke-direct {v1, v0}, Lor8/f;-><init>(Lor8/i;)V

    .line 17629261
    .line 17629262
    .line 17629263
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17629264
    .line 17629265
    .line 17629266
    :cond_2
    :goto_0
    return-void
.end method
