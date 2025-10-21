.class public final Les6/a$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Les6/a$b;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/Location;

.field public final synthetic d:Les6/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/android/model/mix/Location;Les6/a;)V
    .locals 0

    iput-object p1, p0, Les6/a$b$a;->b:Ljava/lang/String;

    iput-object p2, p0, Les6/a$b$a;->c:Lcom/kuaishou/android/model/mix/Location;

    iput-object p3, p0, Les6/a$b$a;->d:Les6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 16908288
    check-cast p1, Lfna/c;

    .line 16908289
    .line 16908290
    const-class v0, Les6/a;

    .line 16908291
    .line 16908292
    const-class v1, Les6/a$b$a;

    .line 16908293
    .line 16908294
    const-string v2, "1"

    .line 16908295
    .line 16908296
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v1

    .line 16908300
    if-eqz v1, :cond_0

    .line 16908301
    .line 16908302
    goto/16 :goto_5

    .line 16908303
    .line 16908304
    :cond_0
    iget-object v3, p0, Les6/a$b$a;->b:Ljava/lang/String;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Les6/a$b$a;->c:Lcom/kuaishou/android/model/mix/Location;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/Location;->getId()J

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-wide v1

    .line 16908312
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v5

    .line 16908316
    const-string v1, ""

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lfna/c;->a()Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v2

    .line 16908324
    if-eqz v2, :cond_2

    .line 16908325
    .line 16908326
    invoke-virtual {v2}, Lcom/kwai/locallife/model/CommentGuideData;->d()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v2

    .line 16908330
    if-nez v2, :cond_1

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_1
    move-object v7, v2

    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    :goto_0
    move-object v7, v1

    .line 16908336
    :goto_1
    if-eqz p1, :cond_4

    .line 16908337
    .line 16908338
    invoke-virtual {p1}, Lfna/c;->a()Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v2

    .line 16908342
    if-eqz v2, :cond_4

    .line 16908343
    .line 16908344
    invoke-virtual {v2}, Lcom/kwai/locallife/model/CommentGuideData;->toString()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    if-nez v2, :cond_3

    .line 16908349
    .line 16908350
    goto :goto_2

    .line 16908351
    :cond_3
    move-object v9, v2

    .line 16908352
    goto :goto_3

    .line 16908353
    :cond_4
    :goto_2
    move-object v9, v1

    .line 16908354
    :goto_3
    const-string v2, "photo_id"

    .line 16908355
    .line 16908356
    const-string v4, "poi_id"

    .line 16908357
    .line 16908358
    const-string v6, "jumpPanelPageUrl"

    .line 16908359
    .line 16908360
    const-string v8, "data"

    .line 16908361
    .line 16908362
    invoke-static/range {v2 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v1

    .line 16908366
    const-string v2, "of(\n                    \u2026?.data?.toString() ?: \"\")"

    .line 16908367
    .line 16908368
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    sget-object v2, Lls6/d;->a:Lls6/d;

    .line 16908372
    .line 16908373
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908374
    .line 16908375
    .line 16908376
    sget-object v2, Lls6/d;->f:Ljava/lang/String;

    .line 16908377
    .line 16908378
    invoke-static {v1, v2}, Lls6/d;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 16908379
    .line 16908380
    .line 16908381
    if-eqz p1, :cond_b

    .line 16908382
    .line 16908383
    invoke-virtual {p1}, Lfna/c;->a()Lcom/kwai/locallife/model/CommentGuideData;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object p1

    .line 16908387
    if-eqz p1, :cond_b

    .line 16908388
    .line 16908389
    iget-object v1, p0, Les6/a$b$a;->d:Les6/a;

    .line 16908390
    .line 16908391
    iget-boolean v2, p1, Lcom/kwai/locallife/model/CommentGuideData;->showPanel:Z

    .line 16908392
    .line 16908393
    if-eqz v2, :cond_b

    .line 16908394
    .line 16908395
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908396
    .line 16908397
    .line 16908398
    const-string v2, "8"

    .line 16908399
    .line 16908400
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v2

    .line 16908404
    if-eqz v2, :cond_5

    .line 16908405
    .line 16908406
    goto :goto_4

    .line 16908407
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v2

    .line 16908411
    check-cast v2, Les6/k;

    .line 16908412
    .line 16908413
    invoke-virtual {v2}, Les6/k;->n()Lfkb/a;

    .line 16908414
    .line 16908415
    .line 16908416
    move-result-object v2

    .line 16908417
    invoke-virtual {v2, p1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 16908418
    .line 16908419
    .line 16908420
    invoke-virtual {p1}, Lcom/kwai/locallife/model/CommentGuideData;->d()Ljava/lang/String;

    .line 16908421
    .line 16908422
    .line 16908423
    move-result-object v2

    .line 16908424
    if-eqz v2, :cond_6

    .line 16908425
    .line 16908426
    iput-object v2, v1, Les6/a;->x:Ljava/lang/String;

    .line 16908427
    .line 16908428
    :cond_6
    new-instance v2, Lylb/j;

    .line 16908429
    .line 16908430
    const/4 v4, 0x1

    .line 16908431
    const/4 v5, 0x1

    .line 16908432
    const/4 v6, 0x1

    .line 16908433
    const/4 v7, 0x1

    .line 16908434
    const/4 v8, 0x0

    .line 16908435
    move-object v3, v2

    .line 16908436
    invoke-direct/range {v3 .. v8}, Lylb/j;-><init>(ZZZZZ)V

    .line 16908437
    .line 16908438
    .line 16908439
    const/4 v3, 0x1

    .line 16908440
    invoke-virtual {v2, v3}, Lylb/j;->d(Z)Lylb/j;

    .line 16908441
    .line 16908442
    .line 16908443
    const-string v3, "BottomPanelVisibilityEve\u2026alse).setPoiComment(true)"

    .line 16908444
    .line 16908445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908446
    .line 16908447
    .line 16908448
    const-string v3, "17"

    .line 16908449
    .line 16908450
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908451
    .line 16908452
    .line 16908453
    move-result v3

    .line 16908454
    if-eqz v3, :cond_7

    .line 16908455
    .line 16908456
    goto :goto_4

    .line 16908457
    :cond_7
    const-string v3, "event"

    .line 16908458
    .line 16908459
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908460
    .line 16908461
    .line 16908462
    invoke-virtual {v1}, Les6/a;->N0()V

    .line 16908463
    .line 16908464
    .line 16908465
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 16908466
    .line 16908467
    .line 16908468
    iget-boolean v3, v1, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 16908469
    .line 16908470
    if-eqz v3, :cond_8

    .line 16908471
    .line 16908472
    iget-object v3, v1, Les6/a;->F:Lzu7/b;

    .line 16908473
    .line 16908474
    if-eqz v3, :cond_9

    .line 16908475
    .line 16908476
    sget-object v4, Lyu7/a;->F:Lzu7/a;

    .line 16908477
    .line 16908478
    const-string v5, "BOTTOM_PANEL_VISIBILITY_EVENT_TYPE"

    .line 16908479
    .line 16908480
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908481
    .line 16908482
    .line 16908483
    invoke-interface {v3, v4, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 16908484
    .line 16908485
    .line 16908486
    goto :goto_4

    .line 16908487
    :cond_8
    new-instance v3, Les6/d;

    .line 16908488
    .line 16908489
    invoke-direct {v3, v1, v2}, Les6/d;-><init>(Les6/a;Lylb/j;)V

    .line 16908490
    .line 16908491
    .line 16908492
    iput-object v3, v1, Les6/a;->D:Ljava/lang/Runnable;

    .line 16908493
    .line 16908494
    const-wide/16 v4, 0x0

    .line 16908495
    .line 16908496
    invoke-static {v3, v4, v5}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908497
    .line 16908498
    .line 16908499
    :cond_9
    :goto_4
    iget-object p1, p1, Lcom/kwai/locallife/model/CommentGuideData;->poiId:Ljava/lang/String;

    .line 16908500
    .line 16908501
    if-eqz p1, :cond_b

    .line 16908502
    .line 16908503
    const-string v2, "2"

    .line 16908504
    .line 16908505
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908506
    .line 16908507
    .line 16908508
    move-result v0

    .line 16908509
    if-eqz v0, :cond_a

    .line 16908510
    .line 16908511
    goto :goto_5

    .line 16908512
    :cond_a
    iput-object p1, v1, Les6/a;->A:Ljava/lang/String;

    .line 16908513
    .line 16908514
    const v0, 0x6490e672

    .line 16908515
    .line 16908516
    .line 16908517
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object v0

    .line 16908521
    check-cast v0, Lfs6/f;

    .line 16908522
    .line 16908523
    invoke-interface {v0, p1}, Lfs6/f;->b(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908524
    .line 16908525
    .line 16908526
    move-result-object p1

    .line 16908527
    new-instance v0, Lp3k/e;

    .line 16908528
    .line 16908529
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908530
    .line 16908531
    .line 16908532
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908533
    .line 16908534
    .line 16908535
    :cond_b
    :goto_5
    return-void
.end method
