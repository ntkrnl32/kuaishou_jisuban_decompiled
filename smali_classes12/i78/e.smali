.class public final synthetic Li78/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/emotionsdk/http/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/emotionsdk/http/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li78/e;->b:Lcom/kwai/emotionsdk/http/a;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17629184
    iget-object v0, p0, Li78/e;->b:Lcom/kwai/emotionsdk/http/a;

    .line 17629185
    .line 17629186
    check-cast p1, Ljava/lang/Throwable;

    .line 17629187
    .line 17629188
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    instance-of v1, p1, Ljava/net/SocketTimeoutException;

    .line 17629192
    .line 17629193
    const/4 v2, 0x3

    .line 17629194
    if-eqz v1, :cond_0

    .line 17629195
    .line 17629196
    iget v1, v0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 17629197
    .line 17629198
    add-int/lit8 v1, v1, 0x1

    .line 17629199
    .line 17629200
    iput v1, v0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 17629201
    .line 17629202
    if-gt v1, v2, :cond_0

    .line 17629203
    .line 17629204
    iget p1, v0, Lcom/kwai/emotionsdk/http/a;->b:I

    .line 17629205
    .line 17629206
    int-to-long v0, p1

    .line 17629207
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17629208
    .line 17629209
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object p1

    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_0
    instance-of v1, p1, Lio/reactivex/exceptions/CompositeException;

    .line 17629215
    .line 17629216
    if-eqz v1, :cond_2

    .line 17629217
    .line 17629218
    move-object v1, p1

    .line 17629219
    check-cast v1, Lio/reactivex/exceptions/CompositeException;

    .line 17629220
    .line 17629221
    invoke-virtual {v1}, Lio/reactivex/exceptions/CompositeException;->getExceptions()Ljava/util/List;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v1

    .line 17629225
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17629226
    .line 17629227
    .line 17629228
    move-result-object v1

    .line 17629229
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v3

    .line 17629233
    if-eqz v3, :cond_2

    .line 17629234
    .line 17629235
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v3

    .line 17629239
    check-cast v3, Ljava/lang/Throwable;

    .line 17629240
    .line 17629241
    instance-of v3, v3, Ljava/net/SocketTimeoutException;

    .line 17629242
    .line 17629243
    if-eqz v3, :cond_1

    .line 17629244
    .line 17629245
    iget v3, v0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 17629246
    .line 17629247
    add-int/lit8 v3, v3, 0x1

    .line 17629248
    .line 17629249
    iput v3, v0, Lcom/kwai/emotionsdk/http/a;->c:I

    .line 17629250
    .line 17629251
    if-gt v3, v2, :cond_1

    .line 17629252
    .line 17629253
    iget p1, v0, Lcom/kwai/emotionsdk/http/a;->b:I

    .line 17629254
    .line 17629255
    int-to-long v0, p1

    .line 17629256
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17629257
    .line 17629258
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p1

    .line 17629262
    goto :goto_0

    .line 17629263
    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 17629264
    .line 17629265
    .line 17629266
    move-result-object p1

    .line 17629267
    :goto_0
    return-object p1
.end method
