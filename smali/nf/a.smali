.class public Lnf/a;
.super Lcom/facebook/fresco/ui/common/a;
.source "kSourceFile"

# interfaces
.implements Lfg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/fresco/ui/common/a<",
        "Lvg/f;",
        ">;",
        "Lfg/c<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcf/b;

.field public final b:Lmf/j;

.field public final c:Lmf/i;

.field public final d:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lve/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcf/b;Lmf/j;Lmf/i;Lve/h;Lve/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcf/b;",
            "Lmf/j;",
            "Lmf/i;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lve/h<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    invoke-direct {p0}, Lcom/facebook/fresco/ui/common/a;-><init>()V

    .line 84869121
    .line 84869122
    .line 84869123
    iput-object p1, p0, Lnf/a;->a:Lcf/b;

    .line 84869124
    .line 84869125
    iput-object p2, p0, Lnf/a;->b:Lmf/j;

    .line 84869126
    .line 84869127
    iput-object p3, p0, Lnf/a;->c:Lmf/i;

    .line 84869128
    .line 84869129
    iput-object p4, p0, Lnf/a;->d:Lve/h;

    .line 84869130
    .line 84869131
    iput-object p5, p0, Lnf/a;->e:Lve/h;

    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public final a()Lmf/j;
    .locals 1

    .line 65536
    iget-object v0, p0, Lnf/a;->e:Lve/h;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    new-instance v0, Lmf/j;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lmf/j;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_0
    iget-object v0, p0, Lnf/a;->b:Lmf/j;

    .line 65557
    .line 65558
    :goto_0
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 65536
    iget-object v0, p0, Lnf/a;->d:Lve/h;

    .line 65537
    .line 65538
    invoke-interface {v0}, Lve/h;->get()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Ljava/lang/Boolean;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_1

    .line 65549
    .line 65550
    iget-object v1, p0, Lnf/a;->f:Landroid/os/Handler;

    .line 65551
    .line 65552
    if-nez v1, :cond_1

    .line 65553
    .line 65554
    monitor-enter p0

    .line 65555
    :try_start_0
    iget-object v1, p0, Lnf/a;->f:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    .line 65557
    if-eqz v1, :cond_0

    .line 65558
    .line 65559
    monitor-exit p0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_0
    :try_start_1
    new-instance v1, Landroid/os/HandlerThread;

    .line 65562
    .line 65563
    const-string v2, "ImagePerfControllerListener2Thread"

    .line 65564
    .line 65565
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    new-instance v2, Lnf/a$a;

    .line 65579
    .line 65580
    iget-object v3, p0, Lnf/a;->c:Lmf/i;

    .line 65581
    .line 65582
    invoke-direct {v2, v1, v3}, Lnf/a$a;-><init>(Landroid/os/Looper;Lmf/i;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v2, p0, Lnf/a;->f:Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65586
    .line 65587
    monitor-exit p0

    .line 65588
    goto :goto_0

    .line 65589
    :catchall_0
    move-exception v0

    .line 65590
    monitor-exit p0

    .line 65591
    throw v0

    .line 65592
    :cond_1
    :goto_0
    return v0
.end method

.method public final c(Lmf/j;I)V
    .locals 2

    .line 38207488
    invoke-virtual {p0}, Lnf/a;->b()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    iget-object v0, p0, Lnf/a;->f:Landroid/os/Handler;

    .line 38207495
    .line 38207496
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    const/4 v1, 0x1

    .line 38207504
    iput v1, v0, Landroid/os/Message;->what:I

    .line 38207505
    .line 38207506
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 38207507
    .line 38207508
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38207509
    .line 38207510
    iget-object p1, p0, Lnf/a;->f:Landroid/os/Handler;

    .line 38207511
    .line 38207512
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_0
    iget-object v0, p0, Lnf/a;->c:Lmf/i;

    .line 38207517
    .line 38207518
    invoke-interface {v0, p1, p2}, Lmf/i;->b(Lmf/j;I)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    return-void
.end method

.method public final d(Lmf/j;I)V
    .locals 2

    .line 38207488
    invoke-virtual {p0}, Lnf/a;->b()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    if-eqz v0, :cond_0

    .line 38207493
    .line 38207494
    iget-object v0, p0, Lnf/a;->f:Landroid/os/Handler;

    .line 38207495
    .line 38207496
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207497
    .line 38207498
    .line 38207499
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v0

    .line 38207503
    const/4 v1, 0x2

    .line 38207504
    iput v1, v0, Landroid/os/Message;->what:I

    .line 38207505
    .line 38207506
    iput p2, v0, Landroid/os/Message;->arg1:I

    .line 38207507
    .line 38207508
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 38207509
    .line 38207510
    iget-object p1, p0, Lnf/a;->f:Landroid/os/Handler;

    .line 38207511
    .line 38207512
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 38207513
    .line 38207514
    .line 38207515
    goto :goto_0

    .line 38207516
    :cond_0
    iget-object v0, p0, Lnf/a;->c:Lmf/i;

    .line 38207517
    .line 38207518
    invoke-interface {v0, p1, p2}, Lmf/i;->a(Lmf/j;I)V

    .line 38207519
    .line 38207520
    .line 38207521
    :goto_0
    return-void
.end method

.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 3

    .line 50528256
    iget-object v0, p0, Lnf/a;->a:Lcf/b;

    .line 50528257
    .line 50528258
    invoke-interface {v0}, Lcf/b;->now()J

    .line 50528259
    .line 50528260
    .line 50528261
    move-result-wide v0

    .line 50528262
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 50528263
    .line 50528264
    .line 50528265
    move-result-object v2

    .line 50528266
    invoke-virtual {v2, p3}, Lmf/j;->N(Lcom/facebook/fresco/ui/common/b$a;)V

    .line 50528267
    .line 50528268
    .line 50528269
    iput-wide v0, v2, Lmf/j;->l:J

    .line 50528270
    .line 50528271
    invoke-virtual {v2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 50528272
    .line 50528273
    .line 50528274
    iput-object p2, v2, Lmf/j;->e0:Ljava/lang/Throwable;

    .line 50528275
    .line 50528276
    invoke-virtual {v2}, Lmf/j;->r()I

    .line 50528277
    .line 50528278
    .line 50528279
    move-result p1

    .line 50528280
    sget-object p3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 50528281
    .line 50528282
    invoke-virtual {p3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p3

    .line 50528286
    if-ne p1, p3, :cond_3

    .line 50528287
    .line 50528288
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object p1

    .line 50528292
    if-nez p1, :cond_0

    .line 50528293
    .line 50528294
    goto :goto_1

    .line 50528295
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getBasicErrorCodeMap()Ljava/util/Map;

    .line 50528296
    .line 50528297
    .line 50528298
    move-result-object p1

    .line 50528299
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p1

    .line 50528307
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 50528308
    .line 50528309
    .line 50528310
    move-result p3

    .line 50528311
    if-eqz p3, :cond_2

    .line 50528312
    .line 50528313
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50528314
    .line 50528315
    .line 50528316
    move-result-object p3

    .line 50528317
    check-cast p3, Ljava/util/Map$Entry;

    .line 50528318
    .line 50528319
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object v0

    .line 50528323
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50528324
    .line 50528325
    .line 50528326
    move-result-object v1

    .line 50528327
    check-cast v1, Ljava/lang/CharSequence;

    .line 50528328
    .line 50528329
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50528330
    .line 50528331
    .line 50528332
    move-result v0

    .line 50528333
    if-eqz v0, :cond_1

    .line 50528334
    .line 50528335
    iget-object v0, p0, Lnf/a;->b:Lmf/j;

    .line 50528336
    .line 50528337
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50528338
    .line 50528339
    .line 50528340
    move-result-object p3

    .line 50528341
    check-cast p3, Ljava/lang/Integer;

    .line 50528342
    .line 50528343
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 50528344
    .line 50528345
    .line 50528346
    move-result p3

    .line 50528347
    invoke-virtual {v0, p3}, Lmf/j;->M(I)V

    .line 50528348
    .line 50528349
    .line 50528350
    goto :goto_0

    .line 50528351
    :cond_2
    iget-object p1, p0, Lnf/a;->b:Lmf/j;

    .line 50528352
    .line 50528353
    invoke-virtual {p1}, Lmf/j;->r()I

    .line 50528354
    .line 50528355
    .line 50528356
    move-result p1

    .line 50528357
    sget-object p2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 50528358
    .line 50528359
    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 50528360
    .line 50528361
    .line 50528362
    move-result p2

    .line 50528363
    if-ne p1, p2, :cond_3

    .line 50528364
    .line 50528365
    iget-object p1, p0, Lnf/a;->b:Lmf/j;

    .line 50528366
    .line 50528367
    sget-object p2, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->ILLEGAL_URL_ERROR:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 50528368
    .line 50528369
    invoke-virtual {p2}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 50528370
    .line 50528371
    .line 50528372
    move-result p2

    .line 50528373
    invoke-virtual {p1, p2}, Lmf/j;->M(I)V

    .line 50528374
    .line 50528375
    .line 50528376
    :cond_3
    :goto_1
    const/4 p1, 0x5

    .line 50528377
    invoke-virtual {p0, v2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 50528378
    .line 50528379
    .line 50528380
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 3

    .line 52953088
    check-cast p2, Lvg/f;

    .line 52953089
    .line 52953090
    iget-object v0, p0, Lnf/a;->a:Lcf/b;

    .line 52953091
    .line 52953092
    invoke-interface {v0}, Lcf/b;->now()J

    .line 52953093
    .line 52953094
    .line 52953095
    move-result-wide v0

    .line 52953096
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v2

    .line 52953100
    invoke-virtual {v2, p3}, Lmf/j;->N(Lcom/facebook/fresco/ui/common/b$a;)V

    .line 52953101
    .line 52953102
    .line 52953103
    iput-wide v0, v2, Lmf/j;->k:J

    .line 52953104
    .line 52953105
    invoke-virtual {v2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 52953106
    .line 52953107
    .line 52953108
    invoke-virtual {v2, p2}, Lmf/j;->O(Lvg/f;)V

    .line 52953109
    .line 52953110
    .line 52953111
    const/4 p1, 0x3

    .line 52953112
    invoke-virtual {p0, v2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 52953113
    .line 52953114
    .line 52953115
    return-void
.end method

.method public onImageDrawn(Ljava/lang/String;Ljava/lang/Object;Lfg/a;)V
    .locals 2

    .line 52953088
    check-cast p2, Lvg/f;

    .line 52953089
    .line 52953090
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object p2

    .line 52953094
    invoke-virtual {p2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 52953095
    .line 52953096
    .line 52953097
    iget-object p1, p0, Lnf/a;->a:Lcf/b;

    .line 52953098
    .line 52953099
    invoke-interface {p1}, Lcf/b;->now()J

    .line 52953100
    .line 52953101
    .line 52953102
    move-result-wide v0

    .line 52953103
    iput-wide v0, p2, Lmf/j;->k0:J

    .line 52953104
    .line 52953105
    iput-object p3, p2, Lmf/j;->m0:Lfg/a;

    .line 52953106
    .line 52953107
    const/4 p1, 0x6

    .line 52953108
    invoke-virtual {p0, p2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 52953109
    .line 52953110
    .line 52953111
    return-void
.end method

.method public onIntermediateImageSet(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 35520512
    check-cast p2, Lvg/f;

    .line 35520513
    .line 35520514
    iget-object v0, p0, Lnf/a;->a:Lcf/b;

    .line 35520515
    .line 35520516
    invoke-interface {v0}, Lcf/b;->now()J

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-wide v0

    .line 35520520
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object v2

    .line 35520524
    iput-wide v0, v2, Lmf/j;->j:J

    .line 35520525
    .line 35520526
    invoke-virtual {v2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    invoke-virtual {v2, p2}, Lmf/j;->O(Lvg/f;)V

    .line 35520530
    .line 35520531
    .line 35520532
    const/4 p1, 0x2

    .line 35520533
    invoke-virtual {p0, v2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 35520534
    .line 35520535
    .line 35520536
    return-void
.end method

.method public onRelease(Ljava/lang/String;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 5

    .line 37945344
    iget-object v0, p0, Lnf/a;->a:Lcf/b;

    .line 37945345
    .line 37945346
    invoke-interface {v0}, Lcf/b;->now()J

    .line 37945347
    .line 37945348
    .line 37945349
    move-result-wide v0

    .line 37945350
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 37945351
    .line 37945352
    .line 37945353
    move-result-object v2

    .line 37945354
    invoke-virtual {v2, p2}, Lmf/j;->N(Lcom/facebook/fresco/ui/common/b$a;)V

    .line 37945355
    .line 37945356
    .line 37945357
    invoke-virtual {v2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 37945358
    .line 37945359
    .line 37945360
    iget p1, v2, Lmf/j;->g0:I

    .line 37945361
    .line 37945362
    invoke-static {}, Lddj/j;->d()Z

    .line 37945363
    .line 37945364
    .line 37945365
    move-result v3

    .line 37945366
    const/4 v4, 0x6

    .line 37945367
    if-eqz v3, :cond_0

    .line 37945368
    .line 37945369
    const/4 v3, 0x7

    .line 37945370
    if-ne p1, v3, :cond_0

    .line 37945371
    .line 37945372
    invoke-virtual {p2}, Lcom/facebook/fresco/ui/common/b$a;->a()Z

    .line 37945373
    .line 37945374
    .line 37945375
    move-result p2

    .line 37945376
    if-eqz p2, :cond_0

    .line 37945377
    .line 37945378
    invoke-virtual {p0, v2, v4}, Lnf/a;->c(Lmf/j;I)V

    .line 37945379
    .line 37945380
    .line 37945381
    goto :goto_0

    .line 37945382
    :cond_0
    const/4 p2, 0x3

    .line 37945383
    if-eq p1, p2, :cond_1

    .line 37945384
    .line 37945385
    const/4 p2, 0x5

    .line 37945386
    if-eq p1, p2, :cond_1

    .line 37945387
    .line 37945388
    if-eq p1, v4, :cond_1

    .line 37945389
    .line 37945390
    iput-wide v0, v2, Lmf/j;->m:J

    .line 37945391
    .line 37945392
    const/4 p1, 0x4

    .line 37945393
    invoke-virtual {p0, v2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 37945394
    .line 37945395
    .line 37945396
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 37945397
    invoke-virtual {v2, p1}, Lmf/j;->X(Z)V

    .line 37945398
    .line 37945399
    .line 37945400
    iput-wide v0, v2, Lmf/j;->j0:J

    .line 37945401
    .line 37945402
    const/4 p1, 0x2

    .line 37945403
    invoke-virtual {p0, v2, p1}, Lnf/a;->d(Lmf/j;I)V

    .line 37945404
    .line 37945405
    .line 37945406
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/fresco/ui/common/b$a;)V
    .locals 7

    .line 55771136
    iget-object v0, p0, Lnf/a;->a:Lcf/b;

    .line 55771137
    .line 55771138
    invoke-interface {v0}, Lcf/b;->now()J

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-wide v0

    .line 55771142
    invoke-virtual {p0}, Lnf/a;->a()Lmf/j;

    .line 55771143
    .line 55771144
    .line 55771145
    move-result-object v2

    .line 55771146
    invoke-static {}, Lddj/j;->u()Z

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v3

    .line 55771150
    const/4 v4, 0x1

    .line 55771151
    if-eqz v3, :cond_0

    .line 55771152
    .line 55771153
    iput v4, v2, Lmf/j;->Z:I

    .line 55771154
    .line 55771155
    const/4 v3, 0x0

    .line 55771156
    iput-object v3, v2, Lmf/j;->a0:Ljava/lang/String;

    .line 55771157
    .line 55771158
    iput-object v3, v2, Lmf/j;->e:Lvg/f;

    .line 55771159
    .line 55771160
    const/4 v5, -0x1

    .line 55771161
    iput v5, v2, Lmf/j;->c0:I

    .line 55771162
    .line 55771163
    iput v5, v2, Lmf/j;->d0:I

    .line 55771164
    .line 55771165
    iput v5, v2, Lmf/j;->g0:I

    .line 55771166
    .line 55771167
    iput v5, v2, Lmf/j;->V:I

    .line 55771168
    .line 55771169
    iput v5, v2, Lmf/j;->W:I

    .line 55771170
    .line 55771171
    iput v5, v2, Lmf/j;->s:I

    .line 55771172
    .line 55771173
    iput v5, v2, Lmf/j;->y:I

    .line 55771174
    .line 55771175
    iput v5, v2, Lmf/j;->O:I

    .line 55771176
    .line 55771177
    iput v5, v2, Lmf/j;->R:I

    .line 55771178
    .line 55771179
    iput-object v3, v2, Lmf/j;->U:Ljava/util/List;

    .line 55771180
    .line 55771181
    iput-object v3, v2, Lmf/j;->o0:Lsdj/a;

    .line 55771182
    .line 55771183
    iput-object v3, v2, Lmf/j;->e0:Ljava/lang/Throwable;

    .line 55771184
    .line 55771185
    sget-object v6, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    .line 55771186
    .line 55771187
    invoke-virtual {v6}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->getErrorCode()I

    .line 55771188
    .line 55771189
    .line 55771190
    move-result v6

    .line 55771191
    iput v6, v2, Lmf/j;->f0:I

    .line 55771192
    .line 55771193
    iput v5, v2, Lmf/j;->h0:I

    .line 55771194
    .line 55771195
    iput-object v3, v2, Lmf/j;->l0:Ljava/lang/String;

    .line 55771196
    .line 55771197
    iput-object v3, v2, Lmf/j;->m0:Lfg/a;

    .line 55771198
    .line 55771199
    iput-object v3, v2, Lmf/j;->n0:Lcom/facebook/fresco/ui/common/b$a;

    .line 55771200
    .line 55771201
    invoke-virtual {v2}, Lmf/j;->C()V

    .line 55771202
    .line 55771203
    .line 55771204
    goto :goto_0

    .line 55771205
    :cond_0
    invoke-virtual {v2}, Lmf/j;->C()V

    .line 55771206
    .line 55771207
    .line 55771208
    :goto_0
    iput-wide v0, v2, Lmf/j;->i:J

    .line 55771209
    .line 55771210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 55771211
    .line 55771212
    .line 55771213
    move-result-wide v5

    .line 55771214
    invoke-virtual {v2, v5, v6}, Lmf/j;->S(J)V

    .line 55771215
    .line 55771216
    .line 55771217
    invoke-virtual {v2, p1}, Lmf/j;->H(Ljava/lang/String;)V

    .line 55771218
    .line 55771219
    .line 55771220
    invoke-virtual {v2, p2}, Lmf/j;->F(Ljava/lang/Object;)V

    .line 55771221
    .line 55771222
    .line 55771223
    invoke-virtual {v2, p3}, Lmf/j;->N(Lcom/facebook/fresco/ui/common/b$a;)V

    .line 55771224
    .line 55771225
    .line 55771226
    const/4 p1, 0x0

    .line 55771227
    invoke-virtual {p0, v2, p1}, Lnf/a;->c(Lmf/j;I)V

    .line 55771228
    .line 55771229
    .line 55771230
    invoke-virtual {v2, v4}, Lmf/j;->X(Z)V

    .line 55771231
    .line 55771232
    .line 55771233
    iput-wide v0, v2, Lmf/j;->i0:J

    .line 55771234
    .line 55771235
    invoke-virtual {p0, v2, v4}, Lnf/a;->d(Lmf/j;I)V

    .line 55771236
    .line 55771237
    .line 55771238
    return-void
.end method
