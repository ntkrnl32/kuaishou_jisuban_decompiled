.class public final synthetic Lcom/yxcorp/gifshow/featured/detail/featured/presenter/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 1

    .line 51773440
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/g;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;

    .line 51773441
    .line 51773442
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773443
    .line 51773444
    .line 51773445
    const/4 p3, 0x3

    .line 51773446
    if-eq p2, p3, :cond_1

    .line 51773447
    .line 51773448
    const/16 p3, 0x2712

    .line 51773449
    .line 51773450
    if-eq p2, p3, :cond_0

    .line 51773451
    .line 51773452
    const/16 p3, 0x2713

    .line 51773453
    .line 51773454
    if-eq p2, p3, :cond_1

    .line 51773455
    .line 51773456
    goto :goto_0

    .line 51773457
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Je()Ljava/lang/Boolean;

    .line 51773458
    .line 51773459
    .line 51773460
    move-result-object p2

    .line 51773461
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773462
    .line 51773463
    .line 51773464
    move-result p2

    .line 51773465
    if-eqz p2, :cond_2

    .line 51773466
    .line 51773467
    const p2, -0x43c1f672

    .line 51773468
    .line 51773469
    .line 51773470
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51773471
    .line 51773472
    .line 51773473
    move-result-object p2

    .line 51773474
    check-cast p2, Lhzh/p;

    .line 51773475
    .line 51773476
    iget-object p3, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51773477
    .line 51773478
    new-instance v0, Ld8f/g;

    .line 51773479
    .line 51773480
    invoke-direct {v0, p1}, Ld8f/g;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;)V

    .line 51773481
    .line 51773482
    .line 51773483
    invoke-interface {p2, p3, v0}, Lhzh/p;->ps0(Lcom/yxcorp/gifshow/entity/QPhoto;Lqfk/l;)V

    .line 51773484
    .line 51773485
    .line 51773486
    goto :goto_0

    .line 51773487
    :cond_1
    const/4 p2, 0x1

    .line 51773488
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/j;->Le(Z)V

    .line 51773489
    .line 51773490
    .line 51773491
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 51773492
    return p1
.end method
