.class public Lfkh/m;
.super Lydi/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfkh/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lydi/g<",
        "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final D:Lfkh/m$a;

.field public static final E:I


# instance fields
.field public A:Lfkh/c;

.field public final B:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ldb7/a;",
            ">;"
        }
    .end annotation
.end field

.field public C:Z

.field public w:Ldkh/a;

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/lang/Boolean;

.field public final z:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 589824
    new-instance v0, Lfkh/m$a;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-direct {v0, v1}, Lfkh/m$a;-><init>(Lrfk/u;)V

    .line 589828
    .line 589829
    .line 589830
    sput-object v0, Lfkh/m;->D:Lfkh/m$a;

    .line 589831
    .line 589832
    const/4 v0, -0x1

    .line 589833
    sput v0, Lfkh/m;->E:I

    .line 589834
    .line 589835
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lfkh/m;-><init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldkh/a;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Boolean;",
            "Laei/h<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    if-nez p4, :cond_1

    .line 68288513
    .line 68288514
    sget-object p4, Lfkh/m;->D:Lfkh/m$a;

    .line 68288515
    .line 68288516
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288517
    .line 68288518
    .line 68288519
    const-class v0, Lfkh/m$a;

    .line 68288520
    .line 68288521
    const-string v1, "1"

    .line 68288522
    .line 68288523
    invoke-static {p4, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object p4

    .line 68288527
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288528
    .line 68288529
    if-eq p4, v0, :cond_0

    .line 68288530
    .line 68288531
    check-cast p4, Laei/h;

    .line 68288532
    .line 68288533
    goto :goto_0

    .line 68288534
    :cond_0
    new-instance p4, Lfkh/l;

    .line 68288535
    .line 68288536
    invoke-direct {p4}, Lfkh/l;-><init>()V

    .line 68288537
    .line 68288538
    .line 68288539
    :cond_1
    :goto_0
    invoke-direct {p0, p4}, Lydi/g;-><init>(Laei/h;)V

    .line 68288540
    .line 68288541
    .line 68288542
    iput-object p1, p0, Lfkh/m;->w:Ldkh/a;

    .line 68288543
    .line 68288544
    iput-object p2, p0, Lfkh/m;->x:Ljava/util/List;

    .line 68288545
    .line 68288546
    iput-object p3, p0, Lfkh/m;->y:Ljava/lang/Boolean;

    .line 68288547
    .line 68288548
    new-instance p1, Ljava/util/HashMap;

    .line 68288549
    .line 68288550
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    iput-object p1, p0, Lfkh/m;->z:Ljava/util/HashMap;

    .line 68288554
    .line 68288555
    new-instance p1, Ljava/util/HashMap;

    .line 68288556
    .line 68288557
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68288558
    .line 68288559
    .line 68288560
    iput-object p1, p0, Lfkh/m;->B:Ljava/util/HashMap;

    .line 68288561
    .line 68288562
    return-void
.end method

.method public synthetic constructor <init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;ILrfk/u;)V
    .locals 0

    .line 102170624
    and-int/lit8 p4, p5, 0x1

    .line 102170625
    .line 102170626
    const/4 p6, 0x0

    .line 102170627
    if-eqz p4, :cond_0

    .line 102170628
    .line 102170629
    move-object p1, p6

    .line 102170630
    :cond_0
    and-int/lit8 p4, p5, 0x2

    .line 102170631
    .line 102170632
    if-eqz p4, :cond_1

    .line 102170633
    .line 102170634
    move-object p2, p6

    .line 102170635
    :cond_1
    and-int/lit8 p4, p5, 0x4

    .line 102170636
    .line 102170637
    if-eqz p4, :cond_2

    .line 102170638
    .line 102170639
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102170640
    .line 102170641
    :cond_2
    invoke-direct {p0, p1, p2, p3, p6}, Lfkh/m;-><init>(Ldkh/a;Ljava/util/List;Ljava/lang/Boolean;Laei/h;)V

    .line 102170642
    .line 102170643
    .line 102170644
    return-void
.end method


