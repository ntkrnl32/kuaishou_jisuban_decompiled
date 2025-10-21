.class public final Lije/j;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lije/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lije/v;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lije/j$a;

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final F:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final o:I

.field public p:Landroid/widget/TextView;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/widget/EmojiTextView;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lije/g;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lije/j$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lije/j$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lije/j;->A:Lije/j$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lije/j;->B:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lije/j;->C:Lgkb/a0;

    .line 786453
    .line 786454
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786455
    .line 786456
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v1

    .line 786460
    sput-object v1, Lije/j;->D:Lgkb/a0;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lije/j;->E:Lgkb/a0;

    .line 786467
    .line 786468
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786469
    .line 786470
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786471
    .line 786472
    .line 786473
    sput-object v0, Lije/j;->F:Ljava/util/Map;

    .line 786474
    .line 786475
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 786476
    .line 786477
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 786478
    .line 786479
    .line 786480
    sput-object v0, Lije/j;->G:Ljava/util/Map;

    .line 786481
    .line 786482
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lije/j;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lije/j;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lije/j;->o:I

    .line 16777231
    .line 16777232
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 51183616
    and-int/lit8 p2, p2, 0x1

    .line 51183617
    .line 51183618
    if-eqz p2, :cond_0

    .line 51183619
    .line 51183620
    const/4 p1, 0x0

    .line 51183621
    :cond_0
    invoke-direct {p0, p1}, Lije/j;-><init>(I)V

    .line 51183622
    .line 51183623
    .line 51183624
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lije/j;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c0286

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 18022400
    check-cast p1, Lije/v;

    .line 18022401
    .line 18022402
    const-class v0, Lije/j;

    .line 18022403
    .line 18022404
    const-class v1, Lije/v;

    .line 18022405
    .line 18022406
    const-string v2, "8"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v3

    .line 18022412
    if-eqz v3, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_4

    .line 18022415
    .line 18022416
    :cond_0
    const-string v3, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v3, Lije/p;

    .line 18022422
    .line 18022423
    invoke-direct {v3, p0}, Lije/p;-><init>(Lije/j;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    invoke-static {v3, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v2

    .line 18022433
    const-string v4, "observer"

    .line 18022434
    .line 18022435
    if-eqz v2, :cond_1

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022439
    .line 18022440
    .line 18022441
    iget-object v2, p1, Lije/v;->g:Lfkb/a;

    .line 18022442
    .line 18022443
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    invoke-virtual {v2, v5, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :goto_0
    new-instance v2, Lije/q;

    .line 18022451
    .line 18022452
    invoke-direct {v2, p0}, Lije/q;-><init>(Lije/j;)V

    .line 18022453
    .line 18022454
    .line 18022455
    const-string v3, "12"

    .line 18022456
    .line 18022457
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    if-eqz v3, :cond_2

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object v3, p1, Lije/v;->i:Lfkb/a;

    .line 18022468
    .line 18022469
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022470
    .line 18022471
    .line 18022472
    move-result-object v5

    .line 18022473
    invoke-virtual {v3, v5, v2}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_1
    const-string v2, "9"

    .line 18022477
    .line 18022478
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v2

    .line 18022482
    if-eqz v2, :cond_3

    .line 18022483
    .line 18022484
    goto :goto_2

    .line 18022485
    :cond_3
    iget v2, p0, Lije/j;->o:I

    .line 18022486
    .line 18022487
    if-nez v2, :cond_6

    .line 18022488
    .line 18022489
    const-string v2, "10"

    .line 18022490
    .line 18022491
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v0

    .line 18022495
    if-eqz v0, :cond_4

    .line 18022496
    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_4
    new-instance v0, Lije/m;

    .line 18022499
    .line 18022500
    invoke-direct {v0, p0}, Lije/m;-><init>(Lije/j;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result v2

    .line 18022507
    if-eqz v2, :cond_5

    .line 18022508
    .line 18022509
    goto :goto_2

    .line 18022510
    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object v2, p1, Lije/v;->h:Lfkb/a;

    .line 18022514
    .line 18022515
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v3

    .line 18022519
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_2

    .line 18022523
    :cond_6
    const-string v2, "11"

    .line 18022524
    .line 18022525
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022526
    .line 18022527
    .line 18022528
    move-result v0

    .line 18022529
    if-eqz v0, :cond_7

    .line 18022530
    .line 18022531
    goto :goto_2

    .line 18022532
    :cond_7
    new-instance v0, Lije/n;

    .line 18022533
    .line 18022534
    invoke-direct {v0, p0}, Lije/n;-><init>(Lije/j;)V

    .line 18022535
    .line 18022536
    .line 18022537
    invoke-virtual {p1, v0}, Lije/v;->b(Landroidx/lifecycle/Observer;)V

    .line 18022538
    .line 18022539
    .line 18022540
    new-instance v0, Lije/o;

    .line 18022541
    .line 18022542
    invoke-direct {v0, p0}, Lije/o;-><init>(Lije/j;)V

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {p1, v0}, Lije/v;->d(Landroidx/lifecycle/Observer;)V

    .line 18022546
    .line 18022547
    .line 18022548
    :goto_2
    new-instance v0, Lije/s;

    .line 18022549
    .line 18022550
    invoke-direct {v0, p0}, Lije/s;-><init>(Lije/j;)V

    .line 18022551
    .line 18022552
    .line 18022553
    const-string v2, "14"

    .line 18022554
    .line 18022555
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022556
    .line 18022557
    .line 18022558
    move-result v2

    .line 18022559
    if-eqz v2, :cond_8

    .line 18022560
    .line 18022561
    goto :goto_3

    .line 18022562
    :cond_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022563
    .line 18022564
    .line 18022565
    iget-object v2, p1, Lije/v;->j:Lfkb/a;

    .line 18022566
    .line 18022567
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object v3

    .line 18022571
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :goto_3
    new-instance v0, Lije/t;

    .line 18022575
    .line 18022576
    invoke-direct {v0, p0}, Lije/t;-><init>(Lije/j;)V

    .line 18022577
    .line 18022578
    .line 18022579
    const-string v2, "16"

    .line 18022580
    .line 18022581
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022582
    .line 18022583
    .line 18022584
    move-result v1

    .line 18022585
    if-eqz v1, :cond_9

    .line 18022586
    .line 18022587
    goto :goto_4

    .line 18022588
    :cond_9
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022589
    .line 18022590
    .line 18022591
    iget-object v1, p1, Lije/v;->k:Lfkb/a;

    .line 18022592
    .line 18022593
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022594
    .line 18022595
    .line 18022596
    move-result-object p1

    .line 18022597
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022598
    .line 18022599
    .line 18022600
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 14

    .line 1835008
    const-class v0, Lije/j;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v1

    .line 1835023
    const v2, 0x7f090cec

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v1

    .line 1835030
    const-string v2, "view.findViewById(R.id.im_replay_share_container)"

    .line 1835031
    .line 1835032
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v1, p0, Lije/j;->r:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v1

    .line 1835041
    const v2, 0x7f092349

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v1

    .line 1835048
    const-string v2, "view.findViewById(R.id.r\u2026m_replay_share_container)"

    .line 1835049
    .line 1835050
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    iput-object v1, p0, Lije/j;->t:Landroid/view/View;

    .line 1835054
    .line 1835055
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v1

    .line 1835059
    const v2, 0x7f091123

    .line 1835060
    .line 1835061
    .line 1835062
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835063
    .line 1835064
    .line 1835065
    move-result-object v1

    .line 1835066
    const-string v2, "view.findViewById(R.id.l\u2026tion_share_guide_content)"

    .line 1835067
    .line 1835068
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iput-object v1, p0, Lije/j;->s:Landroid/view/View;

    .line 1835072
    .line 1835073
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835074
    .line 1835075
    .line 1835076
    move-result-object v1

    .line 1835077
    const v2, 0x7f091fe0

    .line 1835078
    .line 1835079
    .line 1835080
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v1

    .line 1835084
    const-string v2, "view.findViewById(R.id.t\u2026_information_share_guide)"

    .line 1835085
    .line 1835086
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    check-cast v1, Landroid/widget/TextView;

    .line 1835090
    .line 1835091
    iput-object v1, p0, Lije/j;->u:Landroid/widget/TextView;

    .line 1835092
    .line 1835093
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v1

    .line 1835097
    const v3, 0x7f092024

    .line 1835098
    .line 1835099
    .line 1835100
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835101
    .line 1835102
    .line 1835103
    move-result-object v1

    .line 1835104
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835105
    .line 1835106
    .line 1835107
    check-cast v1, Landroid/widget/TextView;

    .line 1835108
    .line 1835109
    iput-object v1, p0, Lije/j;->v:Landroid/widget/TextView;

    .line 1835110
    .line 1835111
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835112
    .line 1835113
    .line 1835114
    move-result-object v1

    .line 1835115
    const v2, 0x7f090e24

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v1

    .line 1835122
    const-string v2, "view.findViewById(R.id.i\u2026_information_share_guide)"

    .line 1835123
    .line 1835124
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835125
    .line 1835126
    .line 1835127
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835128
    .line 1835129
    iput-object v1, p0, Lije/j;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835130
    .line 1835131
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v1

    .line 1835135
    const v2, 0x7f0918d2

    .line 1835136
    .line 1835137
    .line 1835138
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835139
    .line 1835140
    .line 1835141
    move-result-object v1

    .line 1835142
    const-string v2, "view.findViewById(R.id.replay_desc)"

    .line 1835143
    .line 1835144
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835145
    .line 1835146
    .line 1835147
    check-cast v1, Landroid/widget/TextView;

    .line 1835148
    .line 1835149
    iput-object v1, p0, Lije/j;->p:Landroid/widget/TextView;

    .line 1835150
    .line 1835151
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v1

    .line 1835155
    const v2, 0x7f0920ab

    .line 1835156
    .line 1835157
    .line 1835158
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v1

    .line 1835162
    const-string v2, "view.findViewById(R.id.user_avatar)"

    .line 1835163
    .line 1835164
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835165
    .line 1835166
    .line 1835167
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835168
    .line 1835169
    iput-object v1, p0, Lije/j;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835170
    .line 1835171
    const/4 v1, 0x3

    .line 1835172
    new-array v2, v1, [Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835173
    .line 1835174
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835175
    .line 1835176
    .line 1835177
    move-result-object v3

    .line 1835178
    const v4, 0x7f0908da

    .line 1835179
    .line 1835180
    .line 1835181
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835182
    .line 1835183
    .line 1835184
    move-result-object v3

    .line 1835185
    check-cast v3, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835186
    .line 1835187
    const/4 v5, 0x0

    .line 1835188
    aput-object v3, v2, v5

    .line 1835189
    .line 1835190
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835191
    .line 1835192
    .line 1835193
    move-result-object v3

    .line 1835194
    const v6, 0x7f0908db

    .line 1835195
    .line 1835196
    .line 1835197
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v3

    .line 1835201
    check-cast v3, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835202
    .line 1835203
    const/4 v7, 0x1

    .line 1835204
    aput-object v3, v2, v7

    .line 1835205
    .line 1835206
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835207
    .line 1835208
    .line 1835209
    move-result-object v3

    .line 1835210
    const v8, 0x7f0908dc

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v3, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835214
    .line 1835215
    .line 1835216
    move-result-object v3

    .line 1835217
    check-cast v3, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835218
    .line 1835219
    const/4 v9, 0x2

    .line 1835220
    aput-object v3, v2, v9

    .line 1835221
    .line 1835222
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835223
    .line 1835224
    .line 1835225
    move-result-object v2

    .line 1835226
    iput-object v2, p0, Lije/j;->q:Ljava/util/List;

    .line 1835227
    .line 1835228
    iget-object v2, p0, Lije/j;->p:Landroid/widget/TextView;

    .line 1835229
    .line 1835230
    const/4 v3, 0x0

    .line 1835231
    if-nez v2, :cond_1

    .line 1835232
    .line 1835233
    const-string v2, "mDescText"

    .line 1835234
    .line 1835235
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    move-object v2, v3

    .line 1835239
    :cond_1
    invoke-static {v2}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1835240
    .line 1835241
    .line 1835242
    move-result-object v2

    .line 1835243
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835244
    .line 1835245
    const-wide/16 v11, 0x1

    .line 1835246
    .line 1835247
    invoke-virtual {v2, v11, v12, v10}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835248
    .line 1835249
    .line 1835250
    move-result-object v2

    .line 1835251
    new-instance v13, Lije/j$b;

    .line 1835252
    .line 1835253
    invoke-direct {v13, p0}, Lije/j$b;-><init>(Lije/j;)V

    .line 1835254
    .line 1835255
    .line 1835256
    invoke-virtual {v2, v13}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835257
    .line 1835258
    .line 1835259
    iget-object v2, p0, Lije/j;->s:Landroid/view/View;

    .line 1835260
    .line 1835261
    if-nez v2, :cond_2

    .line 1835262
    .line 1835263
    const-string v2, "mRealShareGuideContainer"

    .line 1835264
    .line 1835265
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835266
    .line 1835267
    .line 1835268
    move-object v2, v3

    .line 1835269
    :cond_2
    invoke-static {v2}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v2

    .line 1835273
    invoke-virtual {v2, v11, v12, v10}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835274
    .line 1835275
    .line 1835276
    move-result-object v2

    .line 1835277
    new-instance v10, Lije/j$c;

    .line 1835278
    .line 1835279
    invoke-direct {v10, p0}, Lije/j$c;-><init>(Lije/j;)V

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {v2, v10}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835283
    .line 1835284
    .line 1835285
    const-string v2, "4"

    .line 1835286
    .line 1835287
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835288
    .line 1835289
    .line 1835290
    move-result v2

    .line 1835291
    if-eqz v2, :cond_3

    .line 1835292
    .line 1835293
    goto/16 :goto_5

    .line 1835294
    .line 1835295
    :cond_3
    new-array v1, v1, [Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835296
    .line 1835297
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835298
    .line 1835299
    .line 1835300
    move-result-object v2

    .line 1835301
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835302
    .line 1835303
    .line 1835304
    move-result-object v2

    .line 1835305
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835306
    .line 1835307
    aput-object v2, v1, v5

    .line 1835308
    .line 1835309
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835310
    .line 1835311
    .line 1835312
    move-result-object v2

    .line 1835313
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v2

    .line 1835317
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835318
    .line 1835319
    aput-object v2, v1, v7

    .line 1835320
    .line 1835321
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835322
    .line 1835323
    .line 1835324
    move-result-object v2

    .line 1835325
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835326
    .line 1835327
    .line 1835328
    move-result-object v2

    .line 1835329
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835330
    .line 1835331
    aput-object v2, v1, v9

    .line 1835332
    .line 1835333
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 1835334
    .line 1835335
    .line 1835336
    move-result-object v1

    .line 1835337
    iput-object v1, p0, Lije/j;->q:Ljava/util/List;

    .line 1835338
    .line 1835339
    new-instance v1, Lije/g;

    .line 1835340
    .line 1835341
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835342
    .line 1835343
    .line 1835344
    move-result-object v2

    .line 1835345
    const v4, 0x7f092a80

    .line 1835346
    .line 1835347
    .line 1835348
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v2

    .line 1835352
    const-string v4, "view.findViewById(R.id.quick_comment_emojis_list)"

    .line 1835353
    .line 1835354
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835355
    .line 1835356
    .line 1835357
    check-cast v2, Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;

    .line 1835358
    .line 1835359
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835360
    .line 1835361
    .line 1835362
    move-result-object v4

    .line 1835363
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1835364
    .line 1835365
    .line 1835366
    move-result-object v4

    .line 1835367
    const-string v6, "view.context"

    .line 1835368
    .line 1835369
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835370
    .line 1835371
    .line 1835372
    const v6, 0x7f060050

    .line 1835373
    .line 1835374
    .line 1835375
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 1835376
    .line 1835377
    .line 1835378
    move-result v6

    .line 1835379
    new-instance v8, Lije/i;

    .line 1835380
    .line 1835381
    invoke-direct {v8, p0}, Lije/i;-><init>(Lije/j;)V

    .line 1835382
    .line 1835383
    .line 1835384
    invoke-direct {v1, v2, v4, v6, v8}, Lije/g;-><init>(Lcom/kwai/slide/play/detail/widget/MaskAtEdgeRecyclerView;Landroid/content/Context;ILqfk/l;)V

    .line 1835385
    .line 1835386
    .line 1835387
    iput-object v1, p0, Lije/j;->y:Lije/g;

    .line 1835388
    .line 1835389
    iget v1, p0, Lije/j;->o:I

    .line 1835390
    .line 1835391
    const-string v2, "emojisViewHolder"

    .line 1835392
    .line 1835393
    const-string v4, "mEmojiViewList"

    .line 1835394
    .line 1835395
    if-nez v1, :cond_8

    .line 1835396
    .line 1835397
    const-string v1, "7"

    .line 1835398
    .line 1835399
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835400
    .line 1835401
    .line 1835402
    move-result v0

    .line 1835403
    if-eqz v0, :cond_4

    .line 1835404
    .line 1835405
    goto/16 :goto_5

    .line 1835406
    .line 1835407
    :cond_4
    iget-object v0, p0, Lije/j;->y:Lije/g;

    .line 1835408
    .line 1835409
    if-nez v0, :cond_5

    .line 1835410
    .line 1835411
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835412
    .line 1835413
    .line 1835414
    move-object v0, v3

    .line 1835415
    :cond_5
    invoke-virtual {v0, v5}, Lije/g;->c(Z)V

    .line 1835416
    .line 1835417
    .line 1835418
    iget-object v0, p0, Lije/j;->q:Ljava/util/List;

    .line 1835419
    .line 1835420
    if-nez v0, :cond_6

    .line 1835421
    .line 1835422
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835423
    .line 1835424
    .line 1835425
    goto :goto_0

    .line 1835426
    :cond_6
    move-object v3, v0

    .line 1835427
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835428
    .line 1835429
    .line 1835430
    move-result-object v0

    .line 1835431
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835432
    .line 1835433
    .line 1835434
    move-result v1

    .line 1835435
    if-eqz v1, :cond_e

    .line 1835436
    .line 1835437
    add-int/lit8 v1, v5, 0x1

    .line 1835438
    .line 1835439
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835440
    .line 1835441
    .line 1835442
    move-result-object v2

    .line 1835443
    check-cast v2, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835444
    .line 1835445
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 1835446
    .line 1835447
    .line 1835448
    move-result-object v3

    .line 1835449
    invoke-virtual {v3}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 1835450
    .line 1835451
    .line 1835452
    move-result v3

    .line 1835453
    if-eqz v3, :cond_7

    .line 1835454
    .line 1835455
    new-instance v3, Lebj/f1;

    .line 1835456
    .line 1835457
    invoke-direct {v3, v2}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 1835458
    .line 1835459
    .line 1835460
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 1835461
    .line 1835462
    .line 1835463
    :cond_7
    invoke-static {v2}, Ltu/a;->b(Landroid/view/View;)Lio/reactivex/Observable;

    .line 1835464
    .line 1835465
    .line 1835466
    move-result-object v2

    .line 1835467
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1835468
    .line 1835469
    invoke-virtual {v2, v11, v12, v3}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1835470
    .line 1835471
    .line 1835472
    move-result-object v2

    .line 1835473
    new-instance v3, Lije/l;

    .line 1835474
    .line 1835475
    invoke-direct {v3, p0, v5}, Lije/l;-><init>(Lije/j;I)V

    .line 1835476
    .line 1835477
    .line 1835478
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835479
    .line 1835480
    .line 1835481
    move v5, v1

    .line 1835482
    goto :goto_1

    .line 1835483
    :cond_8
    const-string v1, "5"

    .line 1835484
    .line 1835485
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835486
    .line 1835487
    .line 1835488
    move-result v1

    .line 1835489
    if-eqz v1, :cond_9

    .line 1835490
    .line 1835491
    goto :goto_5

    .line 1835492
    :cond_9
    const-string v1, "6"

    .line 1835493
    .line 1835494
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835495
    .line 1835496
    .line 1835497
    move-result v0

    .line 1835498
    if-eqz v0, :cond_a

    .line 1835499
    .line 1835500
    goto :goto_3

    .line 1835501
    :cond_a
    iget-object v0, p0, Lije/j;->q:Ljava/util/List;

    .line 1835502
    .line 1835503
    if-nez v0, :cond_b

    .line 1835504
    .line 1835505
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835506
    .line 1835507
    .line 1835508
    move-object v0, v3

    .line 1835509
    :cond_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1835510
    .line 1835511
    .line 1835512
    move-result-object v0

    .line 1835513
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1835514
    .line 1835515
    .line 1835516
    move-result v1

    .line 1835517
    if-eqz v1, :cond_c

    .line 1835518
    .line 1835519
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1835520
    .line 1835521
    .line 1835522
    move-result-object v1

    .line 1835523
    check-cast v1, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 1835524
    .line 1835525
    const/16 v4, 0x8

    .line 1835526
    .line 1835527
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835528
    .line 1835529
    .line 1835530
    goto :goto_2

    .line 1835531
    :cond_c
    :goto_3
    iget-object v0, p0, Lije/j;->y:Lije/g;

    .line 1835532
    .line 1835533
    if-nez v0, :cond_d

    .line 1835534
    .line 1835535
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835536
    .line 1835537
    .line 1835538
    goto :goto_4

    .line 1835539
    :cond_d
    move-object v3, v0

    .line 1835540
    :goto_4
    invoke-virtual {v3, v7}, Lije/g;->c(Z)V

    .line 1835541
    .line 1835542
    .line 1835543
    :cond_e
    :goto_5
    return-void
.end method
