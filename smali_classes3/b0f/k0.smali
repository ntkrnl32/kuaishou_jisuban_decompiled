.class public final Lb0f/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lb0f/j0;


# direct methods
.method public constructor <init>(Lb0f/j0;)V
    .locals 0

    iput-object p1, p0, Lb0f/k0;->b:Lb0f/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 69009408
    const-class v5, Lb0f/k0;

    .line 69009409
    .line 69009410
    const-string v6, "1"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009418
    .line 69009419
    .line 69009420
    move-result-object p1

    .line 69009421
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009422
    .line 69009423
    if-eq p1, p2, :cond_0

    .line 69009424
    .line 69009425
    check-cast p1, Landroid/view/View;

    .line 69009426
    .line 69009427
    return-object p1

    .line 69009428
    :cond_0
    const p1, 0x7f0c0b35

    .line 69009429
    .line 69009430
    .line 69009431
    invoke-static {p3, p1}, Ly4k/o1;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 69009432
    .line 69009433
    .line 69009434
    move-result-object p1

    .line 69009435
    iget-object p2, p0, Lb0f/k0;->b:Lb0f/j0;

    .line 69009436
    .line 69009437
    const p3, 0x7f090cb2

    .line 69009438
    .line 69009439
    .line 69009440
    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object p3

    .line 69009444
    const-string p4, "findViewById(R.id.icon)"

    .line 69009445
    .line 69009446
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009447
    .line 69009448
    .line 69009449
    check-cast p3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009450
    .line 69009451
    sget-object p4, Lq79/c;->a:Lq79/c$b;

    .line 69009452
    .line 69009453
    invoke-virtual {p4}, Lq79/c$b;->a()Ln3k/d;

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object p4

    .line 69009457
    sget-object v0, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->LIVE:Lcom/kwai/framework/network/cdn/CdnHostGroupType;

    .line 69009458
    .line 69009459
    invoke-virtual {v0}, Lcom/kwai/framework/network/cdn/CdnHostGroupType;->getTypeName()Ljava/lang/String;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v0

    .line 69009463
    iget-object p2, p2, Lb0f/j0;->u:Ljava/lang/String;

    .line 69009464
    .line 69009465
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 69009466
    .line 69009467
    .line 69009468
    move-result-object v1

    .line 69009469
    invoke-interface {p4, v0, p2, v1}, Ln3k/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 69009470
    .line 69009471
    .line 69009472
    move-result-object p2

    .line 69009473
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object p4

    .line 69009477
    const-string v0, ":ks-components:common-widget"

    .line 69009478
    .line 69009479
    invoke-virtual {p4, v0}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 69009480
    .line 69009481
    .line 69009482
    invoke-virtual {p4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 69009483
    .line 69009484
    .line 69009485
    move-result-object p4

    .line 69009486
    invoke-virtual {p3, p2, p4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 69009487
    .line 69009488
    .line 69009489
    const p2, -0x4ae89ef3

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69009493
    .line 69009494
    .line 69009495
    move-result-object p2

    .line 69009496
    check-cast p2, Lx88/c;

    .line 69009497
    .line 69009498
    const-string p4, "oppo"

    .line 69009499
    .line 69009500
    invoke-interface {p2, p4}, Lx88/c;->f(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69009501
    .line 69009502
    .line 69009503
    move-result-object p2

    .line 69009504
    new-instance p4, Lp3k/e;

    .line 69009505
    .line 69009506
    invoke-direct {p4}, Lp3k/e;-><init>()V

    .line 69009507
    .line 69009508
    .line 69009509
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69009510
    .line 69009511
    .line 69009512
    move-result-object p2

    .line 69009513
    sget-object p4, Ljk7/f;->f:Leek/y;

    .line 69009514
    .line 69009515
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69009516
    .line 69009517
    .line 69009518
    move-result-object p2

    .line 69009519
    sget-object p4, Ljk7/f;->e:Leek/y;

    .line 69009520
    .line 69009521
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object p2

    .line 69009525
    new-instance p4, Lb0f/k0$a;

    .line 69009526
    .line 69009527
    invoke-direct {p4, p1, p3}, Lb0f/k0$a;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 69009528
    .line 69009529
    .line 69009530
    new-instance p3, Lb0f/k0$b;

    .line 69009531
    .line 69009532
    invoke-direct {p3, p1}, Lb0f/k0$b;-><init>(Landroid/view/View;)V

    .line 69009533
    .line 69009534
    .line 69009535
    invoke-virtual {p2, p4, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69009536
    .line 69009537
    .line 69009538
    return-object p1
.end method