# virtual methods
.method public final A2()Ldkh/a;
    .locals 1

    .line 327680
    iget-object v0, p0, Lfkh/m;->w:Ldkh/a;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final B2()I
    .locals 2

    .line 655360
    const-class v0, Lfkh/m;

    .line 655361
    .line 655362
    const-string v1, "13"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public final C2()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lfkh/m;->z:Ljava/util/HashMap;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public E2(I)V
    .locals 3

    .line 17170432
    const-class v0, Lfkh/m;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lfkh/m;->B2()I

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-lt p1, v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    iget-object v0, p0, Lfkh/m;->w:Ldkh/a;

    .line 17170451
    .line 17170452
    const/4 v1, 0x1

    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    iget-object v0, v0, Ldkh/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 17170456
    .line 17170457
    if-eqz v0, :cond_2

    .line 17170458
    .line 17170459
    new-instance v2, Lfkh/b;

    .line 17170460
    .line 17170461
    invoke-direct {v2, p1, v1}, Lfkh/b;-><init>(IZ)V

    .line 17170462
    .line 17170463
    .line 17170464
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :cond_2
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v0

    .line 17170471
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170476
    .line 17170477
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->isShowed()Z

    .line 17170478
    .line 17170479
    .line 17170480
    move-result v0

    .line 17170481
    if-eqz v0, :cond_3

    .line 17170482
    .line 17170483
    return-void

    .line 17170484
    :cond_3
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v0

    .line 17170488
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v0

    .line 17170492
    check-cast v0, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17170493
    .line 17170494
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->setShowed(Z)V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object v0, p0, Lfkh/m;->w:Ldkh/a;

    .line 17170498
    .line 17170499
    if-eqz v0, :cond_4

    .line 17170500
    .line 17170501
    iget-object v0, v0, Ldkh/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 17170502
    .line 17170503
    if-eqz v0, :cond_4

    .line 17170504
    .line 17170505
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170506
    .line 17170507
    .line 17170508
    move-result-object p1

    .line 17170509
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_4
    return-void
.end method

