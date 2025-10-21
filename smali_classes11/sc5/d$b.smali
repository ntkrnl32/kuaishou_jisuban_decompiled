.class public Lsc5/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsc5/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsc5/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lsc5/d;


# direct methods
.method public constructor <init>(Lsc5/d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public J(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsc5/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908305
    .line 16908306
    const-class v2, Lsc5/c;

    .line 16908307
    .line 16908308
    const-class v3, Lsc5/d;

    .line 16908309
    .line 16908310
    const-string v4, "12"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v3

    .line 16908316
    if-eqz v3, :cond_1

    .line 16908317
    .line 16908318
    goto/16 :goto_1

    .line 16908319
    .line 16908320
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v3

    .line 16908324
    if-eqz v3, :cond_2

    .line 16908325
    .line 16908326
    goto/16 :goto_1

    .line 16908327
    .line 16908328
    :cond_2
    iget-object v3, v0, Lsc5/d;->F:Ljava/util/List;

    .line 16908329
    .line 16908330
    const/4 v4, 0x0

    .line 16908331
    const-string v5, "6"

    .line 16908332
    .line 16908333
    invoke-static {v3, p1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v5

    .line 16908337
    if-eq v5, v1, :cond_3

    .line 16908338
    .line 16908339
    check-cast v5, Lsc5/i;

    .line 16908340
    .line 16908341
    goto :goto_0

    .line 16908342
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object v3

    .line 16908346
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v5

    .line 16908350
    if-eqz v5, :cond_5

    .line 16908351
    .line 16908352
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908353
    .line 16908354
    .line 16908355
    move-result-object v5

    .line 16908356
    check-cast v5, Lsc5/i;

    .line 16908357
    .line 16908358
    invoke-interface {v5}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v6

    .line 16908362
    invoke-static {v6, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v6

    .line 16908366
    if-eqz v6, :cond_4

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_5
    move-object v5, v4

    .line 16908370
    :goto_0
    if-eqz v5, :cond_7

    .line 16908371
    .line 16908372
    invoke-interface {v5}, Lsc5/i;->b()V

    .line 16908373
    .line 16908374
    .line 16908375
    iget-object p1, v0, Lsc5/d;->F:Ljava/util/List;

    .line 16908376
    .line 16908377
    invoke-interface {p1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908378
    .line 16908379
    .line 16908380
    iget-object p1, v0, Lsc5/d;->E:Ljava/util/List;

    .line 16908381
    .line 16908382
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result p1

    .line 16908386
    if-lez p1, :cond_6

    .line 16908387
    .line 16908388
    invoke-virtual {v0}, Lsc5/d;->Re()Z

    .line 16908389
    .line 16908390
    .line 16908391
    move-result p1

    .line 16908392
    if-nez p1, :cond_6

    .line 16908393
    .line 16908394
    iget-object p1, v0, Lsc5/d;->E:Ljava/util/List;

    .line 16908395
    .line 16908396
    const/4 v1, 0x0

    .line 16908397
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16908398
    .line 16908399
    .line 16908400
    move-result-object p1

    .line 16908401
    check-cast p1, Lsc5/i;

    .line 16908402
    .line 16908403
    iget-object v1, v0, Lsc5/d;->F:Ljava/util/List;

    .line 16908404
    .line 16908405
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    invoke-interface {p1}, Lsc5/i;->a()V

    .line 16908409
    .line 16908410
    .line 16908411
    :cond_6
    iget-object p1, v0, Lsc5/d;->F:Ljava/util/List;

    .line 16908412
    .line 16908413
    invoke-virtual {v0, p1}, Lsc5/d;->We(Ljava/util/List;)V

    .line 16908414
    .line 16908415
    .line 16908416
    goto :goto_1

    .line 16908417
    :cond_7
    sget-object v3, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908418
    .line 16908419
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908422
    .line 16908423
    .line 16908424
    const-string v6, "pendant remove item "

    .line 16908425
    .line 16908426
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908427
    .line 16908428
    .line 16908429
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v5

    .line 16908436
    invoke-static {v3, v5}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908437
    .line 16908438
    .line 16908439
    iget-object v0, v0, Lsc5/d;->E:Ljava/util/List;

    .line 16908440
    .line 16908441
    const-string v3, "5"

    .line 16908442
    .line 16908443
    invoke-static {v0, p1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v2

    .line 16908447
    if-eq v2, v1, :cond_8

    .line 16908448
    .line 16908449
    check-cast v2, Ljava/lang/Boolean;

    .line 16908450
    .line 16908451
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908452
    .line 16908453
    .line 16908454
    goto :goto_1

    .line 16908455
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908456
    .line 16908457
    .line 16908458
    move-result-object v1

    .line 16908459
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908460
    .line 16908461
    .line 16908462
    move-result v2

    .line 16908463
    if-eqz v2, :cond_a

    .line 16908464
    .line 16908465
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908466
    .line 16908467
    .line 16908468
    move-result-object v2

    .line 16908469
    check-cast v2, Lsc5/i;

    .line 16908470
    .line 16908471
    invoke-interface {v2}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v3

    .line 16908475
    invoke-static {v3, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908476
    .line 16908477
    .line 16908478
    move-result v3

    .line 16908479
    if-eqz v3, :cond_9

    .line 16908480
    .line 16908481
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908482
    .line 16908483
    .line 16908484
    :cond_a
    :goto_1
    return-void
.end method

.method public Kr(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsc5/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lsc5/d;->Ve()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public UB(Lsc5/i;)V
    .locals 4
    .param p1    # Lsc5/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsc5/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908300
    .line 16908301
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Lsc5/d;

    .line 16908305
    .line 16908306
    const-string v2, "11"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    if-eqz v1, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    iget-object v1, v0, Lsc5/d;->E:Ljava/util/List;

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    invoke-static {v1, v2}, Lsc5/c;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_2

    .line 16908326
    .line 16908327
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908328
    .line 16908329
    const-string v0, "pendant has added in waitPendantList"

    .line 16908330
    .line 16908331
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto :goto_0

    .line 16908335
    :cond_2
    iget-object v1, v0, Lsc5/d;->F:Ljava/util/List;

    .line 16908336
    .line 16908337
    invoke-interface {p1}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v2

    .line 16908341
    invoke-static {v1, v2}, Lsc5/c;->a(Ljava/util/List;Ljava/lang/String;)Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-eqz v1, :cond_3

    .line 16908346
    .line 16908347
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908348
    .line 16908349
    const-string v0, "pendant has added in showPendantList"

    .line 16908350
    .line 16908351
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    goto :goto_0

    .line 16908355
    :cond_3
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_TOP_RIGHT_CONTAINER:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908356
    .line 16908357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908358
    .line 16908359
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908360
    .line 16908361
    .line 16908362
    const-string v3, "pendant add item "

    .line 16908363
    .line 16908364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    invoke-interface {p1}, Lsc5/i;->P()Ljava/lang/String;

    .line 16908368
    .line 16908369
    .line 16908370
    move-result-object v3

    .line 16908371
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908372
    .line 16908373
    .line 16908374
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v2

    .line 16908378
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Lsc5/d;->Re()Z

    .line 16908382
    .line 16908383
    .line 16908384
    move-result v2

    .line 16908385
    if-eqz v2, :cond_4

    .line 16908386
    .line 16908387
    iget-object v2, v0, Lsc5/d;->E:Ljava/util/List;

    .line 16908388
    .line 16908389
    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908395
    .line 16908396
    .line 16908397
    const-string v2, "hide token list "

    .line 16908398
    .line 16908399
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    .line 16908402
    iget-object v0, v0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object p1

    .line 16908411
    invoke-static {v1, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908412
    .line 16908413
    .line 16908414
    goto :goto_0

    .line 16908415
    :cond_4
    invoke-virtual {v0, p1}, Lsc5/d;->Se(Lsc5/i;)V

    .line 16908416
    .line 16908417
    .line 16908418
    :goto_0
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public pd(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lsc5/d$b;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lsc5/d;->G:Ljava/util/HashSet;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 16908307
    .line 16908308
    invoke-virtual {p1}, Lsc5/d;->Ve()V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public yf()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lsc5/d$b;->b:Lsc5/d;

    .line 1
    .line 2
    iget-object v0, v0, Lsc5/d;->H:Landroidx/lifecycle/MutableLiveData;

    .line 3
    .line 4
    return-object v0
.end method
