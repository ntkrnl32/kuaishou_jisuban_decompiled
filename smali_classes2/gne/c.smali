.class public final Lgne/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgne/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Lgne/c$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/LinearLayout;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgne/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lgne/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lgne/c;->s:Lgne/c$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lgne/c;->t:Lgkb/a0;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lgne/c;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const v1, 0x7f0c0285

    .line 786465
    .line 786466
    .line 786467
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    const/4 v3, 0x0

    .line 786472
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    const-string v1, "from(context)\n        .i\u2026ayout, parentView, false)"

    .line 786477
    .line 786478
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 18022400
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;

    .line 18022403
    .line 18022404
    const-class v1, Lgne/c;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_6

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Lgne/d;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Lgne/d;-><init>(Lgne/c;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v3, "7"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    const-string v4, "observer"

    .line 18022436
    .line 18022437
    if-eqz v3, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->g:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v5

    .line 18022449
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    new-instance v1, Lgne/e;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Lgne/e;-><init>(Lgne/c;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v3, "9"

    .line 18022458
    .line 18022459
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v3

    .line 18022463
    if-eqz v3, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->i:Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v5

    .line 18022475
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    new-instance v1, Lgne/f;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Lgne/f;-><init>(Lgne/c;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v2

    .line 18022487
    if-eqz v2, :cond_3

    .line 18022488
    .line 18022489
    goto :goto_2

    .line 18022490
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->j:Lfkb/a;

    .line 18022494
    .line 18022495
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v3

    .line 18022499
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_2
    new-instance v1, Lgne/g;

    .line 18022503
    .line 18022504
    invoke-direct {v1, p0}, Lgne/g;-><init>(Lgne/c;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v2, "5"

    .line 18022508
    .line 18022509
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v2

    .line 18022513
    if-eqz v2, :cond_4

    .line 18022514
    .line 18022515
    goto :goto_3

    .line 18022516
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022517
    .line 18022518
    .line 18022519
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->k:Lfkb/a;

    .line 18022520
    .line 18022521
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022522
    .line 18022523
    .line 18022524
    move-result-object v3

    .line 18022525
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022526
    .line 18022527
    .line 18022528
    :goto_3
    new-instance v1, Lgne/h;

    .line 18022529
    .line 18022530
    invoke-direct {v1, p0}, Lgne/h;-><init>(Lgne/c;)V

    .line 18022531
    .line 18022532
    .line 18022533
    const-string v2, "13"

    .line 18022534
    .line 18022535
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v2

    .line 18022539
    if-eqz v2, :cond_5

    .line 18022540
    .line 18022541
    goto :goto_4

    .line 18022542
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->h:Lfkb/a;

    .line 18022546
    .line 18022547
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object v3

    .line 18022551
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022552
    .line 18022553
    .line 18022554
    :goto_4
    new-instance v1, Lgne/i;

    .line 18022555
    .line 18022556
    invoke-direct {v1, p0}, Lgne/i;-><init>(Lgne/c;)V

    .line 18022557
    .line 18022558
    .line 18022559
    const-string v2, "11"

    .line 18022560
    .line 18022561
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022562
    .line 18022563
    .line 18022564
    move-result v0

    .line 18022565
    if-eqz v0, :cond_6

    .line 18022566
    .line 18022567
    goto :goto_5

    .line 18022568
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/common/topcenter/disclaimer/DisclaimerViewModel;->l:Lfkb/a;

    .line 18022572
    .line 18022573
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object p1

    .line 18022577
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022578
    .line 18022579
    .line 18022580
    :goto_5
    iget-object p1, p0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 18022581
    .line 18022582
    if-nez p1, :cond_7

    .line 18022583
    .line 18022584
    const-string p1, "container"

    .line 18022585
    .line 18022586
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022587
    .line 18022588
    .line 18022589
    const/4 p1, 0x0

    .line 18022590
    :cond_7
    new-instance v0, Lgne/j;

    .line 18022591
    .line 18022592
    invoke-direct {v0, p0}, Lgne/j;-><init>(Lgne/c;)V

    .line 18022593
    .line 18022594
    .line 18022595
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022596
    .line 18022597
    .line 18022598
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 7

    .line 1835008
    const-class v0, Lgne/c;

    .line 1835009
    .line 1835010
    const-string v1, "2"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f092493

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.s\u2026oto_disclaimer_container)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v0, Landroid/widget/LinearLayout;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const v1, 0x7f091ba8

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "view.findViewById(R.id.s\u2026ay_photo_disclaimer_text)"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    check-cast v0, Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    iput-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 1835058
    .line 1835059
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835060
    .line 1835061
    .line 1835062
    move-result-object v0

    .line 1835063
    const v1, 0x7f092494

    .line 1835064
    .line 1835065
    .line 1835066
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835067
    .line 1835068
    .line 1835069
    move-result-object v0

    .line 1835070
    const-string v1, "view.findViewById(R.id.s\u2026oto_disclaimer_icon_left)"

    .line 1835071
    .line 1835072
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835073
    .line 1835074
    .line 1835075
    check-cast v0, Landroid/widget/ImageView;

    .line 1835076
    .line 1835077
    iput-object v0, p0, Lgne/c;->q:Landroid/widget/ImageView;

    .line 1835078
    .line 1835079
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835080
    .line 1835081
    .line 1835082
    move-result-object v0

    .line 1835083
    const v1, 0x7f092495

    .line 1835084
    .line 1835085
    .line 1835086
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835087
    .line 1835088
    .line 1835089
    move-result-object v0

    .line 1835090
    const-string v1, "view.findViewById(R.id.s\u2026to_disclaimer_icon_right)"

    .line 1835091
    .line 1835092
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835093
    .line 1835094
    .line 1835095
    check-cast v0, Landroid/widget/ImageView;

    .line 1835096
    .line 1835097
    iput-object v0, p0, Lgne/c;->r:Landroid/widget/ImageView;

    .line 1835098
    .line 1835099
    iget-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 1835100
    .line 1835101
    const-string v1, "tipWithIconView"

    .line 1835102
    .line 1835103
    const/4 v2, 0x0

    .line 1835104
    if-nez v0, :cond_1

    .line 1835105
    .line 1835106
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835107
    .line 1835108
    .line 1835109
    move-object v0, v2

    .line 1835110
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v0

    .line 1835114
    const/4 v3, 0x1

    .line 1835115
    invoke-virtual {v0, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1835116
    .line 1835117
    .line 1835118
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835119
    .line 1835120
    .line 1835121
    move-result-object v0

    .line 1835122
    invoke-virtual {v0}, Lgkb/g;->h()Z

    .line 1835123
    .line 1835124
    .line 1835125
    move-result v0

    .line 1835126
    if-eqz v0, :cond_7

    .line 1835127
    .line 1835128
    iget-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 1835129
    .line 1835130
    if-nez v0, :cond_2

    .line 1835131
    .line 1835132
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835133
    .line 1835134
    .line 1835135
    move-object v0, v2

    .line 1835136
    :cond_2
    const v4, 0x7f050175

    .line 1835137
    .line 1835138
    .line 1835139
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v4

    .line 1835143
    const/4 v5, 0x0

    .line 1835144
    invoke-virtual {v0, v5, v5, v5, v4}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v0, p0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 1835148
    .line 1835149
    const-string v4, "container"

    .line 1835150
    .line 1835151
    if-nez v0, :cond_3

    .line 1835152
    .line 1835153
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835154
    .line 1835155
    .line 1835156
    move-object v0, v2

    .line 1835157
    :cond_3
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v0

    .line 1835161
    const-string v5, "null cannot be cast to non-null type android.widget.RelativeLayout.LayoutParams"

    .line 1835162
    .line 1835163
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835164
    .line 1835165
    .line 1835166
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1835167
    .line 1835168
    const/16 v5, 0xd

    .line 1835169
    .line 1835170
    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    .line 1835171
    .line 1835172
    .line 1835173
    const/16 v5, 0x14

    .line 1835174
    .line 1835175
    const/4 v6, -0x1

    .line 1835176
    invoke-virtual {v0, v5, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 1835177
    .line 1835178
    .line 1835179
    iget-object v5, p0, Lgne/c;->o:Landroid/widget/LinearLayout;

    .line 1835180
    .line 1835181
    if-nez v5, :cond_4

    .line 1835182
    .line 1835183
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835184
    .line 1835185
    .line 1835186
    move-object v5, v2

    .line 1835187
    :cond_4
    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 1835191
    .line 1835192
    if-nez v0, :cond_5

    .line 1835193
    .line 1835194
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835195
    .line 1835196
    .line 1835197
    move-object v0, v2

    .line 1835198
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1835199
    .line 1835200
    .line 1835201
    iget-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 1835202
    .line 1835203
    if-nez v0, :cond_6

    .line 1835204
    .line 1835205
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835206
    .line 1835207
    .line 1835208
    goto :goto_0

    .line 1835209
    :cond_6
    move-object v2, v0

    .line 1835210
    :goto_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1835211
    .line 1835212
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1835213
    .line 1835214
    .line 1835215
    :cond_7
    return-void
.end method

.method public final h0(IILjava/lang/Integer;)V
    .locals 6

    .line 52101120
    const-class v0, Lgne/c;

    .line 52101121
    .line 52101122
    const-string v1, "5"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result v0

    .line 52101132
    if-eqz v0, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object p1

    .line 52101139
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 52101140
    .line 52101141
    .line 52101142
    const v0, 0x7f060057

    .line 52101143
    .line 52101144
    .line 52101145
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 52101146
    .line 52101147
    .line 52101148
    move-result v1

    .line 52101149
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 52101150
    .line 52101151
    .line 52101152
    move-result v0

    .line 52101153
    const/4 v2, 0x0

    .line 52101154
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52101155
    .line 52101156
    .line 52101157
    const/4 v0, -0x1

    .line 52101158
    const/4 v1, 0x0

    .line 52101159
    if-ne p2, v0, :cond_1

    .line 52101160
    .line 52101161
    move-object p2, v1

    .line 52101162
    goto :goto_0

    .line 52101163
    :cond_1
    invoke-static {p2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p2

    .line 52101167
    :goto_0
    if-eqz p2, :cond_3

    .line 52101168
    .line 52101169
    if-eqz p3, :cond_2

    .line 52101170
    .line 52101171
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52101172
    .line 52101173
    .line 52101174
    move-result p3

    .line 52101175
    invoke-static {p3}, Lsvi/q1;->a(I)I

    .line 52101176
    .line 52101177
    .line 52101178
    move-result p3

    .line 52101179
    invoke-static {p2, p3}, Landroidx/core/graphics/drawable/a;->n(Landroid/graphics/drawable/Drawable;I)V

    .line 52101180
    .line 52101181
    .line 52101182
    :cond_2
    const p3, 0x7f060050

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52101186
    .line 52101187
    .line 52101188
    move-result v0

    .line 52101189
    invoke-static {p3}, Lsvi/q1;->d(I)I

    .line 52101190
    .line 52101191
    .line 52101192
    move-result p3

    .line 52101193
    invoke-virtual {p2, v2, v2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52101194
    .line 52101195
    .line 52101196
    :cond_3
    iget-object p3, p0, Lgne/c;->q:Landroid/widget/ImageView;

    .line 52101197
    .line 52101198
    if-nez p3, :cond_4

    .line 52101199
    .line 52101200
    const-string p3, "leftIcon"

    .line 52101201
    .line 52101202
    invoke-static {p3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101203
    .line 52101204
    .line 52101205
    move-object p3, v1

    .line 52101206
    :cond_4
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52101207
    .line 52101208
    .line 52101209
    const-string p1, "rightIcon"

    .line 52101210
    .line 52101211
    if-eqz p2, :cond_7

    .line 52101212
    .line 52101213
    iget-object p3, p0, Lgne/c;->r:Landroid/widget/ImageView;

    .line 52101214
    .line 52101215
    if-nez p3, :cond_5

    .line 52101216
    .line 52101217
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101218
    .line 52101219
    .line 52101220
    move-object p3, v1

    .line 52101221
    :cond_5
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52101222
    .line 52101223
    .line 52101224
    iget-object p3, p0, Lgne/c;->r:Landroid/widget/ImageView;

    .line 52101225
    .line 52101226
    if-nez p3, :cond_6

    .line 52101227
    .line 52101228
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101229
    .line 52101230
    .line 52101231
    goto :goto_1

    .line 52101232
    :cond_6
    move-object v1, p3

    .line 52101233
    :goto_1
    invoke-virtual {v1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 52101234
    .line 52101235
    .line 52101236
    goto :goto_3

    .line 52101237
    :cond_7
    iget-object p2, p0, Lgne/c;->r:Landroid/widget/ImageView;

    .line 52101238
    .line 52101239
    if-nez p2, :cond_8

    .line 52101240
    .line 52101241
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 52101242
    .line 52101243
    .line 52101244
    goto :goto_2

    .line 52101245
    :cond_8
    move-object v1, p2

    .line 52101246
    :goto_2
    const/16 p1, 0x8

    .line 52101247
    .line 52101248
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 52101249
    .line 52101250
    .line 52101251
    :goto_3
    invoke-static {}, Lbnb/p0;->d()Z

    .line 52101252
    .line 52101253
    .line 52101254
    move-result p1

    .line 52101255
    if-eqz p1, :cond_9

    .line 52101256
    .line 52101257
    const/high16 p1, 0x40800000    # 4.0f

    .line 52101258
    .line 52101259
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52101260
    .line 52101261
    .line 52101262
    move-result p1

    .line 52101263
    invoke-virtual {p0, p1, v2}, Lgne/c;->i0(II)V

    .line 52101264
    .line 52101265
    .line 52101266
    goto :goto_4

    .line 52101267
    :cond_9
    const/high16 p1, 0x40000000    # 2.0f

    .line 52101268
    .line 52101269
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52101270
    .line 52101271
    .line 52101272
    move-result p2

    .line 52101273
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 52101274
    .line 52101275
    .line 52101276
    move-result p1

    .line 52101277
    invoke-virtual {p0, p2, p1}, Lgne/c;->i0(II)V

    .line 52101278
    .line 52101279
    .line 52101280
    :goto_4
    return-void
.end method

.method public final i0(II)V
    .locals 4

    .line 33882112
    const-class v0, Lgne/c;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 33882124
    .line 33882125
    const/4 v1, 0x0

    .line 33882126
    const-string v2, "tipWithIconView"

    .line 33882127
    .line 33882128
    if-nez v0, :cond_1

    .line 33882129
    .line 33882130
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882131
    .line 33882132
    .line 33882133
    move-object v0, v1

    .line 33882134
    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33882135
    .line 33882136
    .line 33882137
    move-result-object v0

    .line 33882138
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 33882139
    .line 33882140
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882141
    .line 33882142
    .line 33882143
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 33882144
    .line 33882145
    const/4 v3, 0x0

    .line 33882146
    invoke-virtual {v0, p1, v3, p2, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 33882147
    .line 33882148
    .line 33882149
    iget-object p1, p0, Lgne/c;->p:Landroid/widget/TextView;

    .line 33882150
    .line 33882151
    if-nez p1, :cond_2

    .line 33882152
    .line 33882153
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    goto :goto_0

    .line 33882157
    :cond_2
    move-object v1, p1

    .line 33882158
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method
