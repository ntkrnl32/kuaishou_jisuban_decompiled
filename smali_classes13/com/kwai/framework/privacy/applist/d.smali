.class public final synthetic Lcom/kwai/framework/privacy/applist/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/privacy/applist/g;

.field public final synthetic c:Luc9/m;

.field public final synthetic d:Lyc9/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/privacy/applist/g;Luc9/m;Lyc9/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/framework/privacy/applist/d;->b:Lcom/kwai/framework/privacy/applist/g;

    iput-object p2, p0, Lcom/kwai/framework/privacy/applist/d;->c:Luc9/m;

    iput-object p3, p0, Lcom/kwai/framework/privacy/applist/d;->d:Lyc9/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18481152
    iget-object v7, p0, Lcom/kwai/framework/privacy/applist/d;->b:Lcom/kwai/framework/privacy/applist/g;

    .line 18481153
    .line 18481154
    iget-object v0, p0, Lcom/kwai/framework/privacy/applist/d;->c:Luc9/m;

    .line 18481155
    .line 18481156
    iget-object v1, p0, Lcom/kwai/framework/privacy/applist/d;->d:Lyc9/a;

    .line 18481157
    .line 18481158
    check-cast p1, Lyc9/e;

    .line 18481159
    .line 18481160
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v2

    .line 18481167
    const/4 v3, 0x1

    .line 18481168
    new-array v3, v3, [Ljava/lang/Object;

    .line 18481169
    .line 18481170
    const/4 v8, 0x0

    .line 18481171
    aput-object p1, v3, v8

    .line 18481172
    .line 18481173
    const-string v9, "AppListUploadQueryHelper"

    .line 18481174
    .line 18481175
    const-string v4, "upload success"

    .line 18481176
    .line 18481177
    invoke-virtual {v2, v9, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481178
    .line 18481179
    .line 18481180
    if-eqz p1, :cond_0

    .line 18481181
    .line 18481182
    iget p1, p1, Lyc9/e;->result:I

    .line 18481183
    .line 18481184
    goto :goto_0

    .line 18481185
    :cond_0
    const/16 p1, 0x3ee

    .line 18481186
    .line 18481187
    :goto_0
    invoke-interface {v0, p1, v1}, Luc9/m;->c(ILyc9/a;)V

    .line 18481188
    .line 18481189
    .line 18481190
    iget-wide v10, v1, Lyc9/a;->pageQueryInterval:J

    .line 18481191
    .line 18481192
    iget-wide v12, v1, Lyc9/a;->pageOffset:J

    .line 18481193
    .line 18481194
    const-class v0, Lcom/kwai/framework/privacy/applist/g;

    .line 18481195
    .line 18481196
    const-string v1, "13"

    .line 18481197
    .line 18481198
    move-object v2, v7

    .line 18481199
    move-wide v3, v10

    .line 18481200
    move-wide v5, v12

    .line 18481201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result p1

    .line 18481205
    if-eqz p1, :cond_1

    .line 18481206
    .line 18481207
    goto :goto_1

    .line 18481208
    :cond_1
    const-wide/16 v0, -0x1

    .line 18481209
    .line 18481210
    cmp-long p1, v12, v0

    .line 18481211
    .line 18481212
    if-nez p1, :cond_2

    .line 18481213
    .line 18481214
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p1

    .line 18481218
    new-array v0, v8, [Ljava/lang/Object;

    .line 18481219
    .line 18481220
    const-string v1, "requestNextPage has reached end"

    .line 18481221
    .line 18481222
    invoke-virtual {p1, v9, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481223
    .line 18481224
    .line 18481225
    goto :goto_1

    .line 18481226
    :cond_2
    iget-object p1, v7, Lcom/kwai/framework/privacy/applist/g;->b:Lfek/b;

    .line 18481227
    .line 18481228
    if-eqz p1, :cond_3

    .line 18481229
    .line 18481230
    iget-object p1, v7, Lcom/kwai/framework/privacy/applist/g;->b:Lfek/b;

    .line 18481231
    .line 18481232
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    if-nez p1, :cond_3

    .line 18481237
    .line 18481238
    iget-object p1, v7, Lcom/kwai/framework/privacy/applist/g;->b:Lfek/b;

    .line 18481239
    .line 18481240
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 18481241
    .line 18481242
    .line 18481243
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p1

    .line 18481247
    new-array v0, v8, [Ljava/lang/Object;

    .line 18481248
    .line 18481249
    const-string v1, "requestNextPage timer canceled"

    .line 18481250
    .line 18481251
    invoke-virtual {p1, v9, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481252
    .line 18481253
    .line 18481254
    :cond_3
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481255
    .line 18481256
    .line 18481257
    move-result-object p1

    .line 18481258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481259
    .line 18481260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481261
    .line 18481262
    .line 18481263
    const-string v1, "pageQueryInterval="

    .line 18481264
    .line 18481265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481266
    .line 18481267
    .line 18481268
    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18481269
    .line 18481270
    .line 18481271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481272
    .line 18481273
    .line 18481274
    move-result-object v0

    .line 18481275
    new-array v1, v8, [Ljava/lang/Object;

    .line 18481276
    .line 18481277
    invoke-virtual {p1, v9, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481278
    .line 18481279
    .line 18481280
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18481281
    .line 18481282
    invoke-static {v10, v11, p1}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18481283
    .line 18481284
    .line 18481285
    move-result-object p1

    .line 18481286
    new-instance v0, Luc9/g;

    .line 18481287
    .line 18481288
    invoke-direct {v0, v7, v12, v13}, Luc9/g;-><init>(Lcom/kwai/framework/privacy/applist/g;J)V

    .line 18481289
    .line 18481290
    .line 18481291
    sget-object v1, Lcom/kwai/framework/privacy/applist/f;->b:Lcom/kwai/framework/privacy/applist/f;

    .line 18481292
    .line 18481293
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18481294
    .line 18481295
    .line 18481296
    move-result-object p1

    .line 18481297
    iput-object p1, v7, Lcom/kwai/framework/privacy/applist/g;->b:Lfek/b;

    .line 18481298
    .line 18481299
    :goto_1
    return-void
.end method
