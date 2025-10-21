.class public final Lwwe/b0;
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
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/slide/play/detail/base/a<",
            "****>;>;"
        }
    .end annotation

    .line 786432
    const-class v0, Lwwe/b0;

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
    const/4 v2, 0x1

    .line 786448
    new-array v2, v2, [Lcom/kwai/slide/play/detail/base/a;

    .line 786449
    .line 786450
    const/4 v3, 0x0

    .line 786451
    new-instance v4, Lihe/a;

    .line 786452
    .line 786453
    invoke-virtual {p0}, Lhkb/c;->t()Lhkb/t;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    invoke-virtual {v5}, Lhkb/t;->i()Ln18/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v5

    .line 786461
    invoke-direct {v4, v5}, Lihe/a;-><init>(Ln18/a;)V

    .line 786462
    .line 786463
    .line 786464
    aput-object v4, v2, v3

    .line 786465
    .line 786466
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    return-object v2
.end method

.method public i()Ljava/lang/String;
    .locals 1

    const-string v0, "MiddleComponent"

    return-object v0
.end method

.method public i0(Landroid/widget/RelativeLayout;)Lgkb/f;
    .locals 12

    .line 18022400
    const-class v0, Lwwe/b0;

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
    const/4 v2, -0x1

    .line 18022423
    const/4 v3, -0x2

    .line 18022424
    invoke-direct {v7, v2, v3}, Lvmb/e;-><init>(II)V

    .line 18022425
    .line 18022426
    .line 18022427
    const v2, 0x7f090bab

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {v7, v2}, Lvmb/e;->k(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    new-instance v2, Ljava/util/ArrayList;

    .line 18022434
    .line 18022435
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    new-instance v3, Lvmb/g;

    .line 18022439
    .line 18022440
    const/4 v4, 0x2

    .line 18022441
    const v5, 0x7f090ba4

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-direct {v3, v4, v5}, Lvmb/g;-><init>(II)V

    .line 18022445
    .line 18022446
    .line 18022447
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v7, v2}, Lvmb/e;->i(Ljava/util/List;)V

    .line 18022451
    .line 18022452
    .line 18022453
    new-instance v2, Lvmb/d;

    .line 18022454
    .line 18022455
    const/4 v5, 0x0

    .line 18022456
    sget-object v6, Lcom/kwai/slide/play/detail/group/Orientation;->VERTICAL:Lcom/kwai/slide/play/detail/group/Orientation;

    .line 18022457
    .line 18022458
    const/4 v8, 0x0

    .line 18022459
    const/4 v9, 0x0

    .line 18022460
    const/16 v10, 0x30

    .line 18022461
    .line 18022462
    const/4 v11, 0x0

    .line 18022463
    move-object v3, v2

    .line 18022464
    move-object v4, p1

    .line 18022465
    invoke-direct/range {v3 .. v11}, Lvmb/d;-><init>(Landroid/widget/RelativeLayout;ILcom/kwai/slide/play/detail/group/Orientation;Lvmb/e;Lvmb/c;IILrfk/u;)V

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-virtual {v2}, Lvmb/d;->i()Landroid/widget/LinearLayout;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    const/4 v3, 0x0

    .line 18022473
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setClipChildren(Z)V

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    :goto_0
    return-object v2
.end method
