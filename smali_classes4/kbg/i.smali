.class public Lkbg/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:Ljava/lang/String;

.field public a:I

.field public b:I

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public m:J

.field public n:J

.field public o:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

.field public p:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public q:Ljava/lang/Throwable;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:J

.field public z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lkbg/i;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x1

    .line 655375
    iput v0, p0, Lkbg/i;->b:I

    .line 655376
    .line 655377
    const/high16 v0, 0x3f800000    # 1.0f

    .line 655378
    .line 655379
    iput v0, p0, Lkbg/i;->c:F

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;
    .locals 4

    .line 1245184
    const-class v0, Lkbg/i;

    .line 1245185
    .line 1245186
    const-string v1, "3"

    .line 1245187
    .line 1245188
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1245189
    .line 1245190
    .line 1245191
    move-result-object v0

    .line 1245192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1245193
    .line 1245194
    if-eq v0, v1, :cond_0

    .line 1245195
    .line 1245196
    check-cast v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 1245197
    .line 1245198
    return-object v0

    .line 1245199
    :cond_0
    iget v0, p0, Lkbg/i;->a:I

    .line 1245200
    .line 1245201
    if-gez v0, :cond_2

    .line 1245202
    .line 1245203
    sget-boolean v0, Ly4k/h0;->a:Z

    .line 1245204
    .line 1245205
    if-nez v0, :cond_1

    .line 1245206
    .line 1245207
    goto :goto_0

    .line 1245208
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1245209
    .line 1245210
    const-string v1, "resource type error"

    .line 1245211
    .line 1245212
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1245213
    .line 1245214
    .line 1245215
    throw v0

    .line 1245216
    :cond_2
    :goto_0
    iget-object v0, p0, Lkbg/i;->i:Ljava/lang/String;

    .line 1245217
    .line 1245218
    if-nez v0, :cond_4

    .line 1245219
    .line 1245220
    iget-object v0, p0, Lkbg/i;->h:Ljava/lang/String;

    .line 1245221
    .line 1245222
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245223
    .line 1245224
    .line 1245225
    move-result v0

    .line 1245226
    if-eqz v0, :cond_3

    .line 1245227
    .line 1245228
    const/4 v0, 0x0

    .line 1245229
    goto :goto_1

    .line 1245230
    :cond_3
    iget-object v0, p0, Lkbg/i;->h:Ljava/lang/String;

    .line 1245231
    .line 1245232
    invoke-static {v0}, Ly4k/v0;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1245233
    .line 1245234
    .line 1245235
    move-result-object v0

    .line 1245236
    :cond_4
    :goto_1
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;

    .line 1245237
    .line 1245238
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;-><init>()V

    .line 1245239
    .line 1245240
    .line 1245241
    iget v2, p0, Lkbg/i;->a:I

    .line 1245242
    .line 1245243
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->resourceType:I

    .line 1245244
    .line 1245245
    iget v2, p0, Lkbg/i;->b:I

    .line 1245246
    .line 1245247
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadSource:I

    .line 1245248
    .line 1245249
    iget v2, p0, Lkbg/i;->c:F

    .line 1245250
    .line 1245251
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ratio:F

    .line 1245252
    .line 1245253
    iget-wide v2, p0, Lkbg/i;->d:J

    .line 1245254
    .line 1245255
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->queueCost:J

    .line 1245256
    .line 1245257
    iget-wide v2, p0, Lkbg/i;->e:J

    .line 1245258
    .line 1245259
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadedSize:J

    .line 1245260
    .line 1245261
    iget-wide v2, p0, Lkbg/i;->f:J

    .line 1245262
    .line 1245263
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->expectedSize:J

    .line 1245264
    .line 1245265
    iget-wide v2, p0, Lkbg/i;->g:J

    .line 1245266
    .line 1245267
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalFileSize:J

    .line 1245268
    .line 1245269
    iget-object v2, p0, Lkbg/i;->h:Ljava/lang/String;

    .line 1245270
    .line 1245271
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245272
    .line 1245273
    .line 1245274
    move-result-object v2

    .line 1245275
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->url:Ljava/lang/String;

    .line 1245276
    .line 1245277
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245278
    .line 1245279
    .line 1245280
    move-result-object v2

    .line 1245281
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->host:Ljava/lang/String;

    .line 1245282
    .line 1245283
    iget-object v2, p0, Lkbg/i;->j:Ljava/lang/String;

    .line 1245284
    .line 1245285
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245286
    .line 1245287
    .line 1245288
    move-result-object v2

    .line 1245289
    iput-object v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->ip:Ljava/lang/String;

    .line 1245290
    .line 1245291
    iget-boolean v2, p0, Lkbg/i;->k:Z

    .line 1245292
    .line 1245293
    iput-boolean v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->lastUrl:Z

    .line 1245294
    .line 1245295
    invoke-static {v0}, Lsvi/m0;->a(Ljava/lang/String;)I

    .line 1245296
    .line 1245297
    .line 1245298
    move-result v2

    .line 1245299
    iput v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnFailCount:I

    .line 1245300
    .line 1245301
    invoke-static {v0}, Lsvi/m0;->b(Ljava/lang/String;)I

    .line 1245302
    .line 1245303
    .line 1245304
    move-result v0

    .line 1245305
    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->cdnSuccessCount:I

    .line 1245306
    .line 1245307
    iget v0, p0, Lkbg/i;->l:I

    .line 1245308
    .line 1245309
    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->loadStatus:I

    .line 1245310
    .line 1245311
    iget-wide v2, p0, Lkbg/i;->m:J

    .line 1245312
    .line 1245313
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->networkCost:J

    .line 1245314
    .line 1245315
    iget-wide v2, p0, Lkbg/i;->n:J

    .line 1245316
    .line 1245317
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->totalCost:J

    .line 1245318
    .line 1245319
    iget-wide v2, p0, Lkbg/i;->y:J

    .line 1245320
    .line 1245321
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->dnsCost:J

    .line 1245322
    .line 1245323
    iget-wide v2, p0, Lkbg/i;->z:J

    .line 1245324
    .line 1245325
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->connectCost:J

    .line 1245326
    .line 1245327
    iget-wide v2, p0, Lkbg/i;->A:J

    .line 1245328
    .line 1245329
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestCost:J

    .line 1245330
    .line 1245331
    iget-wide v2, p0, Lkbg/i;->B:J

    .line 1245332
    .line 1245333
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->waitingResponseCost:J

    .line 1245334
    .line 1245335
    iget-object v0, p0, Lkbg/i;->D:Ljava/lang/String;

    .line 1245336
    .line 1245337
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245338
    .line 1245339
    .line 1245340
    move-result-object v0

    .line 1245341
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->photoId:Ljava/lang/String;

    .line 1245342
    .line 1245343
    iget-object v0, p0, Lkbg/i;->v:Ljava/lang/String;

    .line 1245344
    .line 1245345
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245346
    .line 1245347
    .line 1245348
    move-result v0

    .line 1245349
    if-nez v0, :cond_5

    .line 1245350
    .line 1245351
    iget-object v0, p0, Lkbg/i;->v:Ljava/lang/String;

    .line 1245352
    .line 1245353
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 1245354
    .line 1245355
    goto :goto_2

    .line 1245356
    :cond_5
    iget-object v0, p0, Lkbg/i;->q:Ljava/lang/Throwable;

    .line 1245357
    .line 1245358
    if-eqz v0, :cond_6

    .line 1245359
    .line 1245360
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1245361
    .line 1245362
    .line 1245363
    move-result-object v0

    .line 1245364
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 1245365
    .line 1245366
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1245367
    .line 1245368
    .line 1245369
    move-result v0

    .line 1245370
    if-eqz v0, :cond_6

    .line 1245371
    .line 1245372
    iget-object v0, p0, Lkbg/i;->q:Ljava/lang/Throwable;

    .line 1245373
    .line 1245374
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1245375
    .line 1245376
    .line 1245377
    move-result-object v0

    .line 1245378
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245379
    .line 1245380
    .line 1245381
    move-result-object v0

    .line 1245382
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->extraMessage:Ljava/lang/String;

    .line 1245383
    .line 1245384
    :cond_6
    :goto_2
    iget v0, p0, Lkbg/i;->r:I

    .line 1245385
    .line 1245386
    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->downloadType:I

    .line 1245387
    .line 1245388
    iget v0, p0, Lkbg/i;->s:I

    .line 1245389
    .line 1245390
    int-to-long v2, v0

    .line 1245391
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->videoDuration:J

    .line 1245392
    .line 1245393
    iget v0, p0, Lkbg/i;->t:I

    .line 1245394
    .line 1245395
    iput v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->rank:I

    .line 1245396
    .line 1245397
    iget-object v0, p0, Lkbg/i;->w:Ljava/lang/String;

    .line 1245398
    .line 1245399
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245400
    .line 1245401
    .line 1245402
    move-result-object v0

    .line 1245403
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->requestId:Ljava/lang/String;

    .line 1245404
    .line 1245405
    iget v0, p0, Lkbg/i;->u:I

    .line 1245406
    .line 1245407
    int-to-long v2, v0

    .line 1245408
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->retryTimes:J

    .line 1245409
    .line 1245410
    iget-object v0, p0, Lkbg/i;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 1245411
    .line 1245412
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 1245413
    .line 1245414
    iget-object v0, p0, Lkbg/i;->p:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1245415
    .line 1245416
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 1245417
    .line 1245418
    iget-object v0, p0, Lkbg/i;->x:Ljava/lang/String;

    .line 1245419
    .line 1245420
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 1245421
    .line 1245422
    .line 1245423
    move-result-object v0

    .line 1245424
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$CdnResourceLoadStatEvent;->summary:Ljava/lang/String;

    .line 1245425
    .line 1245426
    sget v0, Lhjd/b;->a:I

    .line 1245427
    .line 1245428
    if-eqz v0, :cond_7

    .line 1245429
    .line 1245430
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1245431
    .line 1245432
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245433
    .line 1245434
    .line 1245435
    const-string v2, "event: "

    .line 1245436
    .line 1245437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245438
    .line 1245439
    .line 1245440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1245441
    .line 1245442
    .line 1245443
    :cond_7
    return-object v1
