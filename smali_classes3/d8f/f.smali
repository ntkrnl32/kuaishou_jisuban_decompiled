.class public final synthetic Ld8f/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld8f/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 3

    .line 51773440
    iget-object p1, p0, Ld8f/f;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 51773441
    .line 51773442
    const/4 v0, 0x0

    .line 51773443
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Le(Z)V

    .line 51773444
    .line 51773445
    .line 51773446
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Je()Ljava/lang/Boolean;

    .line 51773447
    .line 51773448
    .line 51773449
    move-result-object v1

    .line 51773450
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773451
    .line 51773452
    .line 51773453
    move-result v1

    .line 51773454
    if-eqz v1, :cond_0

    .line 51773455
    .line 51773456
    iget-object v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->w:Lrv7/b;

    .line 51773457
    .line 51773458
    if-eqz v1, :cond_0

    .line 51773459
    .line 51773460
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 51773461
    .line 51773462
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 51773463
    .line 51773464
    .line 51773465
    const-string v2, "what"

    .line 51773466
    .line 51773467
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773468
    .line 51773469
    .line 51773470
    move-result-object p2

    .line 51773471
    invoke-virtual {v1, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773472
    .line 51773473
    .line 51773474
    const-string p2, "extra"

    .line 51773475
    .line 51773476
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p3

    .line 51773480
    invoke-virtual {v1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773481
    .line 51773482
    .line 51773483
    const p2, -0x43c1f672

    .line 51773484
    .line 51773485
    .line 51773486
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773487
    .line 51773488
    .line 51773489
    move-result-object p2

    .line 51773490
    check-cast p2, Lhzh/p;

    .line 51773491
    .line 51773492
    iget-object p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773493
    .line 51773494
    invoke-interface {p2, p3, v1}, Lhzh/p;->Xf0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/Map;)V

    .line 51773495
    .line 51773496
    .line 51773497
    iget-object p1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51773498
    .line 51773499
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51773500
    .line 51773501
    .line 51773502
    goto :goto_0

    .line 51773503
    :catch_0
    move-exception p1

    .line 51773504
    sget-object p2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->E:Ljava/lang/String;

    .line 51773505
    .line 51773506
    const-string p3, "onError"

    .line 51773507
    .line 51773508
    invoke-static {p2, p3, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51773509
    .line 51773510
    .line 51773511
    :cond_0
    :goto_0
    return v0
.end method
