.class public final Lrc5/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loc5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrc5/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrc5/a;


# direct methods
.method public constructor <init>(Lrc5/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lrc5/a$a;->b:Lrc5/a;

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
    .locals 5

    .line 16908288
    const-class v0, Lrc5/a$a;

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
    const-string v0, "pendantId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v1, p0, Lrc5/a$a;->b:Lrc5/a;

    .line 16908305
    .line 16908306
    iget-object v1, v1, Lrc5/a;->E:Lrc5/e;

    .line 16908307
    .line 16908308
    if-eqz v1, :cond_8

    .line 16908309
    .line 16908310
    const-class v2, Lrc5/e;

    .line 16908311
    .line 16908312
    const-string v3, "4"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v2

    .line 16908318
    if-eqz v2, :cond_1

    .line 16908319
    .line 16908320
    goto/16 :goto_2

    .line 16908321
    .line 16908322
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v0, v1, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v2

    .line 16908335
    const/4 v3, 0x0

    .line 16908336
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    move-object v4, v2

    .line 16908343
    check-cast v4, Loc5/b;

    .line 16908344
    .line 16908345
    invoke-interface {v4}, Loc5/b;->P()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v4

    .line 16908349
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v4

    .line 16908353
    if-eqz v4, :cond_2

    .line 16908354
    .line 16908355
    goto :goto_0

    .line 16908356
    :cond_3
    move-object v2, v3

    .line 16908357
    :goto_0
    check-cast v2, Loc5/b;

    .line 16908358
    .line 16908359
    if-eqz v2, :cond_8

    .line 16908360
    .line 16908361
    iget-object v0, v1, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908362
    .line 16908363
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    iget-object v0, v1, Lrc5/e;->j:Loc5/b;

    .line 16908367
    .line 16908368
    if-eqz v0, :cond_4

    .line 16908369
    .line 16908370
    invoke-interface {v0}, Loc5/b;->P()Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_4
    move-object v0, v3

    .line 16908376
    :goto_1
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result p1

    .line 16908380
    if-eqz p1, :cond_6

    .line 16908381
    .line 16908382
    iget-object p1, v1, Lrc5/e;->j:Loc5/b;

    .line 16908383
    .line 16908384
    if-eqz p1, :cond_5

    .line 16908385
    .line 16908386
    iget-object v0, v1, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 16908387
    .line 16908388
    invoke-interface {p1}, Loc5/b;->getView()Landroid/view/View;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v2

    .line 16908392
    invoke-static {v0, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-interface {p1}, Loc5/b;->b()V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_5
    iput-object v3, v1, Lrc5/e;->j:Loc5/b;

    .line 16908399
    .line 16908400
    :cond_6
    iget-object p1, v1, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908401
    .line 16908402
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16908403
    .line 16908404
    .line 16908405
    move-result p1

    .line 16908406
    if-eqz p1, :cond_7

    .line 16908407
    .line 16908408
    iget-object p1, v1, Lrc5/e;->h:Ljava/util/List;

    .line 16908409
    .line 16908410
    const-string v0, "pendantList is empty"

    .line 16908411
    .line 16908412
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908413
    .line 16908414
    .line 16908415
    goto :goto_2

    .line 16908416
    :cond_7
    iget-object p1, v1, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908417
    .line 16908418
    invoke-virtual {v1, p1}, Lrc5/e;->m(Ljava/util/ArrayList;)V

    .line 16908419
    .line 16908420
    .line 16908421
    iget-object p1, v1, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908422
    .line 16908423
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    check-cast p1, Loc5/b;

    .line 16908428
    .line 16908429
    iput-object p1, v1, Lrc5/e;->j:Loc5/b;

    .line 16908430
    .line 16908431
    invoke-virtual {v1, p1}, Lrc5/e;->n(Loc5/b;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_8
    :goto_2
    return-void
.end method

.method public Zn(Loc5/b;)V
    .locals 5

    .line 16908288
    const-class v0, Lrc5/a$a;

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
    if-eqz p1, :cond_a

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lrc5/a$a;->b:Lrc5/a;

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lrc5/a;->E:Lrc5/e;

    .line 16908304
    .line 16908305
    if-eqz v0, :cond_a

    .line 16908306
    .line 16908307
    const-class v1, Lrc5/e;

    .line 16908308
    .line 16908309
    const-string v2, "3"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_3

    .line 16908318
    .line 16908319
    :cond_1
    const-string v2, "pendantItem"

    .line 16908320
    .line 16908321
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-interface {p1}, Loc5/b;->P()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    const-string v3, "5"

    .line 16908329
    .line 16908330
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v1

    .line 16908334
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908335
    .line 16908336
    if-eq v1, v3, :cond_2

    .line 16908337
    .line 16908338
    check-cast v1, Ljava/lang/Boolean;

    .line 16908339
    .line 16908340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    goto :goto_1

    .line 16908345
    :cond_2
    iget-object v1, v0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908346
    .line 16908347
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v3

    .line 16908355
    if-eqz v3, :cond_4

    .line 16908356
    .line 16908357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    move-object v4, v3

    .line 16908362
    check-cast v4, Loc5/b;

    .line 16908363
    .line 16908364
    invoke-interface {v4}, Loc5/b;->P()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v4

    .line 16908368
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v4

    .line 16908372
    if-eqz v4, :cond_3

    .line 16908373
    .line 16908374
    goto :goto_0

    .line 16908375
    :cond_4
    const/4 v3, 0x0

    .line 16908376
    :goto_0
    check-cast v3, Loc5/b;

    .line 16908377
    .line 16908378
    if-eqz v3, :cond_5

    .line 16908379
    .line 16908380
    const/4 v1, 0x1

    .line 16908381
    goto :goto_1

    .line 16908382
    :cond_5
    const/4 v1, 0x0

    .line 16908383
    :goto_1
    if-eqz v1, :cond_6

    .line 16908384
    .line 16908385
    iget-object p1, v0, Lrc5/e;->h:Ljava/util/List;

    .line 16908386
    .line 16908387
    const-string v0, "pendant has added in pendantList"

    .line 16908388
    .line 16908389
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908390
    .line 16908391
    .line 16908392
    goto :goto_3

    .line 16908393
    :cond_6
    iget-object v1, v0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908394
    .line 16908395
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908396
    .line 16908397
    .line 16908398
    iget-object p1, v0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908399
    .line 16908400
    invoke-virtual {v0, p1}, Lrc5/e;->m(Ljava/util/ArrayList;)V

    .line 16908401
    .line 16908402
    .line 16908403
    iget-object p1, v0, Lrc5/e;->i:Ljava/util/ArrayList;

    .line 16908404
    .line 16908405
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    check-cast p1, Loc5/b;

    .line 16908410
    .line 16908411
    iget-object v1, v0, Lrc5/e;->j:Loc5/b;

    .line 16908412
    .line 16908413
    if-nez v1, :cond_7

    .line 16908414
    .line 16908415
    iput-object p1, v0, Lrc5/e;->j:Loc5/b;

    .line 16908416
    .line 16908417
    goto :goto_2

    .line 16908418
    :cond_7
    invoke-static {}, Lwc5/a;->d()Z

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v2

    .line 16908422
    const-string v3, "currentItem priority is higher"

    .line 16908423
    .line 16908424
    if-eqz v2, :cond_8

    .line 16908425
    .line 16908426
    invoke-interface {v1}, Loc5/b;->getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v2

    .line 16908430
    invoke-interface {p1}, Loc5/b;->getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object v4

    .line 16908434
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16908435
    .line 16908436
    .line 16908437
    move-result v2

    .line 16908438
    if-gtz v2, :cond_9

    .line 16908439
    .line 16908440
    iget-object p1, v0, Lrc5/e;->h:Ljava/util/List;

    .line 16908441
    .line 16908442
    invoke-static {p1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908443
    .line 16908444
    .line 16908445
    goto :goto_3

    .line 16908446
    :cond_8
    invoke-interface {v1}, Loc5/b;->getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v2

    .line 16908450
    invoke-interface {p1}, Loc5/b;->getPriority()Lcom/kuaishou/live/preview/item/topleftpendant/LivePreviewTopLeftPendantPriority;

    .line 16908451
    .line 16908452
    .line 16908453
    move-result-object v4

    .line 16908454
    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 16908455
    .line 16908456
    .line 16908457
    move-result v2

    .line 16908458
    if-ltz v2, :cond_9

    .line 16908459
    .line 16908460
    iget-object p1, v0, Lrc5/e;->h:Ljava/util/List;

    .line 16908461
    .line 16908462
    invoke-static {p1, v3}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908463
    .line 16908464
    .line 16908465
    goto :goto_3

    .line 16908466
    :cond_9
    iget-object v2, v0, Lrc5/e;->f:Landroid/view/ViewGroup;

    .line 16908467
    .line 16908468
    invoke-interface {v1}, Loc5/b;->getView()Landroid/view/View;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v3

    .line 16908472
    invoke-static {v2, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908473
    .line 16908474
    .line 16908475
    invoke-interface {v1}, Loc5/b;->b()V

    .line 16908476
    .line 16908477
    .line 16908478
    iput-object p1, v0, Lrc5/e;->j:Loc5/b;

    .line 16908479
    .line 16908480
    :goto_2
    iget-object p1, v0, Lrc5/e;->j:Loc5/b;

    .line 16908481
    .line 16908482
    invoke-virtual {v0, p1}, Lrc5/e;->n(Loc5/b;)V

    .line 16908483
    .line 16908484
    .line 16908485
    :cond_a
    :goto_3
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
