.class public final Lrpg/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrpg/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrpg/g$b;
    }
.end annotation


# static fields
.field public static final c:Lrpg/g$b;

.field public static final d:Ljava/lang/String;

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lrpg/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final g:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lrpg/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lrpg/g$b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lrpg/g$b;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lrpg/g;->c:Lrpg/g$b;

    .line 655367
    .line 655368
    const-string v0, "IMMultiSubBizManagerWrapper"

    .line 655369
    .line 655370
    sput-object v0, Lrpg/g;->d:Ljava/lang/String;

    .line 655371
    .line 655372
    invoke-static {}, Lynb/c2;->F4()Ljava/util/List;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Lrpg/g;->e:Ljava/util/List;

    .line 655377
    .line 655378
    new-instance v0, Lrpg/g$a;

    .line 655379
    .line 655380
    invoke-direct {v0}, Lrpg/g$a;-><init>()V

    .line 655381
    .line 655382
    .line 655383
    sput-object v0, Lrpg/g;->f:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 655384
    .line 655385
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 655386
    .line 655387
    sget-object v1, Lrpg/f;->b:Lrpg/f;

    .line 655388
    .line 655389
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    sput-object v0, Lrpg/g;->g:Ltek/u;

    .line 655394
    .line 655395
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "multiSubBiz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 16777225
    .line 16777226
    return-void
.end method

.method public static final m()Lrpg/g;
    .locals 3

    const-class v0, Lrpg/g;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lrpg/g;

    return-object v0

    :cond_0
    sget-object v0, Lrpg/g;->c:Lrpg/g$b;

    invoke-virtual {v0}, Lrpg/g$b;->b()Lrpg/g;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public b(Lqpg/a;Ltn9/t1;)V
    .locals 2

    .line 33685504
    const-class v0, Lrpg/g;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    iget p1, p1, Lqpg/a;->c:I

    .line 33685532
    .line 33685533
    const/16 v1, 0xc9

    .line 33685534
    .line 33685535
    if-ne p1, v1, :cond_1

    .line 33685536
    .line 33685537
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->removeMultiSubBizConversationListener(Ltn9/t1;)V

    .line 33685538
    .line 33685539
    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_1
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->removeDefaultSubBizConversationListener(Ltn9/t1;)V

    .line 33685542
    .line 33685543
    .line 33685544
    :goto_0
    return-void
.end method

