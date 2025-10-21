.class public final Lb0f/o$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/o;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/o;


# direct methods
.method public constructor <init>(Lb0f/o;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 6

    .line 35127296
    const-class v0, Lb0f/o$a;

    .line 35127297
    .line 35127298
    const-string v1, "1"

    .line 35127299
    .line 35127300
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35127301
    .line 35127302
    .line 35127303
    move-result v0

    .line 35127304
    if-eqz v0, :cond_0

    .line 35127305
    .line 35127306
    return-void

    .line 35127307
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 35127308
    .line 35127309
    .line 35127310
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127311
    .line 35127312
    iget-boolean p2, p1, Lb0f/o;->w:Z

    .line 35127313
    .line 35127314
    if-nez p2, :cond_1

    .line 35127315
    .line 35127316
    return-void

    .line 35127317
    :cond_1
    iget-object p1, p1, Lb0f/o;->t:Li98/p;

    .line 35127318
    .line 35127319
    const/4 p2, 0x0

    .line 35127320
    if-nez p1, :cond_2

    .line 35127321
    .line 35127322
    const-string p1, "mPageList"

    .line 35127323
    .line 35127324
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35127325
    .line 35127326
    .line 35127327
    move-object p1, p2

    .line 35127328
    :cond_2
    iget-boolean p1, p1, Li98/k;->M:Z

    .line 35127329
    .line 35127330
    if-eqz p1, :cond_3

    .line 35127331
    .line 35127332
    return-void

    .line 35127333
    :cond_3
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127334
    .line 35127335
    invoke-virtual {p1}, Lb0f/o;->Ke()Ljava/util/HashMap;

    .line 35127336
    .line 35127337
    .line 35127338
    move-result-object v1

    .line 35127339
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127340
    .line 35127341
    iget-object v2, p1, Lb0f/o;->x:Ljava/lang/Object;

    .line 35127342
    .line 35127343
    const/4 v3, 0x0

    .line 35127344
    const/16 v4, 0x8

    .line 35127345
    .line 35127346
    const/4 v5, 0x0

    .line 35127347
    const-string v0, "serial_feed_server_end"

    .line 35127348
    .line 35127349
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35127350
    .line 35127351
    .line 35127352
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127353
    .line 35127354
    invoke-virtual {p1}, Lb0f/o;->Je()Ljava/util/HashMap;

    .line 35127355
    .line 35127356
    .line 35127357
    move-result-object v1

    .line 35127358
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127359
    .line 35127360
    iget-object v2, p1, Lb0f/o;->x:Ljava/lang/Object;

    .line 35127361
    .line 35127362
    const-string v0, "serial_feed_request_back"

    .line 35127363
    .line 35127364
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35127365
    .line 35127366
    .line 35127367
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35127368
    .line 35127369
    .line 35127370
    move-result-object p1

    .line 35127371
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35127372
    .line 35127373
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35127374
    .line 35127375
    .line 35127376
    const-string v1, "\u9762\u677fonFinishLoading "

    .line 35127377
    .line 35127378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127379
    .line 35127380
    .line 35127381
    iget-object v1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127382
    .line 35127383
    invoke-virtual {v1}, Lb0f/o;->Je()Ljava/util/HashMap;

    .line 35127384
    .line 35127385
    .line 35127386
    move-result-object v1

    .line 35127387
    const/4 v2, 0x1

    .line 35127388
    invoke-static {v1, p2, v2, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 35127389
    .line 35127390
    .line 35127391
    move-result-object v1

    .line 35127392
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127393
    .line 35127394
    .line 35127395
    const-string v1, " getServerTimePayload "

    .line 35127396
    .line 35127397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127398
    .line 35127399
    .line 35127400
    iget-object v1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127401
    .line 35127402
    invoke-virtual {v1}, Lb0f/o;->Ke()Ljava/util/HashMap;

    .line 35127403
    .line 35127404
    .line 35127405
    move-result-object v1

    .line 35127406
    invoke-static {v1, p2, v2, p2}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;

    .line 35127407
    .line 35127408
    .line 35127409
    move-result-object p2

    .line 35127410
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35127411
    .line 35127412
    .line 35127413
    const/16 p2, 0x20

    .line 35127414
    .line 35127415
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35127416
    .line 35127417
    .line 35127418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35127419
    .line 35127420
    .line 35127421
    move-result-wide v1

    .line 35127422
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35127423
    .line 35127424
    .line 35127425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35127426
    .line 35127427
    .line 35127428
    move-result-object p2

    .line 35127429
    const/4 v0, 0x0

    .line 35127430
    new-array v1, v0, [Ljava/lang/Object;

    .line 35127431
    .line 35127432
    const-string v2, "serialLog"

    .line 35127433
    .line 35127434
    invoke-virtual {p1, v2, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35127435
    .line 35127436
    .line 35127437
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 35127438
    .line 35127439
    iput-boolean v0, p1, Lb0f/o;->w:Z

    .line 35127440
    .line 35127441
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public y0(ZZ)V
    .locals 6

    .line 34865152
    const-class v0, Lb0f/o$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34865164
    .line 34865165
    .line 34865166
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 34865167
    .line 34865168
    iget-boolean p2, p1, Lb0f/o;->w:Z

    .line 34865169
    .line 34865170
    if-nez p2, :cond_1

    .line 34865171
    .line 34865172
    return-void

    .line 34865173
    :cond_1
    const/4 v1, 0x0

    .line 34865174
    iget-object v2, p1, Lb0f/o;->x:Ljava/lang/Object;

    .line 34865175
    .line 34865176
    const/4 v3, 0x0

    .line 34865177
    const/16 v4, 0x8

    .line 34865178
    .line 34865179
    const/4 v5, 0x0

    .line 34865180
    const-string v0, "serial_feed_start_request"

    .line 34865181
    .line 34865182
    invoke-static/range {v0 .. v5}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 34865183
    .line 34865184
    .line 34865185
    iget-object p1, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 34865186
    .line 34865187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34865188
    .line 34865189
    .line 34865190
    move-result-wide v0

    .line 34865191
    iput-wide v0, p1, Lb0f/o;->v:J

    .line 34865192
    .line 34865193
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object p1

    .line 34865197
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34865198
    .line 34865199
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865200
    .line 34865201
    .line 34865202
    const-string v0, "\u9762\u677fonStartLoading startTimeStamp "

    .line 34865203
    .line 34865204
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865205
    .line 34865206
    .line 34865207
    iget-object v0, p0, Lb0f/o$a;->b:Lb0f/o;

    .line 34865208
    .line 34865209
    iget-wide v0, v0, Lb0f/o;->v:J

    .line 34865210
    .line 34865211
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34865212
    .line 34865213
    .line 34865214
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865215
    .line 34865216
    .line 34865217
    move-result-object p2

    .line 34865218
    const/4 v0, 0x0

    .line 34865219
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865220
    .line 34865221
    const-string v1, "serialLog"

    .line 34865222
    .line 34865223
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865224
    .line 34865225
    .line 34865226
    return-void
.end method
