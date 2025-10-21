.class public final Lvpf/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvpf/k$a;
    }
.end annotation


# static fields
.field public static final F:Lvpf/k$a;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public t:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public u:Le5i/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Le5i/j<",
            "Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public y:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvpf/k$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvpf/k$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvpf/k;->F:Lvpf/k$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lvpf/k;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "create<Boolean>()"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lvpf/k;->w:Lio/reactivex/subjects/PublishSubject;

    .line 65560
    .line 65561
    const-string v0, ""

    .line 65562
    .line 65563
    iput-object v0, p0, Lvpf/k;->z:Ljava/lang/String;

    .line 65564
    .line 65565
    const/4 v0, 0x1

    .line 65566
    iput-boolean v0, p0, Lvpf/k;->B:Z

    .line 65567
    .line 65568
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 65569
    .line 65570
    new-instance v1, Lvpf/h;

    .line 65571
    .line 65572
    invoke-direct {v1, p0}, Lvpf/h;-><init>(Lvpf/k;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v1

    .line 65579
    iput-object v1, p0, Lvpf/k;->C:Ltek/u;

    .line 65580
    .line 65581
    new-instance v1, Lvpf/i;

    .line 65582
    .line 65583
    invoke-direct {v1, p0}, Lvpf/i;-><init>(Lvpf/k;)V

    .line 65584
    .line 65585
    .line 65586
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    iput-object v1, p0, Lvpf/k;->D:Ltek/u;

    .line 65591
    .line 65592
    new-instance v1, Lvpf/j;

    .line 65593
    .line 65594
    invoke-direct {v1, p0}, Lvpf/j;-><init>(Lvpf/k;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Lvpf/k;->E:Ltek/u;

    .line 65602
    .line 65603
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lvpf/k;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lvpf/k;->v:Lydi/g;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "adapter"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {p0}, Lvpf/k;->Le()Lvpf/k$b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lvpf/k;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-virtual {p0}, Lvpf/k;->Me()Lvpf/k$c;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    invoke-static {v0, v1}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public final Je()V
    .locals 7

    .line 65536
    const-class v0, Lvpf/k;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    invoke-virtual {p0}, Lvpf/k;->Ne()Lupf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    if-eqz v0, :cond_4

    .line 65552
    .line 65553
    iget-object v1, p0, Lvpf/k;->v:Lydi/g;

    .line 65554
    .line 65555
    const/4 v2, 0x0

    .line 65556
    const-string v3, "adapter"

    .line 65557
    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    move-object v1, v2

    .line 65564
    :cond_1
    invoke-virtual {v0}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v4

    .line 65568
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v4

    .line 65572
    const/4 v5, 0x1

    .line 65573
    xor-int/2addr v4, v5

    .line 65574
    if-eqz v4, :cond_2

    .line 65575
    .line 65576
    invoke-virtual {v0}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    new-array v0, v5, [Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65582
    .line 65583
    const/4 v4, 0x0

    .line 65584
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65585
    .line 65586
    new-instance v6, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 65587
    .line 65588
    invoke-direct {v6}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;-><init>()V

    .line 65589
    .line 65590
    .line 65591
    invoke-direct {v5, v6}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 65592
    .line 65593
    .line 65594
    aput-object v5, v0, v4

    .line 65595
    .line 65596
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v0

    .line 65600
    :goto_0
    invoke-virtual {v1, v0}, Lgei/a;->N1(Ljava/util/List;)V

    .line 65601
    .line 65602
    .line 65603
    iget-object v0, p0, Lvpf/k;->v:Lydi/g;

    .line 65604
    .line 65605
    if-nez v0, :cond_3

    .line 65606
    .line 65607
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    goto :goto_1

    .line 65611
    :cond_3
    move-object v2, v0

    .line 65612
    :goto_1
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 65613
    .line 65614
    .line 65615
    :cond_4
    invoke-virtual {p0}, Lvpf/k;->Qe()V

    .line 65616
    .line 65617
    .line 65618
    return-void
.end method

.method public final Ke(Lupf/c;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lupf/c;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Lvpf/k;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lvpf/k;

    .line 69009421
    .line 69009422
    const-string v7, "11"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v3, p3

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    if-nez p1, :cond_1

    .line 69009436
    .line 69009437
    return-void

    .line 69009438
    :cond_1
    if-nez p2, :cond_2

    .line 69009439
    .line 69009440
    return-void

    .line 69009441
    :cond_2
    if-nez p3, :cond_3

    .line 69009442
    .line 69009443
    return-void

    .line 69009444
    :cond_3
    :try_start_0
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 69009445
    .line 69009446
    .line 69009447
    move-result v0

    .line 69009448
    const/4 v1, 0x1

    .line 69009449
    xor-int/2addr v0, v1

    .line 69009450
    if-eqz v0, :cond_4

    .line 69009451
    .line 69009452
    invoke-virtual {p1}, Lupf/c;->b()Ljava/util/ArrayList;

    .line 69009453
    .line 69009454
    .line 69009455
    move-result-object v0

    .line 69009456
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 69009457
    .line 69009458
    .line 69009459
    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009460
    .line 69009461
    .line 69009462
    move-result-object v0

    .line 69009463
    const/4 v2, 0x0

    .line 69009464
    const/4 v3, 0x0

    .line 69009465
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009466
    .line 69009467
    .line 69009468
    move-result v4

    .line 69009469
    if-eqz v4, :cond_9

    .line 69009470
    .line 69009471
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object v4

    .line 69009475
    add-int/lit8 v5, v3, 0x1

    .line 69009476
    .line 69009477
    if-gez v3, :cond_5

    .line 69009478
    .line 69009479
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 69009480
    .line 69009481
    .line 69009482
    :cond_5
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69009483
    .line 69009484
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v6

    .line 69009488
    if-eqz v6, :cond_6

    .line 69009489
    .line 69009490
    const/4 v3, 0x0

    .line 69009491
    goto :goto_2

    .line 69009492
    :cond_6
    if-ltz v3, :cond_7

    .line 69009493
    .line 69009494
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 69009495
    .line 69009496
    .line 69009497
    move-result v6

    .line 69009498
    if-ge v3, v6, :cond_7

    .line 69009499
    .line 69009500
    const/4 v6, 0x1

    .line 69009501
    goto :goto_1

    .line 69009502
    :cond_7
    const/4 v6, 0x0

    .line 69009503
    :goto_1
    if-eqz v6, :cond_8

    .line 69009504
    .line 69009505
    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69009506
    .line 69009507
    .line 69009508
    move-result-object v3

    .line 69009509
    check-cast v3, Ljava/lang/Number;

    .line 69009510
    .line 69009511
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69009512
    .line 69009513
    .line 69009514
    move-result v3

    .line 69009515
    goto :goto_2

    .line 69009516
    :cond_8
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 69009517
    .line 69009518
    .line 69009519
    move-result-object v3

    .line 69009520
    check-cast v3, Ljava/lang/Number;

    .line 69009521
    .line 69009522
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 69009523
    .line 69009524
    .line 69009525
    move-result v3

    .line 69009526
    :goto_2
    invoke-virtual {p1}, Lupf/c;->d()Ljava/util/HashMap;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object v6

    .line 69009530
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v4

    .line 69009534
    const-string v7, "qPhoto.photoId"

    .line 69009535
    .line 69009536
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009537
    .line 69009538
    .line 69009539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009540
    .line 69009541
    .line 69009542
    move-result-object v3

    .line 69009543
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009544
    .line 69009545
    .line 69009546
    move v3, v5

    .line 69009547
    goto :goto_0

    .line 69009548
    :cond_9
    if-eqz p4, :cond_b

    .line 69009549
    .line 69009550
    iget-object p1, p0, Lvpf/k;->v:Lydi/g;

    .line 69009551
    .line 69009552
    if-nez p1, :cond_a

    .line 69009553
    .line 69009554
    const-string p1, "adapter"

    .line 69009555
    .line 69009556
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 69009557
    .line 69009558
    .line 69009559
    const/4 p1, 0x0

    .line 69009560
    :cond_a
    invoke-virtual {p1, p2}, Lgei/a;->C1(Ljava/util/Collection;)Lgei/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009561
    .line 69009562
    .line 69009563
    goto :goto_3

    .line 69009564
    :catchall_0
    move-exception p1

    .line 69009565
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 69009566
    .line 69009567
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 69009568
    .line 69009569
    .line 69009570
    :cond_b
    :goto_3
    return-void
.end method

.method public final Le()Lvpf/k$b;
    .locals 2

    .line 0
    const-class v0, Lvpf/k;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvpf/k$b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/k;->E:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvpf/k$b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Me()Lvpf/k$c;
    .locals 2

    .line 0
    const-class v0, Lvpf/k;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lvpf/k$c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/k;->D:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lvpf/k$c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final Ne()Lupf/c;
    .locals 2

    .line 65536
    const-class v0, Lvpf/k;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lupf/c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 65552
    .line 65553
    iget-object v1, p0, Lvpf/k;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    :goto_0
    invoke-virtual {v0, v1}, Lppf/z;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Lupf/c;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    return-object v0
.end method

.method public final Oe()Z
    .locals 3

    .line 65536
    const-class v0, Lvpf/k;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lvpf/k;->v:Lydi/g;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "adapter"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-string v1, "list"

    .line 65570
    .line 65571
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 65575
    .line 65576
    .line 65577
    move-result v1

    .line 65578
    const/4 v2, 0x1

    .line 65579
    xor-int/2addr v1, v2

    .line 65580
    if-eqz v1, :cond_2

    .line 65581
    .line 65582
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    instance-of v0, v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 65593
    .line 65594
    if-eqz v0, :cond_2

    .line 65595
    .line 65596
    goto :goto_0

    .line 65597
    :cond_2
    const/4 v2, 0x0

    .line 65598
    :goto_0
    return v2
.end method

.method public final Qe()V
    .locals 7

    .line 2162688
    const-class v0, Lvpf/k;

    .line 2162689
    .line 2162690
    const-string v1, "13"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lvpf/k;->Oe()Z

    .line 2162700
    .line 2162701
    .line 2162702
    move-result v1

    .line 2162703
    if-eqz v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    iget-object v1, p0, Lvpf/k;->v:Lydi/g;

    .line 2162707
    .line 2162708
    const/4 v2, 0x0

    .line 2162709
    const-string v3, "adapter"

    .line 2162710
    .line 2162711
    if-nez v1, :cond_2

    .line 2162712
    .line 2162713
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    move-object v1, v2

    .line 2162717
    :cond_2
    invoke-virtual {v1}, Lgei/a;->H1()Ljava/util/List;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162722
    .line 2162723
    .line 2162724
    move-result v4

    .line 2162725
    if-lez v4, :cond_3

    .line 2162726
    .line 2162727
    const-string v5, "list"

    .line 2162728
    .line 2162729
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v1

    .line 2162736
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162737
    .line 2162738
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v1

    .line 2162742
    instance-of v1, v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 2162743
    .line 2162744
    if-eqz v1, :cond_3

    .line 2162745
    .line 2162746
    add-int/lit8 v4, v4, -0x1

    .line 2162747
    .line 2162748
    :cond_3
    const/4 v1, 0x0

    .line 2162749
    const/4 v5, 0x1

    .line 2162750
    if-gt v5, v4, :cond_4

    .line 2162751
    .line 2162752
    const/4 v6, 0x5

    .line 2162753
    if-ge v4, v6, :cond_4

    .line 2162754
    .line 2162755
    const/4 v1, 0x1

    .line 2162756
    :cond_4
    if-eqz v1, :cond_7

    .line 2162757
    .line 2162758
    const-string v1, "14"

    .line 2162759
    .line 2162760
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v0

    .line 2162764
    if-eqz v0, :cond_5

    .line 2162765
    .line 2162766
    goto :goto_1

    .line 2162767
    :cond_5
    iget-boolean v0, p0, Lvpf/k;->B:Z

    .line 2162768
    .line 2162769
    if-eqz v0, :cond_9

    .line 2162770
    .line 2162771
    iget-boolean v0, p0, Lvpf/k;->A:Z

    .line 2162772
    .line 2162773
    if-eqz v0, :cond_6

    .line 2162774
    .line 2162775
    goto :goto_1

    .line 2162776
    :cond_6
    iput-boolean v5, p0, Lvpf/k;->A:Z

    .line 2162777
    .line 2162778
    const v0, -0x4af19a63

    .line 2162779
    .line 2162780
    .line 2162781
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162782
    .line 2162783
    .line 2162784
    move-result-object v0

    .line 2162785
    check-cast v0, Lvmf/a;

    .line 2162786
    .line 2162787
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v0

    .line 2162791
    iget-object v1, p0, Lvpf/k;->z:Ljava/lang/String;

    .line 2162792
    .line 2162793
    invoke-interface {v0, v1}, Lvmf/c;->s(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2162794
    .line 2162795
    .line 2162796
    move-result-object v0

    .line 2162797
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v0

    .line 2162805
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v1

    .line 2162809
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v0

    .line 2162813
    new-instance v1, Lp3k/e;

    .line 2162814
    .line 2162815
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    new-instance v1, Lvpf/m;

    .line 2162823
    .line 2162824
    invoke-direct {v1, p0}, Lvpf/m;-><init>(Lvpf/k;)V

    .line 2162825
    .line 2162826
    .line 2162827
    new-instance v2, Lvpf/o;

    .line 2162828
    .line 2162829
    invoke-direct {v2, p0}, Lvpf/o;-><init>(Lvpf/k;)V

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162833
    .line 2162834
    .line 2162835
    goto :goto_1

    .line 2162836
    :cond_7
    if-nez v4, :cond_9

    .line 2162837
    .line 2162838
    iget-object v0, p0, Lvpf/k;->v:Lydi/g;

    .line 2162839
    .line 2162840
    if-nez v0, :cond_8

    .line 2162841
    .line 2162842
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    goto :goto_0

    .line 2162846
    :cond_8
    move-object v2, v0

    .line 2162847
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2162848
    .line 2162849
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;

    .line 2162850
    .line 2162851
    invoke-direct {v1}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/model/NewReturnPlayTimeEndFeed;-><init>()V

    .line 2162852
    .line 2162853
    .line 2162854
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 2162855
    .line 2162856
    .line 2162857
    invoke-virtual {v2, v0}, Lgei/a;->B1(Ljava/lang/Object;)Lgei/a;

    .line 2162858
    .line 2162859
    .line 2162860
    :cond_9
    :goto_1
    return-void
.end method

.method public be()V
    .locals 14

    .line 2621440
    const-class v0, Lvpf/k;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "NewReturnAccessIds_PLAY_TIME_CARD_DATA"

    .line 2621452
    .line 2621453
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v1

    .line 2621457
    check-cast v1, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2621458
    .line 2621459
    iput-object v1, p0, Lvpf/k;->y:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2621460
    .line 2621461
    const-string v1, "NewReturnAccessIds_CARD_ID"

    .line 2621462
    .line 2621463
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621464
    .line 2621465
    .line 2621466
    move-result-object v1

    .line 2621467
    check-cast v1, Ljava/lang/String;

    .line 2621468
    .line 2621469
    if-nez v1, :cond_1

    .line 2621470
    .line 2621471
    const-string v1, ""

    .line 2621472
    .line 2621473
    :cond_1
    iput-object v1, p0, Lvpf/k;->z:Ljava/lang/String;

    .line 2621474
    .line 2621475
    const-string v1, "ADAPTER"

    .line 2621476
    .line 2621477
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621478
    .line 2621479
    .line 2621480
    move-result-object v1

    .line 2621481
    const-string v2, "inject(AccessIds.ADAPTER)"

    .line 2621482
    .line 2621483
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621484
    .line 2621485
    .line 2621486
    check-cast v1, Lydi/g;

    .line 2621487
    .line 2621488
    iput-object v1, p0, Lvpf/k;->v:Lydi/g;

    .line 2621489
    .line 2621490
    const-string v1, "NewReturnAccessIds_CARD_WATCHED_PUBLISHER"

    .line 2621491
    .line 2621492
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621493
    .line 2621494
    .line 2621495
    move-result-object v1

    .line 2621496
    const-string v2, "inject(NewReturnAccessIds.CARD_WATCHED_PUBLISHER)"

    .line 2621497
    .line 2621498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621499
    .line 2621500
    .line 2621501
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 2621502
    .line 2621503
    iput-object v1, p0, Lvpf/k;->t:Lio/reactivex/subjects/PublishSubject;

    .line 2621504
    .line 2621505
    const-string v1, "NewReturnAccessIds_PLAYER_VIEW_GETTER"

    .line 2621506
    .line 2621507
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 2621508
    .line 2621509
    .line 2621510
    move-result-object v1

    .line 2621511
    const-string v2, "inject(NewReturnAccessIds.PLAYER_VIEW_GETTER)"

    .line 2621512
    .line 2621513
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621514
    .line 2621515
    .line 2621516
    check-cast v1, Le5i/j;

    .line 2621517
    .line 2621518
    iput-object v1, p0, Lvpf/k;->u:Le5i/j;

    .line 2621519
    .line 2621520
    const-class v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621521
    .line 2621522
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 2621523
    .line 2621524
    .line 2621525
    move-result-object v1

    .line 2621526
    check-cast v1, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621527
    .line 2621528
    iput-object v1, p0, Lvpf/k;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621529
    .line 2621530
    const/4 v2, 0x0

    .line 2621531
    if-eqz v1, :cond_2

    .line 2621532
    .line 2621533
    invoke-virtual {v1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621534
    .line 2621535
    .line 2621536
    move-result-object v1

    .line 2621537
    goto :goto_0

    .line 2621538
    :cond_2
    move-object v1, v2

    .line 2621539
    :goto_0
    const-string v3, "10"

    .line 2621540
    .line 2621541
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621542
    .line 2621543
    .line 2621544
    move-result v3

    .line 2621545
    if-eqz v3, :cond_3

    .line 2621546
    .line 2621547
    goto/16 :goto_7

    .line 2621548
    .line 2621549
    :cond_3
    invoke-virtual {p0}, Lvpf/k;->Ne()Lupf/c;

    .line 2621550
    .line 2621551
    .line 2621552
    move-result-object v3

    .line 2621553
    if-nez v3, :cond_e

    .line 2621554
    .line 2621555
    new-instance v3, Lupf/c;

    .line 2621556
    .line 2621557
    const/4 v5, 0x0

    .line 2621558
    const/4 v6, 0x0

    .line 2621559
    const/4 v7, 0x0

    .line 2621560
    const/4 v8, 0x0

    .line 2621561
    const/4 v9, 0x0

    .line 2621562
    const/4 v10, 0x0

    .line 2621563
    const/4 v11, 0x0

    .line 2621564
    const/16 v12, 0x7f

    .line 2621565
    .line 2621566
    const/4 v13, 0x0

    .line 2621567
    move-object v4, v3

    .line 2621568
    invoke-direct/range {v4 .. v13}, Lupf/c;-><init>(ILjava/util/ArrayList;Ljava/util/HashMap;Ljava/util/HashMap;Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;ZZILrfk/u;)V

    .line 2621569
    .line 2621570
    .line 2621571
    iget-object v4, p0, Lvpf/k;->y:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2621572
    .line 2621573
    if-eqz v4, :cond_4

    .line 2621574
    .line 2621575
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getPhotoList()Ljava/util/ArrayList;

    .line 2621576
    .line 2621577
    .line 2621578
    move-result-object v4

    .line 2621579
    goto :goto_1

    .line 2621580
    :cond_4
    move-object v4, v2

    .line 2621581
    :goto_1
    iget-object v5, p0, Lvpf/k;->y:Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;

    .line 2621582
    .line 2621583
    if-eqz v5, :cond_5

    .line 2621584
    .line 2621585
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/inject/playtime/NewReturnPlayTimeCard;->getTagsList()Ljava/util/List;

    .line 2621586
    .line 2621587
    .line 2621588
    move-result-object v5

    .line 2621589
    goto :goto_2

    .line 2621590
    :cond_5
    move-object v5, v2

    .line 2621591
    :goto_2
    const/4 v6, 0x0

    .line 2621592
    invoke-virtual {p0, v3, v4, v5, v6}, Lvpf/k;->Ke(Lupf/c;Ljava/util/List;Ljava/util/List;Z)V

    .line 2621593
    .line 2621594
    .line 2621595
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 2621596
    .line 2621597
    const-string v5, "16"

    .line 2621598
    .line 2621599
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621600
    .line 2621601
    .line 2621602
    move-result-object v5

    .line 2621603
    if-eq v5, v4, :cond_6

    .line 2621604
    .line 2621605
    check-cast v5, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621606
    .line 2621607
    goto :goto_5

    .line 2621608
    :cond_6
    const-string v5, "17"

    .line 2621609
    .line 2621610
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621611
    .line 2621612
    .line 2621613
    move-result-object v0

    .line 2621614
    if-eq v0, v4, :cond_7

    .line 2621615
    .line 2621616
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2621617
    .line 2621618
    goto :goto_4

    .line 2621619
    :cond_7
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621620
    .line 2621621
    iget-object v0, p0, Lvpf/k;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 2621622
    .line 2621623
    if-eqz v0, :cond_8

    .line 2621624
    .line 2621625
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v0

    .line 2621629
    if-eqz v0, :cond_8

    .line 2621630
    .line 2621631
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621632
    .line 2621633
    .line 2621634
    move-result-object v0

    .line 2621635
    goto :goto_3

    .line 2621636
    :cond_8
    move-object v0, v2

    .line 2621637
    :goto_3
    instance-of v4, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2621638
    .line 2621639
    if-eqz v4, :cond_9

    .line 2621640
    .line 2621641
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621642
    .line 2621643
    goto :goto_4

    .line 2621644
    :cond_9
    move-object v0, v2

    .line 2621645
    goto :goto_4

    .line 2621646
    :catchall_0
    move-exception v0

    .line 2621647
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2621648
    .line 2621649
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2621650
    .line 2621651
    .line 2621652
    move-result-object v0

    .line 2621653
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621654
    .line 2621655
    .line 2621656
    move-result-object v0

    .line 2621657
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2621658
    .line 2621659
    .line 2621660
    move-result v4

    .line 2621661
    if-eqz v4, :cond_a

    .line 2621662
    .line 2621663
    move-object v0, v2

    .line 2621664
    :cond_a
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2621665
    .line 2621666
    :goto_4
    if-eqz v0, :cond_b

    .line 2621667
    .line 2621668
    iget-object v2, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621669
    .line 2621670
    :cond_b
    move-object v5, v2

    .line 2621671
    :goto_5
    iput-object v5, v3, Lupf/c;->e:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2621672
    .line 2621673
    sget-object v0, Lppf/z;->a:Lppf/z;

    .line 2621674
    .line 2621675
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621676
    .line 2621677
    .line 2621678
    const-class v2, Lppf/z;

    .line 2621679
    .line 2621680
    const-string v4, "4"

    .line 2621681
    .line 2621682
    invoke-static {v1, v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621683
    .line 2621684
    .line 2621685
    move-result v0

    .line 2621686
    if-eqz v0, :cond_c

    .line 2621687
    .line 2621688
    goto :goto_6

    .line 2621689
    :cond_c
    const-string v0, "data"

    .line 2621690
    .line 2621691
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621692
    .line 2621693
    .line 2621694
    if-eqz v1, :cond_d

    .line 2621695
    .line 2621696
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621697
    .line 2621698
    .line 2621699
    move-result-object v0

    .line 2621700
    if-eqz v0, :cond_d

    .line 2621701
    .line 2621702
    const-string v1, "NewReturnPlayTimeLocalData_KEY_LOCAL_DATA"

    .line 2621703
    .line 2621704
    invoke-virtual {v0, v1, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2621705
    .line 2621706
    .line 2621707
    :cond_d
    :goto_6
    iget-object v0, p0, Lvpf/k;->w:Lio/reactivex/subjects/PublishSubject;

    .line 2621708
    .line 2621709
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2621710
    .line 2621711
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 2621712
    .line 2621713
    .line 2621714
    :cond_e
    :goto_7
    return-void
.end method

.method public final c0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 0
    const-class v0, Lvpf/k;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvpf/k;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lvpf/k;

    const-string v1, "21"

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

    new-instance p1, Lvpf/r;

    invoke-direct {p1}, Lvpf/r;-><init>()V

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

    const-class v0, Lvpf/k;

    const-string v1, "22"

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

    new-instance p1, Lvpf/r;

    invoke-direct {p1}, Lvpf/r;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lvpf/k;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Lvpf/k;->v:Lydi/g;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "adapter"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {p0}, Lvpf/k;->Le()Lvpf/k$b;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {p0}, Lvpf/k;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getMeasuredHeight()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-lez v0, :cond_2

    .line 65573
    .line 65574
    invoke-virtual {p0}, Lvpf/k;->Je()V

    .line 65575
    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_2
    invoke-virtual {p0}, Lvpf/k;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    invoke-virtual {p0}, Lvpf/k;->Me()Lvpf/k$c;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-static {v0, v1}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65591
    .line 65592
    .line 65593
    :goto_0
    return-void
.end method