.method public c(Lqpg/a;Ltn9/t1;)V
    .locals 3

    .line 33685504
    const-class v0, Lrpg/g;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "convKey"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string v0, "convListener"

    .line 33685521
    .line 33685522
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 33685526
    .line 33685527
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v0

    .line 33685531
    iget v1, p1, Lqpg/a;->c:I

    .line 33685532
    .line 33685533
    const/16 v2, 0xc9

    .line 33685534
    .line 33685535
    if-eq v1, v2, :cond_2

    .line 33685536
    .line 33685537
    const/4 v2, 0x6

    .line 33685538
    if-ne v1, v2, :cond_1

    .line 33685539
    .line 33685540
    iget-object p1, p1, Lqpg/a;->d:Ljava/lang/String;

    .line 33685541
    .line 33685542
    const-string v1, "4"

    .line 33685543
    .line 33685544
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result p1

    .line 33685548
    if-eqz p1, :cond_1

    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->addDefaultSubBizConversationListener(Ltn9/t1;)V

    .line 33685552
    .line 33685553
    .line 33685554
    goto :goto_1

    .line 33685555
    :cond_2
    :goto_0
    invoke-virtual {v0, p2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->addMultiSubBizConversationListener(Ltn9/t1;)V

    .line 33685556
    .line 33685557
    .line 33685558
    :goto_1
    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrpg/g;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "targetId"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lu28/a;->b()Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v0

    .line 17170452
    if-eqz v0, :cond_1

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_1
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 17170456
    .line 17170457
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->setTargetId(Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    return-void
.end method

.method public final f0(Ljava/util/Map;I)Leek/z;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I)",
            "Leek/z<",
            "Ljava/util/List<",
            "Lqpg/b;",
            ">;>;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lrpg/g;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Leek/z;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "offset"

    .line 33685520
    .line 33685521
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lrpg/g$d;

    .line 33685525
    .line 33685526
    invoke-direct {v0, p0, p1, p2}, Lrpg/g$d;-><init>(Lrpg/g;Ljava/util/Map;I)V

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    const-string p2, "fun getRejectSessionList\u2026         )\n        })\n  }"

    .line 33685534
    .line 33685535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685536
    .line 33685537
    .line 33685538
    return-object p1
.end method

.method public g()Lcom/kwai/imsdk/d;
    .locals 2

    .line 655360
    const-class v0, Lrpg/g;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/kwai/imsdk/d;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    invoke-virtual {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getMultiSubBizConversation()Lcom/kwai/imsdk/d;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    const-string v1, "getInstance(multiSubBiz).multiSubBizConversation"

    .line 655386
    .line 655387
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    return-object v0
.end method

.method public h()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lrpg/g;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lrpg/g$c;

    .line 655376
    .line 655377
    invoke-direct {v0, p0}, Lrpg/g$c;-><init>(Lrpg/g;)V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    const-string v1, "override fun delMultiSub\u2026        })\n        })\n  }"

    .line 655385
    .line 655386
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-object v0
.end method

.method public j(Lcom/kwai/imsdk/d;Lqpg/a;ILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/d;",
            "Lqpg/a;",
            "I",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ltn9/b2;",
            ">;",
            "Lcom/kwai/imsdk/internal/a;",
            ")",
            "Lio/reactivex/Observable<",
            "Leq9/c<",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/d;",
            ">;>;>;"
        }
    .end annotation

    .line 102170624
    move-object v0, p0

    .line 102170625
    move-object v1, p2

    .line 102170626
    const-class v2, Lrpg/g;

    .line 102170627
    .line 102170628
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170629
    .line 102170630
    .line 102170631
    move-result v3

    .line 102170632
    const/4 v4, 0x6

    .line 102170633
    if-eqz v3, :cond_0

    .line 102170634
    .line 102170635
    new-array v3, v4, [Ljava/lang/Object;

    .line 102170636
    .line 102170637
    const/4 v5, 0x0

    .line 102170638
    aput-object p1, v3, v5

    .line 102170639
    .line 102170640
    const/4 v5, 0x1

    .line 102170641
    aput-object v1, v3, v5

    .line 102170642
    .line 102170643
    const/4 v5, 0x2

    .line 102170644
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170645
    .line 102170646
    .line 102170647
    move-result-object v6

    .line 102170648
    aput-object v6, v3, v5

    .line 102170649
    .line 102170650
    const/4 v5, 0x3

    .line 102170651
    aput-object p4, v3, v5

    .line 102170652
    .line 102170653
    const/4 v5, 0x4

    .line 102170654
    aput-object p5, v3, v5

    .line 102170655
    .line 102170656
    const/4 v5, 0x5

    .line 102170657
    aput-object p6, v3, v5

    .line 102170658
    .line 102170659
    const-string v5, "3"

    .line 102170660
    .line 102170661
    invoke-static {v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170662
    .line 102170663
    .line 102170664
    move-result-object v2

    .line 102170665
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170666
    .line 102170667
    if-eq v2, v3, :cond_0

    .line 102170668
    .line 102170669
    check-cast v2, Lio/reactivex/Observable;

    .line 102170670
    .line 102170671
    return-object v2

    .line 102170672
    :cond_0
    const-string v2, "convKey"

    .line 102170673
    .line 102170674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170675
    .line 102170676
    .line 102170677
    invoke-static {}, Lynb/c2;->L()Z

    .line 102170678
    .line 102170679
    .line 102170680
    move-result v2

    .line 102170681
    if-eqz v2, :cond_1

    .line 102170682
    .line 102170683
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 102170684
    .line 102170685
    .line 102170686
    move-result-object v2

    .line 102170687
    invoke-virtual {v2}, Lcom/kwai/imsdk/m;->q()Ljava/lang/String;

    .line 102170688
    .line 102170689
    .line 102170690
    move-result-object v2

    .line 102170691
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170692
    .line 102170693
    .line 102170694
    move-result v2

    .line 102170695
    if-eqz v2, :cond_1

    .line 102170696
    .line 102170697
    const-string v1, "SESSION_PAGE_LIST"

    .line 102170698
    .line 102170699
    const-string v2, "getUid is empty"

    .line 102170700
    .line 102170701
    invoke-static {v1, v2}, Lkt7/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170702
    .line 102170703
    .line 102170704
    new-instance v1, Ljava/lang/Throwable;

    .line 102170705
    .line 102170706
    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 102170707
    .line 102170708
    .line 102170709
    invoke-static {v1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 102170710
    .line 102170711
    .line 102170712
    move-result-object v1

    .line 102170713
    const-string v2, "error(Throwable(\"getUid is empty\"))"

    .line 102170714
    .line 102170715
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170716
    .line 102170717
    .line 102170718
    return-object v1

    .line 102170719
    :cond_1
    iget v2, v1, Lqpg/a;->c:I

    .line 102170720
    .line 102170721
    const/16 v3, 0xc9

    .line 102170722
    .line 102170723
    const-string v5, "{\n      KwaiIMMultiSubBi\u2026ilterType\n        )\n    }"

    .line 102170724
    .line 102170725
    if-eq v2, v3, :cond_3

    .line 102170726
    .line 102170727
    if-ne v2, v4, :cond_2

    .line 102170728
    .line 102170729
    iget-object v2, v1, Lqpg/a;->d:Ljava/lang/String;

    .line 102170730
    .line 102170731
    const-string v3, "4"

    .line 102170732
    .line 102170733
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102170734
    .line 102170735
    .line 102170736
    move-result v2

    .line 102170737
    if-eqz v2, :cond_2

    .line 102170738
    .line 102170739
    goto :goto_0

    .line 102170740
    :cond_2
    iget-object v2, v0, Lrpg/g;->b:Ljava/util/Set;

    .line 102170741
    .line 102170742
    invoke-static {v2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 102170743
    .line 102170744
    .line 102170745
    move-result-object v6

    .line 102170746
    iget v8, v1, Lqpg/a;->b:I

    .line 102170747
    .line 102170748
    move-object v7, p1

    .line 102170749
    move/from16 v9, p3

    .line 102170750
    .line 102170751
    move-object/from16 v10, p4

    .line 102170752
    .line 102170753
    move-object/from16 v11, p5

    .line 102170754
    .line 102170755
    move-object/from16 v12, p6

    .line 102170756
    .line 102170757
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->loadMoreDefaultSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 102170758
    .line 102170759
    .line 102170760
    move-result-object v1

    .line 102170761
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170762
    .line 102170763
    .line 102170764
    goto :goto_1

    .line 102170765
    :cond_3
    :goto_0
    iget-object v2, v0, Lrpg/g;->b:Ljava/util/Set;

    .line 102170766
    .line 102170767
    invoke-static {v2}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->getInstance(Ljava/util/Set;)Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;

    .line 102170768
    .line 102170769
    .line 102170770
    move-result-object v6

    .line 102170771
    iget v8, v1, Lqpg/a;->b:I

    .line 102170772
    .line 102170773
    move-object v7, p1

    .line 102170774
    move/from16 v9, p3

    .line 102170775
    .line 102170776
    move-object/from16 v10, p4

    .line 102170777
    .line 102170778
    move-object/from16 v11, p5

    .line 102170779
    .line 102170780
    move-object/from16 v12, p6

    .line 102170781
    .line 102170782
    invoke-virtual/range {v6 .. v12}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->loadMoreMultiSubBizConversationList(Lcom/kwai/imsdk/d;IILjava/util/Set;Ljava/util/List;Lcom/kwai/imsdk/internal/a;)Lio/reactivex/Observable;

    .line 102170783
    .line 102170784
    .line 102170785
    move-result-object v1

    .line 102170786
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102170787
    .line 102170788
    .line 102170789
    :goto_1
    return-object v1
.end method

.method public final n()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lrpg/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lrpg/g;->b:Ljava/util/Set;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/kwai/imsdk/middleware/multisubbiz/KwaiIMMultiSubBizManager;->convertMultiSubBizToString(Ljava/util/Set;)Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    const-string v1, "convertMultiSubBizToString(multiSubBiz)"

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    return-object v0
.end method
