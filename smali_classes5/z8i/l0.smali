.class public final Lz8i/l0;
.super Llci/c;
.source "kSourceFile"


# instance fields
.field public final synthetic h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lz8i/l0;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Llci/c;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lbci/i;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lz8i/s;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(Lcom/yxcorp/gifshow/pymk/f;Lio/reactivex/Observable;)Lybi/h$b;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/f;",
            "Lio/reactivex/Observable<",
            "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
            ">;)",
            "Lybi/h$b;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lz8i/l0;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lybi/h$b;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    const-string v1, "pageList"

    .line 34406416
    .line 34406417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-string v1, "event"

    .line 34406421
    .line 34406422
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406423
    .line 34406424
    .line 34406425
    new-instance v1, Lybi/h$b;

    .line 34406426
    .line 34406427
    const/4 v2, 0x0

    .line 34406428
    const/4 v3, 0x1

    .line 34406429
    invoke-direct {v1, v2, p1, v3, p2}, Lybi/h$b;-><init>(Lls/x;Lcom/yxcorp/gifshow/pymk/f;ZLio/reactivex/Observable;)V

    .line 34406430
    .line 34406431
    .line 34406432
    new-instance p1, Lz8i/l0$a;

    .line 34406433
    .line 34406434
    invoke-direct {p1}, Lz8i/l0$a;-><init>()V

    .line 34406435
    .line 34406436
    .line 34406437
    invoke-virtual {v1, p1}, Lybi/h$b;->v(Lgci/g;)Lybi/h$b;

    .line 34406438
    .line 34406439
    .line 34406440
    const/16 p1, 0xf

    .line 34406441
    .line 34406442
    const-class p2, Lz8i/s;

    .line 34406443
    .line 34406444
    invoke-virtual {v1, p1, p2}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p1

    .line 34406448
    const/16 p2, 0x13

    .line 34406449
    .line 34406450
    const-class v1, Lz8i/u;

    .line 34406451
    .line 34406452
    invoke-virtual {p1, p2, v1}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406453
    .line 34406454
    .line 34406455
    move-result-object p1

    .line 34406456
    const/16 p2, 0x14

    .line 34406457
    .line 34406458
    const-class v1, Lz8i/v;

    .line 34406459
    .line 34406460
    invoke-virtual {p1, p2, v1}, Lybi/h$b;->f(ILjava/lang/Class;)Lybi/h$b;

    .line 34406461
    .line 34406462
    .line 34406463
    move-result-object p1

    .line 34406464
    iget-object p2, p0, Lz8i/l0;->h:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34406465
    .line 34406466
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406467
    .line 34406468
    .line 34406469
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/k;

    .line 34406470
    .line 34406471
    const-string v4, "11"

    .line 34406472
    .line 34406473
    invoke-static {p2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406474
    .line 34406475
    .line 34406476
    move-result-object p2

    .line 34406477
    if-eq p2, v0, :cond_1

    .line 34406478
    .line 34406479
    check-cast p2, Lybi/b$b;

    .line 34406480
    .line 34406481
    goto :goto_0

    .line 34406482
    :cond_1
    new-instance p2, Lybi/b$b;

    .line 34406483
    .line 34406484
    invoke-direct {p2}, Lybi/b$b;-><init>()V

    .line 34406485
    .line 34406486
    .line 34406487
    invoke-virtual {p2, v3}, Lybi/b$b;->i(Z)Lybi/b$b;

    .line 34406488
    .line 34406489
    .line 34406490
    sget-object v0, Lz8i/f0;->b:Lz8i/f0;

    .line 34406491
    .line 34406492
    iput-object v0, p2, Lybi/b$b;->i:Lls/x;

    .line 34406493
    .line 34406494
    sget-object v0, Lz8i/g0;->b:Lz8i/g0;

    .line 34406495
    .line 34406496
    iput-object v0, p2, Lybi/b$b;->h:Lls/x;

    .line 34406497
    .line 34406498
    sget-object v0, Lz8i/h0;->b:Lz8i/h0;

    .line 34406499
    .line 34406500
    invoke-virtual {p2, v0}, Lybi/b$b;->e(Lls/x;)Lybi/b$b;

    .line 34406501
    .line 34406502
    .line 34406503
    sget-object v0, Lz8i/i0;->b:Lz8i/i0;

    .line 34406504
    .line 34406505
    invoke-virtual {p2, v0}, Lybi/b$b;->f(Lls/x;)Lybi/b$b;

    .line 34406506
    .line 34406507
    .line 34406508
    :goto_0
    invoke-virtual {p1, p2}, Lybi/h$b;->m(Lybi/b$b;)Lybi/h$b;

    .line 34406509
    .line 34406510
    .line 34406511
    invoke-virtual {p1, v3}, Lybi/h$b;->o(I)Lybi/h$b;

    .line 34406512
    .line 34406513
    .line 34406514
    invoke-virtual {p1, v2}, Lybi/h$b;->j(Leci/a;)Lybi/h$b;

    .line 34406515
    .line 34406516
    .line 34406517
    invoke-virtual {p1, p0}, Lybi/h$b;->r(Ldci/d;)Lybi/h$b;

    .line 34406518
    .line 34406519
    .line 34406520
    const-string p2, "Builder(null, pageList, \u2026   .setPymkListener(this)"

    .line 34406521
    .line 34406522
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406523
    .line 34406524
    .line 34406525
    return-object p1
.end method

.method public e()V
    .locals 0

    return-void
.end method
