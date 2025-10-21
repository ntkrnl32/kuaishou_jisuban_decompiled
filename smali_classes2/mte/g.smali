.class public final Lmte/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmte/g$a;
    }
.end annotation


# static fields
.field public static final x:Lmte/g$a;


# instance fields
.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal9/m;",
            ">;"
        }
    .end annotation
.end field

.field public final u:Lal9/p;

.field public final v:Lmte/a;

.field public final w:Lal9/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmte/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmte/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmte/g;->x:Lmte/g$a;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-string v0, "bubbleFeatures"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    new-instance v0, Lal9/p;

    .line 18022409
    .line 18022410
    invoke-direct {v0}, Lal9/p;-><init>()V

    .line 18022411
    .line 18022412
    .line 18022413
    iput-object v0, p0, Lmte/g;->u:Lal9/p;

    .line 18022414
    .line 18022415
    new-instance v0, Lmte/a;

    .line 18022416
    .line 18022417
    const v1, 0x7f090549

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-direct {v0, v1}, Lmte/a;-><init>(I)V

    .line 18022421
    .line 18022422
    .line 18022423
    iput-object v0, p0, Lmte/g;->v:Lmte/a;

    .line 18022424
    .line 18022425
    new-instance v0, Lmte/g$b;

    .line 18022426
    .line 18022427
    invoke-direct {v0, p0}, Lmte/g$b;-><init>(Lmte/g;)V

    .line 18022428
    .line 18022429
    .line 18022430
    iput-object v0, p0, Lmte/g;->w:Lal9/m;

    .line 18022431
    .line 18022432
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v0

    .line 18022440
    if-eqz v0, :cond_6

    .line 18022441
    .line 18022442
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    check-cast v0, Ljava/lang/Number;

    .line 18022447
    .line 18022448
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v0

    .line 18022452
    const/4 v1, 0x0

    .line 18022453
    const/4 v2, 0x1

    .line 18022454
    if-ne v0, v2, :cond_5

    .line 18022455
    .line 18022456
    sget-object v0, Lmte/c;->B:Lmte/c$a;

    .line 18022457
    .line 18022458
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022459
    .line 18022460
    .line 18022461
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 18022462
    .line 18022463
    const-class v3, Lmte/c$a;

    .line 18022464
    .line 18022465
    const-string v4, "1"

    .line 18022466
    .line 18022467
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v4

    .line 18022471
    if-eq v4, v10, :cond_1

    .line 18022472
    .line 18022473
    check-cast v4, Ljava/lang/Boolean;

    .line 18022474
    .line 18022475
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    goto :goto_2

    .line 18022480
    :cond_1
    invoke-static {}, Lune/a;->E()I

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v4

    .line 18022484
    if-eqz v4, :cond_4

    .line 18022485
    .line 18022486
    const/4 v4, 0x0

    .line 18022487
    const/4 v6, 0x0

    .line 18022488
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v3

    .line 18022492
    if-eqz v3, :cond_2

    .line 18022493
    .line 18022494
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v5

    .line 18022498
    const/4 v7, 0x0

    .line 18022499
    const-class v8, Lmte/c$a;

    .line 18022500
    .line 18022501
    const-string v9, "3"

    .line 18022502
    .line 18022503
    move-object v3, v0

    .line 18022504
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v3

    .line 18022508
    if-eq v3, v10, :cond_2

    .line 18022509
    .line 18022510
    check-cast v3, Ljava/lang/Boolean;

    .line 18022511
    .line 18022512
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022513
    .line 18022514
    .line 18022515
    move-result v0

    .line 18022516
    goto :goto_1

    .line 18022517
    :cond_2
    const/4 v3, 0x0

    .line 18022518
    invoke-virtual {v0, v3}, Lmte/c$a;->a(Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    :goto_1
    if-nez v0, :cond_3

    .line 18022523
    .line 18022524
    goto :goto_2

    .line 18022525
    :cond_3
    const/4 v1, 0x1

    .line 18022526
    :cond_4
    :goto_2
    if-eqz v1, :cond_0

    .line 18022527
    .line 18022528
    new-instance v0, Lmte/c;

    .line 18022529
    .line 18022530
    iget-object v1, p0, Lmte/g;->v:Lmte/a;

    .line 18022531
    .line 18022532
    invoke-direct {v0, v1}, Lmte/c;-><init>(Lal9/v;)V

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18022536
    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022544
    .line 18022545
    const-string v2, "NasaDetailPostBubble"

    .line 18022546
    .line 18022547
    const-string v3, "illegal feature"

    .line 18022548
    .line 18022549
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    goto :goto_0

    .line 18022553
    :cond_6
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lmte/g;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmte/g;->t:Ljava/util/List;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lmte/g;->w:Lal9/m;

    .line 65552
    .line 65553
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65554
    .line 65555
    .line 65556
    :cond_1
    return-void
.end method

.method public final Je()Lal9/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmte/g;->u:Lal9/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lmte/g;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v0, "NASA_DETAIL_CAMERA_BTN_DELEGATE"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Ljava/util/List;

    .line 65554
    .line 65555
    iput-object v0, p0, Lmte/g;->t:Ljava/util/List;

    .line 65556
    .line 65557
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lmte/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmte/k;

    invoke-direct {p1}, Lmte/k;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lmte/g;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lmte/k;

    invoke-direct {p1}, Lmte/k;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lmte/g;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lmte/g;->t:Ljava/util/List;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lmte/g;->w:Lal9/m;

    .line 786448
    .line 786449
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786450
    .line 786451
    .line 786452
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786453
    .line 786454
    const-class v1, Luwd/l;

    .line 786455
    .line 786456
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    new-instance v1, Lmte/g$c;

    .line 786463
    .line 786464
    invoke-direct {v1, p0}, Lmte/g$c;-><init>(Lmte/g;)V

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Lmte/g;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lmte/g;->v:Lmte/a;

    .line 65548
    .line 65549
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iput-object v1, v0, Lmte/a;->d:Landroid/app/Activity;

    .line 65554
    .line 65555
    return-void
.end method
