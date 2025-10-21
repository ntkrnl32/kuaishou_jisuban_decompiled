.class public Lcom/kwai/imsdk/a$a;
.super Lcom/kwai/imsdk/internal/util/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/a;->Q(Ltn9/o;)Lcom/kwai/imsdk/internal/util/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltn9/o;

.field public final synthetic c:Lcom/kwai/imsdk/a;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/a;Ltn9/o;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/a$a;->c:Lcom/kwai/imsdk/a;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/a$a;->b:Ltn9/o;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Lcom/kwai/imsdk/internal/util/m;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Throwable;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/a$a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/imsdk/internal/util/m;->a(Ljava/lang/Throwable;)V

    .line 18481164
    .line 18481165
    .line 18481166
    iget-object v0, p0, Lcom/kwai/imsdk/a$a;->b:Ltn9/o;

    .line 18481167
    .line 18481168
    if-eqz v0, :cond_5

    .line 18481169
    .line 18481170
    instance-of v0, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481171
    .line 18481172
    const/4 v1, 0x1

    .line 18481173
    const/4 v2, 0x0

    .line 18481174
    const/4 v3, 0x2

    .line 18481175
    const-string v4, "errorCode = %d, errorMsg = %s"

    .line 18481176
    .line 18481177
    const-string v5, "FunctionOperationObservable"

    .line 18481178
    .line 18481179
    if-eqz v0, :cond_1

    .line 18481180
    .line 18481181
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481182
    .line 18481183
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481184
    .line 18481185
    check-cast p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18481186
    .line 18481187
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v6

    .line 18481191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481192
    .line 18481193
    .line 18481194
    move-result-object v6

    .line 18481195
    aput-object v6, v3, v2

    .line 18481196
    .line 18481197
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v2

    .line 18481201
    aput-object v2, v3, v1

    .line 18481202
    .line 18481203
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v0

    .line 18481207
    invoke-static {v5, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481208
    .line 18481209
    .line 18481210
    iget-object v0, p0, Lcom/kwai/imsdk/a$a;->b:Ltn9/o;

    .line 18481211
    .line 18481212
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v1

    .line 18481216
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    invoke-interface {v0, v1, p1}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18481221
    .line 18481222
    .line 18481223
    goto :goto_1

    .line 18481224
    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/TimeoutException;

    .line 18481225
    .line 18481226
    if-eqz v0, :cond_2

    .line 18481227
    .line 18481228
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481229
    .line 18481230
    new-array v0, v3, [Ljava/lang/Object;

    .line 18481231
    .line 18481232
    const/16 v3, 0x3f2

    .line 18481233
    .line 18481234
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object v6

    .line 18481238
    aput-object v6, v0, v2

    .line 18481239
    .line 18481240
    const-string v2, "request time out"

    .line 18481241
    .line 18481242
    aput-object v2, v0, v1

    .line 18481243
    .line 18481244
    invoke-static {p1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    invoke-static {v5, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481249
    .line 18481250
    .line 18481251
    iget-object p1, p0, Lcom/kwai/imsdk/a$a;->b:Ltn9/o;

    .line 18481252
    .line 18481253
    invoke-interface {p1, v3, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18481254
    .line 18481255
    .line 18481256
    goto :goto_1

    .line 18481257
    :cond_2
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 18481258
    .line 18481259
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481260
    .line 18481261
    const/4 v6, -0x1

    .line 18481262
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18481263
    .line 18481264
    .line 18481265
    move-result-object v7

    .line 18481266
    aput-object v7, v3, v2

    .line 18481267
    .line 18481268
    const-string v2, ""

    .line 18481269
    .line 18481270
    if-eqz p1, :cond_3

    .line 18481271
    .line 18481272
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481273
    .line 18481274
    .line 18481275
    move-result-object v7

    .line 18481276
    goto :goto_0

    .line 18481277
    :cond_3
    move-object v7, v2

    .line 18481278
    :goto_0
    aput-object v7, v3, v1

    .line 18481279
    .line 18481280
    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18481281
    .line 18481282
    .line 18481283
    move-result-object v0

    .line 18481284
    invoke-static {v5, v0}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18481285
    .line 18481286
    .line 18481287
    iget-object v0, p0, Lcom/kwai/imsdk/a$a;->b:Ltn9/o;

    .line 18481288
    .line 18481289
    if-eqz p1, :cond_4

    .line 18481290
    .line 18481291
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18481292
    .line 18481293
    .line 18481294
    move-result-object v2

    .line 18481295
    :cond_4
    invoke-interface {v0, v6, v2}, Ltn9/o;->onError(ILjava/lang/String;)V

    .line 18481296
    .line 18481297
    .line 18481298
    :cond_5
    :goto_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/a$a;->a(Ljava/lang/Throwable;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method
