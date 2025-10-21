.class public final Lwwe/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lwwe/j0;


# direct methods
.method public constructor <init>(Lwwe/j0;)V
    .locals 0

    iput-object p1, p0, Lwwe/k0;->b:Lwwe/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Llvh/g;

    .line 18022401
    .line 18022402
    const-class v0, Lwwe/k0;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v2

    .line 18022410
    if-eqz v2, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_5

    .line 18022413
    .line 18022414
    :cond_0
    const/4 v2, 0x0

    .line 18022415
    if-eqz p1, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {p1}, Llvh/g;->a()Ljava/lang/String;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v3

    .line 18022421
    goto :goto_0

    .line 18022422
    :cond_1
    move-object v3, v2

    .line 18022423
    :goto_0
    iget-object v4, p0, Lwwe/k0;->b:Lwwe/j0;

    .line 18022424
    .line 18022425
    invoke-virtual {v4}, Lhkb/c;->q()Lgkb/b;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v4

    .line 18022429
    check-cast v4, Lmwe/k;

    .line 18022430
    .line 18022431
    iget-object v4, v4, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022432
    .line 18022433
    if-eqz v4, :cond_2

    .line 18022434
    .line 18022435
    iget-object v4, v4, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022436
    .line 18022437
    if-eqz v4, :cond_2

    .line 18022438
    .line 18022439
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v4

    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    move-object v4, v2

    .line 18022445
    :goto_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v3

    .line 18022449
    if-nez v3, :cond_3

    .line 18022450
    .line 18022451
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    goto :goto_5

    .line 18022455
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v3

    .line 18022459
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 18022460
    .line 18022461
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    if-eqz p1, :cond_4

    .line 18022465
    .line 18022466
    iget-object v5, p1, Llvh/g;->c:Llvh/f;

    .line 18022467
    .line 18022468
    goto :goto_2

    .line 18022469
    :cond_4
    move-object v5, v2

    .line 18022470
    :goto_2
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v4

    .line 18022474
    const-string v5, "extra"

    .line 18022475
    .line 18022476
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_3

    .line 18022480
    :catch_0
    move-exception v4

    .line 18022481
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022482
    .line 18022483
    .line 18022484
    move-result-object v5

    .line 18022485
    const-string v6, "ObserveMerchantVideoLogicComponent"

    .line 18022486
    .line 18022487
    const-string v7, "observeInteractiveEvent extra params toJson error"

    .line 18022488
    .line 18022489
    invoke-virtual {v5, v6, v7, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022490
    .line 18022491
    .line 18022492
    :goto_3
    if-eqz p1, :cond_5

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Llvh/g;->a()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v4

    .line 18022498
    goto :goto_4

    .line 18022499
    :cond_5
    move-object v4, v2

    .line 18022500
    :goto_4
    const-string v5, "photoId"

    .line 18022501
    .line 18022502
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022503
    .line 18022504
    .line 18022505
    if-eqz p1, :cond_6

    .line 18022506
    .line 18022507
    iget p1, p1, Llvh/g;->a:I

    .line 18022508
    .line 18022509
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v2

    .line 18022513
    :cond_6
    const-string p1, "type"

    .line 18022514
    .line 18022515
    invoke-virtual {v3, p1, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object p1, p0, Lwwe/k0;->b:Lwwe/j0;

    .line 18022519
    .line 18022520
    const-string v2, "jsonBuilder"

    .line 18022521
    .line 18022522
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022523
    .line 18022524
    .line 18022525
    const-string v2, "MERCHANT_VIDEO_INTERACTIVE_EVENT"

    .line 18022526
    .line 18022527
    invoke-virtual {p1, v2, v3}, Lwwe/j0;->A(Ljava/lang/String;Lsvi/j5;)V

    .line 18022528
    .line 18022529
    .line 18022530
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022531
    .line 18022532
    .line 18022533
    :goto_5
    return-void
.end method