.method public final F2(Ldkh/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfkh/m;->w:Ldkh/a;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public V1(ILydi/f;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lfkh/m;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/util/ArrayList;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const-string v0, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    new-instance v0, Lrfk/r0;

    .line 33685525
    .line 33685526
    const/4 v1, 0x2

    .line 33685527
    invoke-direct {v0, v1}, Lrfk/r0;-><init>(I)V

    .line 33685528
    .line 33685529
    .line 33685530
    iget-object v1, p0, Lfkh/m;->w:Ldkh/a;

    .line 33685531
    .line 33685532
    invoke-virtual {v0, v1}, Lrfk/r0;->a(Ljava/lang/Object;)V

    .line 33685533
    .line 33685534
    .line 33685535
    invoke-virtual {p0, p1, p2}, Lfkh/m;->z2(ILydi/f;)Ljava/util/List;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p1

    .line 33685539
    const/4 p2, 0x0

    .line 33685540
    new-array p2, p2, [Ljava/lang/Object;

    .line 33685541
    .line 33685542
    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object p1

    .line 33685546
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33685547
    .line 33685548
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v0, p1}, Lrfk/r0;->b(Ljava/lang/Object;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Lrfk/r0;->c()I

    .line 33685555
    .line 33685556
    .line 33685557
    move-result p1

    .line 33685558
    new-array p1, p1, [Ljava/lang/Object;

    .line 33685559
    .line 33685560
    invoke-virtual {v0, p1}, Lrfk/r0;->d([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    move-result-object p1

    .line 33685564
    invoke-static {p1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p1

    .line 33685568
    const-string p2, "newArrayList(callerConte\u2026, holder).toTypedArray())"

    .line 33685569
    .line 33685570
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685571
    .line 33685572
    .line 33685573
    return-object p1
.end method

.method public Y0(I)I
    .locals 5

    .line 17235968
    const-string v0, "reuseDisabled"

    .line 17235969
    .line 17235970
    const-class v1, Lfkh/m;

    .line 17235971
    .line 17235972
    const-string v2, "3"

    .line 17235973
    .line 17235974
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235979
    .line 17235980
    if-eq v1, v2, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Number;

    .line 17235983
    .line 17235984
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result p1

    .line 17235988
    return p1

    .line 17235989
    :cond_0
    iget-object v1, p0, Lfkh/m;->y:Ljava/lang/Boolean;

    .line 17235990
    .line 17235991
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235992
    .line 17235993
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lfkh/m;->B2()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    if-ne p1, v1, :cond_1

    .line 17236004
    .line 17236005
    sget p1, Lfkh/m;->E:I

    .line 17236006
    .line 17236007
    return p1

    .line 17236008
    :cond_1
    iget-object v1, p0, Lgei/a;->e:Ljava/util/List;

    .line 17236009
    .line 17236010
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17236021
    .line 17236022
    .line 17236023
    move-result v1

    .line 17236024
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v2

    .line 17236028
    const/4 v3, 0x0

    .line 17236029
    if-eqz v2, :cond_2

    .line 17236030
    .line 17236031
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v2

    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_2
    move-object v2, v3

    .line 17236037
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v2

    .line 17236041
    if-nez v2, :cond_4

    .line 17236042
    .line 17236043
    :try_start_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMViewInstanceInfo()Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object v2

    .line 17236047
    if-eqz v2, :cond_3

    .line 17236048
    .line 17236049
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseViewInstanceInfo;->getMConfig()Ljava/lang/String;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v3

    .line 17236053
    :cond_3
    invoke-static {v3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v2

    .line 17236057
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v2

    .line 17236061
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 17236062
    .line 17236063
    .line 17236064
    move-result v3

    .line 17236065
    if-eqz v3, :cond_4

    .line 17236066
    .line 17236067
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result v0

    .line 17236075
    if-eqz v0, :cond_4

    .line 17236076
    .line 17236077
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 17236078
    .line 17236079
    .line 17236080
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236081
    goto :goto_1

    .line 17236082
    :catch_0
    move-exception v0

    .line 17236083
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v2

    .line 17236087
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236088
    .line 17236089
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236090
    .line 17236091
    .line 17236092
    const-string v4, "failed to parse viewInstanceConfig: "

    .line 17236093
    .line 17236094
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236095
    .line 17236096
    .line 17236097
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v0

    .line 17236101
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v0

    .line 17236108
    const/4 v3, 0x0

    .line 17236109
    new-array v3, v3, [Ljava/lang/Object;

    .line 17236110
    .line 17236111
    const-string v4, "MortiseRecyclerViewAdapter"

    .line 17236112
    .line 17236113
    invoke-virtual {v2, v4, v0, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236114
    .line 17236115
    .line 17236116
    :cond_4
    :goto_1
    iget-object v0, p0, Lfkh/m;->z:Ljava/util/HashMap;

    .line 17236117
    .line 17236118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236119
    .line 17236120
    .line 17236121
    move-result-object v2

    .line 17236122
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236123
    .line 17236124
    .line 17236125
    move-result v0

    .line 17236126
    if-nez v0, :cond_5

    .line 17236127
    .line 17236128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236129
    .line 17236130
    .line 17236131
    move-result-object v0

    .line 17236132
    iget-object v2, p0, Lfkh/m;->z:Ljava/util/HashMap;

    .line 17236133
    .line 17236134
    const-string v3, "current"

    .line 17236135
    .line 17236136
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236137
    .line 17236138
    .line 17236139
    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236140
    .line 17236141
    .line 17236142
    :cond_5
    return v1
.end method

.method public Y1(Lydi/f$b;)Lydi/f$b;
    .locals 12

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lfkh/m;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Lydi/f$b;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    new-instance v2, Lfkh/c;

    .line 17235984
    .line 17235985
    invoke-direct {v2, p1}, Lfkh/c;-><init>(Lydi/f$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const/4 v3, 0x0

    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    iget p1, p1, Lydi/f$b;->b:I

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    const/4 p1, 0x0

    .line 17235995
    :goto_0
    invoke-virtual {p0, p1}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    check-cast p1, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236000
    .line 17236001
    if-eqz p1, :cond_2

    .line 17236002
    .line 17236003
    iput-object p1, v2, Lfkh/c;->h:Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 17236004
    .line 17236005
    :cond_2
    if-eqz p1, :cond_3

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v4

    .line 17236011
    const/4 v5, 0x2

    .line 17236012
    if-ne v4, v5, :cond_3

    .line 17236013
    .line 17236014
    const/4 v4, 0x1

    .line 17236015
    goto :goto_1

    .line 17236016
    :cond_3
    const/4 v4, 0x0

    .line 17236017
    :goto_1
    const/4 v5, 0x0

    .line 17236018
    if-eqz v4, :cond_8

    .line 17236019
    .line 17236020
    const-string v4, "7"

    .line 17236021
    .line 17236022
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v1

    .line 17236026
    if-eq v1, v0, :cond_4

    .line 17236027
    .line 17236028
    check-cast v1, Ldb7/a;

    .line 17236029
    .line 17236030
    goto :goto_3

    .line 17236031
    :cond_4
    if-eqz p1, :cond_7

    .line 17236032
    .line 17236033
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    if-eqz v0, :cond_7

    .line 17236038
    .line 17236039
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMBundleId()Ljava/lang/String;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v0

    .line 17236043
    if-eqz v0, :cond_7

    .line 17236044
    .line 17236045
    iget-object v1, p0, Lfkh/m;->B:Ljava/util/HashMap;

    .line 17236046
    .line 17236047
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v1

    .line 17236051
    if-nez v1, :cond_6

    .line 17236052
    .line 17236053
    iget-object v1, p0, Lfkh/m;->w:Ldkh/a;

    .line 17236054
    .line 17236055
    if-eqz v1, :cond_6

    .line 17236056
    .line 17236057
    iget-object v11, v1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17236058
    .line 17236059
    if-eqz v11, :cond_6

    .line 17236060
    .line 17236061
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v1

    .line 17236065
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v6

    .line 17236069
    const/4 v7, 0x0

    .line 17236070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMMortiseComponentParam()Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object p1

    .line 17236074
    if-eqz p1, :cond_5

    .line 17236075
    .line 17236076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentParam;->getMMinVer()I

    .line 17236077
    .line 17236078
    .line 17236079
    move-result v3

    .line 17236080
    move v10, v3

    .line 17236081
    goto :goto_2

    .line 17236082
    :cond_5
    const/4 v10, 0x0

    .line 17236083
    :goto_2
    const-string p1, "it"

    .line 17236084
    .line 17236085
    invoke-static {v11, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236086
    .line 17236087
    .line 17236088
    const-string v9, "Mortise"

    .line 17236089
    .line 17236090
    move-object v8, v0

    .line 17236091
    invoke-static/range {v6 .. v11}, Llkh/a;->b(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;ILandroidx/fragment/app/Fragment;)Ldb7/a;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    iget-object v1, p0, Lfkh/m;->B:Ljava/util/HashMap;

    .line 17236096
    .line 17236097
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236098
    .line 17236099
    .line 17236100
    :cond_6
    iget-object p1, p0, Lfkh/m;->B:Ljava/util/HashMap;

    .line 17236101
    .line 17236102
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236103
    .line 17236104
    .line 17236105
    move-result-object p1

    .line 17236106
    move-object v1, p1

    .line 17236107
    check-cast v1, Ldb7/a;

    .line 17236108
    .line 17236109
    goto :goto_3

    .line 17236110
    :cond_7
    move-object v1, v5

    .line 17236111
    :goto_3
    iput-object v1, v2, Lfkh/c;->k:Ldb7/a;

    .line 17236112
    .line 17236113
    :cond_8
    iput-object v2, p0, Lfkh/m;->A:Lfkh/c;

    .line 17236114
    .line 17236115
    iget-object p1, p0, Lfkh/m;->w:Ldkh/a;

    .line 17236116
    .line 17236117
    if-eqz p1, :cond_9

    .line 17236118
    .line 17236119
    iget-object v0, p1, Ldkh/a;->b:Lcom/yxcorp/gifshow/mortise/MortiseBaseFragment;

    .line 17236120
    .line 17236121
    goto :goto_4

    .line 17236122
    :cond_9
    move-object v0, v5

    .line 17236123
    :goto_4
    iput-object v0, v2, Lydi/f$b;->f:Lydi/a;

    .line 17236124
    .line 17236125
    if-eqz p1, :cond_a

    .line 17236126
    .line 17236127
    iget-object v0, p1, Ldkh/a;->g:Lio/reactivex/subjects/PublishSubject;

    .line 17236128
    .line 17236129
    goto :goto_5

    .line 17236130
    :cond_a
    move-object v0, v5

    .line 17236131
    :goto_5
    iput-object v0, v2, Lfkh/c;->i:Lio/reactivex/subjects/PublishSubject;

    .line 17236132
    .line 17236133
    if-eqz p1, :cond_b

    .line 17236134
    .line 17236135
    iget-object v5, p1, Ldkh/a;->h:Lio/reactivex/subjects/PublishSubject;

    .line 17236136
    .line 17236137
    :cond_b
    iput-object v5, v2, Lfkh/c;->j:Lio/reactivex/subjects/PublishSubject;

    .line 17236138
    .line 17236139
    iget-object p1, p0, Lydi/g;->n:Lqvh/i;

    .line 17236140
    .line 17236141
    iput-object p1, v2, Lydi/f$b;->e:Lqvh/i;

    .line 17236142
    .line 17236143
    return-object v2
.end method

.method public b2(Lydi/f;ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-class v0, Lfkh/m;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string v0, "holder"

    .line 51052560
    .line 51052561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v0, "payloads"

    .line 51052565
    .line 51052566
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    iget-boolean v0, p0, Lfkh/m;->C:Z

    .line 51052570
    .line 51052571
    const/4 v1, 0x1

    .line 51052572
    if-nez v0, :cond_1

    .line 51052573
    .line 51052574
    sget-object v0, Lwkh/e;->a:Lwkh/e;

    .line 51052575
    .line 51052576
    const-string v2, "mortise_page_stage_view_holder_bind"

    .line 51052577
    .line 51052578
    invoke-virtual {v0, v2}, Lwkh/e;->a(Ljava/lang/String;)V

    .line 51052579
    .line 51052580
    .line 51052581
    iput-boolean v1, p0, Lfkh/m;->C:Z

    .line 51052582
    .line 51052583
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lydi/g;->b2(Lydi/f;ILjava/util/List;)V

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {p0, p2}, Lgei/a;->E1(I)Ljava/lang/Object;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p2

    .line 51052590
    check-cast p2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 51052591
    .line 51052592
    if-nez p2, :cond_2

    .line 51052593
    .line 51052594
    return-void

    .line 51052595
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCard()Lcom/google/gson/JsonObject;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object p2

    .line 51052599
    if-eqz p2, :cond_3

    .line 51052600
    .line 51052601
    const-string p3, "cardId"

    .line 51052602
    .line 51052603
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p2

    .line 51052607
    if-eqz p2, :cond_3

    .line 51052608
    .line 51052609
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object p2

    .line 51052613
    goto :goto_0

    .line 51052614
    :cond_3
    const/4 p2, 0x0

    .line 51052615
    :goto_0
    const/4 p3, 0x0

    .line 51052616
    if-eqz p2, :cond_5

    .line 51052617
    .line 51052618
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51052619
    .line 51052620
    .line 51052621
    move-result v0

    .line 51052622
    if-nez v0, :cond_4

    .line 51052623
    .line 51052624
    goto :goto_1

    .line 51052625
    :cond_4
    const/4 v1, 0x0

    .line 51052626
    :cond_5
    :goto_1
    if-nez v1, :cond_6

    .line 51052627
    .line 51052628
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51052629
    .line 51052630
    if-eqz v0, :cond_6

    .line 51052631
    .line 51052632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object v0

    .line 51052636
    const-string v1, "enableSearchHeatMap"

    .line 51052637
    .line 51052638
    invoke-interface {v0, v1, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51052639
    .line 51052640
    .line 51052641
    move-result p3

    .line 51052642
    if-eqz p3, :cond_6

    .line 51052643
    .line 51052644
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51052645
    .line 51052646
    invoke-static {p1, p2}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/a;->f(Landroid/view/View;Ljava/lang/String;)V

    .line 51052647
    .line 51052648
    .line 51052649
    :cond_6
    return-void
.end method

.method public c2(Landroid/view/ViewGroup;I)Lydi/f;
    .locals 5

    .line 34603008
    const-class v0, Lfkh/m;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Lydi/f;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    const-string v0, "parent"

    .line 34603024
    .line 34603025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603026
    .line 34603027
    .line 34603028
    sget v0, Lfkh/m;->E:I

    .line 34603029
    .line 34603030
    if-ne p2, v0, :cond_3

    .line 34603031
    .line 34603032
    sget-object p2, Lwkh/b;->a:Lwkh/b;

    .line 34603033
    .line 34603034
    const-string v0, "search-na-logic-single-column-empty-view"

    .line 34603035
    .line 34603036
    invoke-virtual {p2, v0}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p2

    .line 34603040
    new-instance v0, Lydi/f;

    .line 34603041
    .line 34603042
    const v1, 0x7f0c0de5

    .line 34603043
    .line 34603044
    .line 34603045
    invoke-static {p1, v1}, Ly4k/n1;->I(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603046
    .line 34603047
    .line 34603048
    move-result-object p1

    .line 34603049
    if-eqz p2, :cond_1

    .line 34603050
    .line 34603051
    invoke-virtual {p2}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p2

    .line 34603055
    if-nez p2, :cond_2

    .line 34603056
    .line 34603057
    :cond_1
    new-instance p2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603058
    .line 34603059
    invoke-direct {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    :cond_2
    invoke-direct {v0, p1, p2}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603063
    .line 34603064
    .line 34603065
    return-object v0

    .line 34603066
    :cond_3
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603067
    .line 34603068
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object v1, p0, Lfkh/m;->z:Ljava/util/HashMap;

    .line 34603072
    .line 34603073
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p2

    .line 34603077
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    check-cast p2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 34603082
    .line 34603083
    if-nez p2, :cond_4

    .line 34603084
    .line 34603085
    const/4 p1, 0x0

    .line 34603086
    return-object p1

    .line 34603087
    :cond_4
    sget-object v1, Lwkh/b;->a:Lwkh/b;

    .line 34603088
    .line 34603089
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMCid()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMRenderType()I

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v3

    .line 34603097
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMInstanceId()Ljava/lang/String;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    invoke-virtual {v1, v2, v3, v4}, Lwkh/b;->g(Ljava/lang/String;ILjava/lang/String;)Lbkh/a;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v1

    .line 34603105
    const-string v2, "Required value was null."

    .line 34603106
    .line 34603107
    if-eqz v1, :cond_a

    .line 34603108
    .line 34603109
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p1

    .line 34603113
    if-eqz p1, :cond_9

    .line 34603114
    .line 34603115
    iget-object v2, p0, Lfkh/m;->w:Ldkh/a;

    .line 34603116
    .line 34603117
    const/4 v3, 0x1

    .line 34603118
    invoke-virtual {v1, p2, p1, v2, v3}, Lbkh/a;->o(Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;Landroid/content/Context;Ldkh/a;Z)V

    .line 34603119
    .line 34603120
    .line 34603121
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object p1

    .line 34603125
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    xor-int/2addr p1, v3

    .line 34603130
    if-eqz p1, :cond_7

    .line 34603131
    .line 34603132
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMLogicCidList()Ljava/util/List;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object p1

    .line 34603136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object p1

    .line 34603140
    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result p2

    .line 34603144
    if-eqz p2, :cond_7

    .line 34603145
    .line 34603146
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p2

    .line 34603150
    check-cast p2, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;

    .line 34603151
    .line 34603152
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/mortise/model/MortiseLogicInstanceInfo;->getMCid()Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p2

    .line 34603156
    if-nez p2, :cond_6

    .line 34603157
    .line 34603158
    const-string p2, ""

    .line 34603159
    .line 34603160
    :cond_6
    sget-object v2, Lwkh/b;->a:Lwkh/b;

    .line 34603161
    .line 34603162
    invoke-virtual {v2, p2}, Lwkh/b;->f(Ljava/lang/String;)Lbkh/b;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object p2

    .line 34603166
    if-eqz p2, :cond_5

    .line 34603167
    .line 34603168
    invoke-virtual {p2}, Lbkh/b;->a()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p2

    .line 34603172
    if-eqz p2, :cond_5

    .line 34603173
    .line 34603174
    invoke-virtual {v0, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603175
    .line 34603176
    .line 34603177
    goto :goto_0

    .line 34603178
    :cond_7
    invoke-virtual {v1}, Lbkh/a;->f()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    if-eqz p1, :cond_8

    .line 34603183
    .line 34603184
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 34603185
    .line 34603186
    .line 34603187
    :cond_8
    new-instance p1, Lydi/f;

    .line 34603188
    .line 34603189
    invoke-virtual {v1}, Lbkh/a;->m()Landroid/view/View;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p2

    .line 34603193
    invoke-direct {p1, p2, v0}, Lydi/f;-><init>(Landroid/view/View;Lfpc/c;)V

    .line 34603194
    .line 34603195
    .line 34603196
    return-object p1

    .line 34603197
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603198
    .line 34603199
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object p2

    .line 34603203
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603204
    .line 34603205
    .line 34603206
    throw p1

    .line 34603207
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34603208
    .line 34603209
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p2

    .line 34603213
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34603214
    .line 34603215
    .line 34603216
    throw p1
.end method

.method public getItemCount()I
    .locals 2

    .line 655360
    const-class v0, Lfkh/m;

    .line 655361
    .line 655362
    const-string v1, "12"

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
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lfkh/m;->y:Ljava/lang/Boolean;

    .line 655380
    .line 655381
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655382
    .line 655383
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    add-int/lit8 v0, v0, 0x1

    .line 655398
    .line 655399
    return v0

    .line 655400
    :cond_1
    invoke-virtual {p0}, Lgei/a;->H1()Ljava/util/List;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 655405
    .line 655406
    .line 655407
    move-result v0

    .line 655408
    return v0
.end method

.method public bridge synthetic p1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 50528256
    check-cast p1, Lydi/f;

    .line 50528257
    .line 50528258
    invoke-virtual {p0, p1, p2, p3}, Lfkh/m;->b2(Lydi/f;ILjava/util/List;)V

    .line 50528259
    .line 50528260
    .line 50528261
    return-void
.end method

.method public r1(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 17170432
    const-class v0, Lfkh/m;

    .line 17170433
    .line 17170434
    const-string v1, "11"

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
    const-string v0, "recyclerView"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-super {p0, p1}, Lydi/g;->r1(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object p1, p0, Lfkh/m;->B:Ljava/util/HashMap;

    .line 17170452
    .line 17170453
    if-eqz p1, :cond_2

    .line 17170454
    .line 17170455
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170464
    .line 17170465
    .line 17170466
    move-result v0

    .line 17170467
    if-eqz v0, :cond_2

    .line 17170468
    .line 17170469
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v0

    .line 17170473
    check-cast v0, Ljava/util/Map$Entry;

    .line 17170474
    .line 17170475
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    check-cast v1, Ldb7/a;

    .line 17170480
    .line 17170481
    invoke-interface {v1}, Ldb7/a;->isDestroyed()Z

    .line 17170482
    .line 17170483
    .line 17170484
    move-result v1

    .line 17170485
    if-nez v1, :cond_1

    .line 17170486
    .line 17170487
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    check-cast v0, Ldb7/a;

    .line 17170492
    .line 17170493
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 17170494
    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_2
    return-void
.end method

.method public bridge synthetic t1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lfkh/m;->s2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public bridge synthetic u1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 16777216
    check-cast p1, Lydi/f;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lfkh/m;->t2(Lydi/f;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public z2(ILydi/f;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lydi/f;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lfkh/m;

    .line 33685505
    .line 33685506
    const-string v1, "6"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p1, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p1, Ljava/util/List;

    .line 33685517
    .line 33685518
    return-object p1

    .line 33685519
    :cond_0
    const-string p1, "holder"

    .line 33685520
    .line 33685521
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    iget-object p1, p0, Lfkh/m;->x:Ljava/util/List;

    .line 33685525
    .line 33685526
    if-nez p1, :cond_1

    .line 33685527
    .line 33685528
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object p1

    .line 33685532
    :cond_1
    return-object p1
.end method
