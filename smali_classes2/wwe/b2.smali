.class public final Lwwe/b2;
.super Lcom/kwai/slide/play/detail/base/component/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/slide/play/detail/base/component/b<",
        "Lvmb/d;",
        "Lmwe/k;",
        "Lmwe/l;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/slide/play/detail/base/component/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public I()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/b2;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v2

    .line 786440
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v2, v3, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v2

    .line 786451
    if-eqz v2, :cond_2

    .line 786452
    .line 786453
    invoke-static {}, Lc28/c;->z()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v2

    .line 786457
    if-eqz v2, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v2

    .line 786464
    goto :goto_1

    .line 786465
    :cond_2
    :goto_0
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;

    .line 786466
    .line 786467
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v3

    .line 786471
    invoke-virtual {v3}, Lhkb/t;->i()Ln18/a;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v3

    .line 786475
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/detail/common/topleft/livesubscribe/LiveSubscribeElement;-><init>(Ln18/a;)V

    .line 786476
    .line 786477
    .line 786478
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v2

    .line 786482
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "TopLeftComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 13

    .line 18022400
    const-class v0, Lwwe/b2;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v2

    .line 18022408
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v2, v3, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Lvmb/d;

    .line 18022413
    .line 18022414
    goto :goto_0

    .line 18022415
    :cond_0
    const-string v2, "detailPageView"

    .line 18022416
    .line 18022417
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v7, Lvmb/e;

    .line 18022421
    .line 18022422
    const/4 v2, -0x2

    .line 18022423
    invoke-direct {v7, v2, v2}, Lvmb/e;-><init>(II)V

    .line 18022424
    .line 18022425
    .line 18022426
    const v2, 0x7f090bb9

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022430
    .line 18022431
    .line 18022432
    new-instance v2, Landroid/graphics/Rect;

    .line 18022433
    .line 18022434
    const v3, 0x7f06004e

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v3

    .line 18022441
    const v4, 0x7f060049

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v4

    .line 18022448
    const/4 v12, 0x0

    .line 18022449
    invoke-direct {v2, v3, v4, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-virtual {v7, v2}, Lvmb/e;->l(Landroid/graphics/Rect;)V

    .line 18022453
    .line 18022454
    .line 18022455
    new-instance v2, Ljava/util/ArrayList;

    .line 18022456
    .line 18022457
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    new-instance v3, Lvmb/f;

    .line 18022461
    .line 18022462
    const/16 v4, 0x9

    .line 18022463
    .line 18022464
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    new-instance v3, Lvmb/f;

    .line 18022471
    .line 18022472
    const/16 v4, 0xa

    .line 18022473
    .line 18022474
    invoke-direct {v3, v4}, Lvmb/f;-><init>(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v7, v2}, Lvmb/e;->h(Ljava/util/List;)V

    .line 18022481
    .line 18022482
    .line 18022483
    new-instance v2, Lvmb/d;

    .line 18022484
    .line 18022485
    const/4 v5, 0x0

    .line 18022486
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022487
    .line 18022488
    const/4 v8, 0x0

    .line 18022489
    const/4 v9, 0x0

    .line 18022490
    const/16 v10, 0x30

    .line 18022491
    .line 18022492
    const/4 v11, 0x0

    .line 18022493
    move-object v3, v2

    .line 18022494
    move-object v4, p1

    .line 18022495
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v2}, Lvmb/d;->j()Landroid/widget/LinearLayout;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    invoke-virtual {p1, v12}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    .line 18022510
    .line 18022511
    .line 18022512
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :goto_0
    return-object v2
.end method