.end method

.method public b(J)Lkbg/i;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lkbg/i;->e:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public c(Ljava/lang/Throwable;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->q:Ljava/lang/Throwable;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public d(J)Lkbg/i;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lkbg/i;->f:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Ljava/lang/String;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->i:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lkbg/i;
    .locals 2

    .line 17170432
    const-class v0, Lkbg/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lkbg/i;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    iput-object p1, p0, Lkbg/i;->w:Ljava/lang/String;

    .line 17170452
    .line 17170453
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->w:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public h(Ljava/lang/String;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->j:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public i(Z)Lkbg/i;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lkbg/i;->k:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public j(I)Lkbg/i;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/i;->b:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public k(I)Lkbg/i;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/i;->l:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public l(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;)Lkbg/i;
    .locals 1

    .line 16777216
    iput-object p1, p0, Lkbg/i;->o:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    const-string v0, ""

    .line 16777221
    .line 16777222
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 16777223
    .line 16777224
    :cond_0
    return-object p0
.end method

.method public m(J)Lkbg/i;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lkbg/i;->m:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public n(I)Lkbg/i;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/i;->a:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public o(I)Lkbg/i;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/i;->u:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public p(Ljava/lang/String;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->x:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public q(J)Lkbg/i;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lkbg/i;->n:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public r(J)Lkbg/i;
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lkbg/i;->g:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public s(Ljava/lang/String;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->h:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public t(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Lkbg/i;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkbg/i;->p:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u(I)Lkbg/i;
    .locals 0

    .line 16777216
    iput p1, p0, Lkbg/i;->s:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
