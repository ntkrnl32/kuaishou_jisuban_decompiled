.class public final Lmn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljz8/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljz8/c;

.field public final c:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljz8/c;Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljz8/c;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "context"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "origin"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "prepareDid"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Lmn9/a;->a:Landroid/content/Context;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Lmn9/a;->b:Ljz8/c;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Lmn9/a;->c:Lqfk/a;

    .line 51183639
    .line 51183640
    return-void
.end method


# virtual methods
.method public K()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lmn9/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljz8/c;->K()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "origin.appMaxMemory"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public a()Landroid/app/Application;
    .locals 2

    .line 65536
    const-class v0, Lmn9/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/app/Application;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "origin.appContext"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public b(J)V
    .locals 2

    .line 18612224
    const-class v0, Lmn9/a;

    .line 18612225
    .line 18612226
    const-string v1, "7"

    .line 18612227
    .line 18612228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1, p2}, Ljz8/c;->b(J)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c()J
    .locals 2

    .line 65536
    const-class v0, Lmn9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljz8/c;->c()J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v0

    .line 65561
    return-wide v0
.end method

.method public d()Landroid/content/Context;
    .locals 2

    .line 65536
    const-class v0, Lmn9/a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/content/Context;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "origin.currentContext"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public e()Z
    .locals 2

    .line 65536
    const-class v0, Lmn9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ljz8/c;->e()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public isTestChannel()Z
    .locals 12

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lmn9/a;

    .line 524291
    .line 524292
    const-string v2, "4"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v2

    .line 524298
    if-eq v2, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v2, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const-string v2, "5"

    .line 524308
    .line 524309
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    const/4 v2, 0x1

    .line 524314
    if-eq v1, v0, :cond_1

    .line 524315
    .line 524316
    check-cast v1, Ljava/lang/Boolean;

    .line 524317
    .line 524318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    goto :goto_5

    .line 524323
    :cond_1
    new-instance v0, Ljava/lang/Exception;

    .line 524324
    .line 524325
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 524326
    .line 524327
    .line 524328
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    const-string v1, "Exception().stackTrace"

    .line 524333
    .line 524334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    array-length v1, v0

    .line 524338
    const/4 v3, 0x0

    .line 524339
    const/4 v4, 0x0

    .line 524340
    :goto_0
    if-ge v4, v1, :cond_7

    .line 524341
    .line 524342
    aget-object v5, v0, v4

    .line 524343
    .line 524344
    const-class v6, Lcom/kwai/framework/deviceid/i;

    .line 524345
    .line 524346
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v6

    .line 524350
    const/4 v7, 0x0

    .line 524351
    const/4 v8, 0x2

    .line 524352
    const-string v9, "stack.className"

    .line 524353
    .line 524354
    const-string v10, "canonicalName"

    .line 524355
    .line 524356
    if-eqz v6, :cond_2

    .line 524357
    .line 524358
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v11

    .line 524365
    invoke-static {v11, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524366
    .line 524367
    .line 524368
    invoke-static {v11, v6, v3, v8, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v6

    .line 524372
    goto :goto_1

    .line 524373
    :cond_2
    const/4 v6, 0x0

    .line 524374
    :goto_1
    if-nez v6, :cond_5

    .line 524375
    .line 524376
    const-class v6, Lcom/kwai/framework/deviceid/h;

    .line 524377
    .line 524378
    invoke-virtual {v6}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v6

    .line 524382
    if-eqz v6, :cond_3

    .line 524383
    .line 524384
    invoke-static {v6, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 524388
    .line 524389
    .line 524390
    move-result-object v5

    .line 524391
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524392
    .line 524393
    .line 524394
    invoke-static {v5, v6, v3, v8, v7}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 524395
    .line 524396
    .line 524397
    move-result v5

    .line 524398
    goto :goto_2

    .line 524399
    :cond_3
    const/4 v5, 0x0

    .line 524400
    :goto_2
    if-eqz v5, :cond_4

    .line 524401
    .line 524402
    goto :goto_3

    .line 524403
    :cond_4
    const/4 v5, 0x0

    .line 524404
    goto :goto_4

    .line 524405
    :cond_5
    :goto_3
    const/4 v5, 0x1

    .line 524406
    :goto_4
    if-eqz v5, :cond_6

    .line 524407
    .line 524408
    const/4 v0, 0x1

    .line 524409
    goto :goto_5

    .line 524410
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 524411
    .line 524412
    goto :goto_0

    .line 524413
    :cond_7
    const/4 v0, 0x0

    .line 524414
    :goto_5
    if-eqz v0, :cond_8

    .line 524415
    .line 524416
    iget-object v0, p0, Lmn9/a;->c:Lqfk/a;

    .line 524417
    .line 524418
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    goto :goto_6

    .line 524422
    :cond_8
    iget-object v0, p0, Lmn9/a;->b:Ljz8/c;

    .line 524423
    .line 524424
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 524425
    .line 524426
    .line 524427
    move-result v2

    .line 524428
    :goto_6
    return v2
.end method
