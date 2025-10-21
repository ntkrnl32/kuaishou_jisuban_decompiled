.class public final Lywe/h;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywe/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lywe/p;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Lywe/h$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/ImageView;

.field public q:Landroid/widget/ImageView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/widget/TextView;

.field public t:Landroid/widget/TextView;

.field public u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lywe/h$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lywe/h$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lywe/h;->v:Lywe/h$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Lywe/h;->w:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lywe/h;->x:Lgkb/a0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lywe/h;->y:Lgkb/a0;

    .line 65563
    .line 65564
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lywe/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const/4 v0, 0x3

    .line 65551
    new-array v0, v0, [Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 65552
    .line 65553
    iput-object v0, p0, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 6

    .line 786432
    const-class v0, Lywe/h;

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
    check-cast v2, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v2

    .line 786451
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    const v3, 0x7f0c02ba

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    const/4 v5, 0x0

    .line 786463
    invoke-static {v2, v3, v4, v5}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    const-string v3, "from(context).inflate(\n \u2026ation, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    return-object v2
.end method

.method public Y(Lgkb/c0;)V
    .locals 8

    .line 18022400
    check-cast p1, Lywe/p;

    .line 18022401
    .line 18022402
    const-class v0, Lywe/h;

    .line 18022403
    .line 18022404
    const-class v1, Lywe/p;

    .line 18022405
    .line 18022406
    const-string v2, "4"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v3, Lywe/i;

    .line 18022422
    .line 18022423
    invoke-direct {v3, p0}, Lywe/i;-><init>(Lywe/h;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v4, "3"

    .line 18022430
    .line 18022431
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v5

    .line 18022435
    const-string v6, "observer"

    .line 18022436
    .line 18022437
    if-eqz v5, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v5, p1, Lywe/p;->g:Lfkb/b;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v7

    .line 18022449
    invoke-virtual {v5, v7, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022453
    .line 18022454
    .line 18022455
    :goto_0
    new-instance v3, Lywe/j;

    .line 18022456
    .line 18022457
    invoke-direct {v3, p0}, Lywe/j;-><init>(Lywe/h;)V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v4, "7"

    .line 18022461
    .line 18022462
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v5

    .line 18022466
    if-eqz v5, :cond_2

    .line 18022467
    .line 18022468
    goto :goto_1

    .line 18022469
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v5, p1, Lywe/p;->i:Lfkb/b;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v7

    .line 18022478
    invoke-virtual {v5, v7, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022479
    .line 18022480
    .line 18022481
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    :goto_1
    new-instance v3, Lywe/k;

    .line 18022485
    .line 18022486
    invoke-direct {v3, p0}, Lywe/k;-><init>(Lywe/h;)V

    .line 18022487
    .line 18022488
    .line 18022489
    const-string v4, "5"

    .line 18022490
    .line 18022491
    invoke-static {v3, p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result v5

    .line 18022495
    if-eqz v5, :cond_3

    .line 18022496
    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_3
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    iget-object v5, p1, Lywe/p;->h:Lfkb/b;

    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object p1

    .line 18022507
    invoke-virtual {v5, p1, v3}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022508
    .line 18022509
    .line 18022510
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022511
    .line 18022512
    .line 18022513
    :goto_2
    iget-object p1, p0, Lywe/h;->o:Landroid/view/View;

    .line 18022514
    .line 18022515
    const/4 v1, 0x0

    .line 18022516
    if-nez p1, :cond_4

    .line 18022517
    .line 18022518
    const-string p1, "mAvatarsViewLayout"

    .line 18022519
    .line 18022520
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    move-object p1, v1

    .line 18022524
    :cond_4
    new-instance v3, Lywe/l;

    .line 18022525
    .line 18022526
    invoke-direct {v3, p0}, Lywe/l;-><init>(Lywe/h;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022530
    .line 18022531
    .line 18022532
    iget-object p1, p0, Lywe/h;->s:Landroid/widget/TextView;

    .line 18022533
    .line 18022534
    if-nez p1, :cond_5

    .line 18022535
    .line 18022536
    const-string p1, "mViewCountTextView"

    .line 18022537
    .line 18022538
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022539
    .line 18022540
    .line 18022541
    move-object p1, v1

    .line 18022542
    :cond_5
    new-instance v3, Lywe/m;

    .line 18022543
    .line 18022544
    invoke-direct {v3, p0}, Lywe/m;-><init>(Lywe/h;)V

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022548
    .line 18022549
    .line 18022550
    iget-object p1, p0, Lywe/h;->q:Landroid/widget/ImageView;

    .line 18022551
    .line 18022552
    if-nez p1, :cond_6

    .line 18022553
    .line 18022554
    const-string p1, "likeImageView"

    .line 18022555
    .line 18022556
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022557
    .line 18022558
    .line 18022559
    move-object p1, v1

    .line 18022560
    :cond_6
    new-instance v3, Lywe/n;

    .line 18022561
    .line 18022562
    invoke-direct {v3, p0}, Lywe/n;-><init>(Lywe/h;)V

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022566
    .line 18022567
    .line 18022568
    iget-object p1, p0, Lywe/h;->p:Landroid/widget/ImageView;

    .line 18022569
    .line 18022570
    if-nez p1, :cond_7

    .line 18022571
    .line 18022572
    const-string p1, "mSettingView"

    .line 18022573
    .line 18022574
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    goto :goto_3

    .line 18022578
    :cond_7
    move-object v1, p1

    .line 18022579
    :goto_3
    new-instance p1, Lywe/o;

    .line 18022580
    .line 18022581
    invoke-direct {p1, p0}, Lywe/o;-><init>(Lywe/h;)V

    .line 18022582
    .line 18022583
    .line 18022584
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022588
    .line 18022589
    .line 18022590
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1835008
    const-class v0, Lywe/h;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v2

    .line 1835023
    const v3, 0x7f092167

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v2

    .line 1835030
    const-string v3, "view.findViewById(R.id.viewer_layout)"

    .line 1835031
    .line 1835032
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v2, p0, Lywe/h;->o:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v2

    .line 1835041
    const v3, 0x7f092166

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v2

    .line 1835048
    const-string v3, "view.findViewById(R.id.viewer_count)"

    .line 1835049
    .line 1835050
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    check-cast v2, Landroid/widget/TextView;

    .line 1835054
    .line 1835055
    iput-object v2, p0, Lywe/h;->s:Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v2

    .line 1835061
    const v3, 0x7f09133f

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v2

    .line 1835068
    const-string v3, "view.findViewById(R.id.myself_visible)"

    .line 1835069
    .line 1835070
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    check-cast v2, Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    iput-object v2, p0, Lywe/h;->t:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    const v3, 0x7f090f5e

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v2

    .line 1835088
    const-string v3, "view.findViewById(R.id.like_num)"

    .line 1835089
    .line 1835090
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    check-cast v2, Landroid/widget/TextView;

    .line 1835094
    .line 1835095
    iput-object v2, p0, Lywe/h;->r:Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v2

    .line 1835101
    const v3, 0x7f090f5b

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v2

    .line 1835108
    const-string v3, "view.findViewById(R.id.like_image)"

    .line 1835109
    .line 1835110
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    check-cast v2, Landroid/widget/ImageView;

    .line 1835114
    .line 1835115
    iput-object v2, p0, Lywe/h;->q:Landroid/widget/ImageView;

    .line 1835116
    .line 1835117
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v2

    .line 1835121
    const v3, 0x7f091ab9

    .line 1835122
    .line 1835123
    .line 1835124
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835125
    .line 1835126
    .line 1835127
    move-result-object v2

    .line 1835128
    const-string v3, "view.findViewById(R.id.setting)"

    .line 1835129
    .line 1835130
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835131
    .line 1835132
    .line 1835133
    check-cast v2, Landroid/widget/ImageView;

    .line 1835134
    .line 1835135
    iput-object v2, p0, Lywe/h;->p:Landroid/widget/ImageView;

    .line 1835136
    .line 1835137
    iget-object v2, p0, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835138
    .line 1835139
    const/4 v3, 0x0

    .line 1835140
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v4

    .line 1835144
    const v5, 0x7f090dd3

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v4

    .line 1835151
    check-cast v4, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835152
    .line 1835153
    aput-object v4, v2, v3

    .line 1835154
    .line 1835155
    iget-object v2, p0, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835156
    .line 1835157
    const/4 v3, 0x1

    .line 1835158
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835159
    .line 1835160
    .line 1835161
    move-result-object v4

    .line 1835162
    const v5, 0x7f090dd4

    .line 1835163
    .line 1835164
    .line 1835165
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v4

    .line 1835169
    check-cast v4, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835170
    .line 1835171
    aput-object v4, v2, v3

    .line 1835172
    .line 1835173
    iget-object v2, p0, Lywe/h;->u:[Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835174
    .line 1835175
    const/4 v3, 0x2

    .line 1835176
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v4

    .line 1835180
    const v5, 0x7f090dd5

    .line 1835181
    .line 1835182
    .line 1835183
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v4

    .line 1835187
    check-cast v4, Lcom/yxcorp/gifshow/common/ui/dialog/view/HollowOutAvatarView;

    .line 1835188
    .line 1835189
    aput-object v4, v2, v3

    .line 1835190
    .line 1835191
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835192
    .line 1835193
    .line 1835194
    return-void
.end method
