.class public final synthetic Lo29/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lo29/m;

.field public final synthetic c:Lzoa/i0;

.field public final synthetic d:Lzoa/h0;

.field public final synthetic e:I

.field public final synthetic f:F

.field public final synthetic g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic h:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

.field public final synthetic i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

.field public final synthetic j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

.field public final synthetic k:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;


# direct methods
.method public synthetic constructor <init>(Lo29/m;Lzoa/i0;Lzoa/h0;IFLcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo29/l;->b:Lo29/m;

    iput-object p2, p0, Lo29/l;->c:Lzoa/i0;

    iput-object p3, p0, Lo29/l;->d:Lzoa/h0;

    iput p4, p0, Lo29/l;->e:I

    iput p5, p0, Lo29/l;->f:F

    iput-object p6, p0, Lo29/l;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p7, p0, Lo29/l;->h:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    iput-object p8, p0, Lo29/l;->i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    iput-object p9, p0, Lo29/l;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    iput-object p10, p0, Lo29/l;->k:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 524288
    iget-object v0, p0, Lo29/l;->b:Lo29/m;

    .line 524289
    .line 524290
    iget-object v1, p0, Lo29/l;->c:Lzoa/i0;

    .line 524291
    .line 524292
    iget-object v2, p0, Lo29/l;->d:Lzoa/h0;

    .line 524293
    .line 524294
    iget v3, p0, Lo29/l;->e:I

    .line 524295
    .line 524296
    iget v4, p0, Lo29/l;->f:F

    .line 524297
    .line 524298
    iget-object v5, p0, Lo29/l;->g:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524299
    .line 524300
    iget-object v6, p0, Lo29/l;->h:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 524301
    .line 524302
    iget-object v7, p0, Lo29/l;->i:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 524303
    .line 524304
    iget-object v8, p0, Lo29/l;->j:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 524305
    .line 524306
    iget-object v9, p0, Lo29/l;->k:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 524307
    .line 524308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524309
    .line 524310
    .line 524311
    invoke-virtual {v1}, Lzoa/i0;->d()Lzoa/o;

    .line 524312
    .line 524313
    .line 524314
    move-result-object v10

    .line 524315
    invoke-virtual {v10}, Lzoa/o;->g()F

    .line 524316
    .line 524317
    .line 524318
    move-result v10

    .line 524319
    invoke-static {v10}, Lkpa/r;->a(F)Z

    .line 524320
    .line 524321
    .line 524322
    move-result v10

    .line 524323
    if-nez v10, :cond_0

    .line 524324
    .line 524325
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v0

    .line 524329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 524332
    .line 524333
    .line 524334
    const-string v3, "Drop a TaskEvent log, action: "

    .line 524335
    .line 524336
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524337
    .line 524338
    .line 524339
    invoke-virtual {v1}, Lzoa/i0;->a()Ljava/lang/String;

    .line 524340
    .line 524341
    .line 524342
    move-result-object v3

    .line 524343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v3, ", sampleRatio: "

    .line 524347
    .line 524348
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v1}, Lzoa/i0;->d()Lzoa/o;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v1

    .line 524355
    invoke-virtual {v1}, Lzoa/o;->g()F

    .line 524356
    .line 524357
    .line 524358
    move-result v1

    .line 524359
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524360
    .line 524361
    .line 524362
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v1

    .line 524366
    const/4 v2, 0x0

    .line 524367
    new-array v2, v2, [Ljava/lang/Object;

    .line 524368
    .line 524369
    const-string v3, "AzerothLoggerWrapper"

    .line 524370
    .line 524371
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    goto :goto_1

    .line 524375
    :cond_0
    invoke-virtual {v0, v2}, Lo29/m;->P(Lzoa/h0;)Lkbg/f3;

    .line 524376
    .line 524377
    .line 524378
    move-result-object v10

    .line 524379
    const/4 v11, 0x0

    .line 524380
    if-eqz v10, :cond_1

    .line 524381
    .line 524382
    const/4 v11, 0x1

    .line 524383
    invoke-virtual {v10, v11}, Lkbg/f3;->e(Z)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524384
    .line 524385
    .line 524386
    move-result-object v11

    .line 524387
    invoke-static {v2, v11}, Lo29/o;->m(Lzoa/h0;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)V

    .line 524388
    .line 524389
    .line 524390
    invoke-virtual {v0, v10}, Lo29/m;->R(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v12

    .line 524394
    invoke-virtual {v0, v10}, Lo29/m;->Q(Lkbg/f3;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v10

    .line 524398
    goto :goto_0

    .line 524399
    :cond_1
    invoke-static {v2}, Lo29/o;->g(Lzoa/h0;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v10

    .line 524403
    move-object v12, v11

    .line 524404
    move-object v11, v10

    .line 524405
    move-object v10, v12

    .line 524406
    :goto_0
    invoke-virtual {v1}, Lzoa/i0;->a()Ljava/lang/String;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v13

    .line 524410
    invoke-static {v3, v13}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 524411
    .line 524412
    .line 524413
    move-result-object v3

    .line 524414
    invoke-virtual {v1}, Lzoa/i0;->e()Ljava/lang/String;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v13

    .line 524418
    invoke-virtual {v3, v13}, Ltbg/j$b;->j(Ljava/lang/String;)Ltbg/j$b;

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v3, v4}, Ltbg/j$b;->m(F)Ltbg/j$b;

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v3, v5}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524425
    .line 524426
    .line 524427
    invoke-virtual {v3, v6}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 524428
    .line 524429
    .line 524430
    invoke-virtual {v3, v7}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 524431
    .line 524432
    .line 524433
    invoke-virtual {v3, v8}, Ltbg/j$b;->f(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Ltbg/j$b;

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v1}, Lzoa/i0;->m()Ljava/lang/String;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v4

    .line 524440
    invoke-virtual {v3, v4}, Ltbg/j$b;->r(Ljava/lang/String;)Ltbg/j$b;

    .line 524441
    .line 524442
    .line 524443
    invoke-virtual {v1}, Lzoa/i0;->d()Lzoa/o;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v4

    .line 524447
    invoke-virtual {v0, v4}, Lo29/m;->T(Lzoa/o;)Z

    .line 524448
    .line 524449
    .line 524450
    move-result v4

    .line 524451
    invoke-virtual {v3, v4}, Ltbg/j$b;->n(Z)Ltbg/j$b;

    .line 524452
    .line 524453
    .line 524454
    invoke-virtual {v1}, Lzoa/i0;->d()Lzoa/o;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v4

    .line 524458
    invoke-virtual {v0, v4}, Lo29/m;->O(Lzoa/o;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    invoke-virtual {v3, v0}, Ltbg/j$b;->g(Lcom/yxcorp/gifshow/log/model/CommonParams;)Ltbg/j$b;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v3, v11}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 524466
    .line 524467
    .line 524468
    invoke-virtual {v3, v12}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 524469
    .line 524470
    .line 524471
    invoke-virtual {v3, v10}, Ltbg/j$b;->o(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 524472
    .line 524473
    .line 524474
    invoke-virtual {v3, v9}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 524475
    .line 524476
    .line 524477
    invoke-virtual {v1}, Lzoa/i0;->g()Ljava/lang/String;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v0

    .line 524481
    invoke-static {v2}, Lkbg/e;->a(Lzoa/h0;)Lkbg/o0;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v1

    .line 524485
    invoke-static {v0, v1, v3}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 524486
    .line 524487
    .line 524488
    :goto_1
    return-void
.end method
