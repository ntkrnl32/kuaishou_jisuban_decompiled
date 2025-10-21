.class public final Lxhe/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxhe/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lxhe/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lxhe/e$a;

.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lxhe/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lxhe/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lxhe/e;->p:Lxhe/e$a;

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
    sput-object v1, Lxhe/e;->q:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    sput-object v1, Lxhe/e;->r:Lgkb/a0;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    sput-object v0, Lxhe/e;->s:Lgkb/a0;

    .line 65563
    .line 65564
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

    .line 1048576
    const-class v0, Lxhe/e;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Landroid/view/View;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    invoke-virtual {p0}, Lxhe/e;->i0()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    const/4 v1, 0x0

    .line 1048596
    if-eqz v0, :cond_1

    .line 1048597
    .line 1048598
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v0

    .line 1048602
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    const v2, 0x7f0c0e1c

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v3

    .line 1048613
    invoke-static {v0, v2, v3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v0

    .line 1048617
    const-string v1, "{\n      LayoutInflater.f\u2026    false\n        )\n    }"

    .line 1048618
    .line 1048619
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048620
    .line 1048621
    .line 1048622
    goto :goto_0

    .line 1048623
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v0

    .line 1048627
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    const v2, 0x7f0c02af

    .line 1048632
    .line 1048633
    .line 1048634
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v3

    .line 1048638
    invoke-static {v0, v2, v3, v1}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    const-string v1, "{\n      LayoutInflater.f\u2026 parentView, false)\n    }"

    .line 1048643
    .line 1048644
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_0
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lxhe/j;

    .line 18022401
    .line 18022402
    const-class v0, Lxhe/e;

    .line 18022403
    .line 18022404
    const-class v1, Lxhe/j;

    .line 18022405
    .line 18022406
    const-string v2, "6"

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
    goto/16 :goto_3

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
    const-string v3, "7"

    .line 18022422
    .line 18022423
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v0

    .line 18022427
    if-eqz v0, :cond_1

    .line 18022428
    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_1
    new-instance v0, Lxhe/f;

    .line 18022431
    .line 18022432
    invoke-direct {v0, p0}, Lxhe/f;-><init>(Lxhe/e;)V

    .line 18022433
    .line 18022434
    .line 18022435
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v3, "2"

    .line 18022439
    .line 18022440
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v3

    .line 18022444
    if-eqz v3, :cond_2

    .line 18022445
    .line 18022446
    goto :goto_0

    .line 18022447
    :cond_2
    iget-object v3, p1, Lxhe/j;->g:Lfkb/b;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v4

    .line 18022453
    invoke-virtual {v3, v4, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022454
    .line 18022455
    .line 18022456
    :goto_0
    new-instance v0, Lxhe/g;

    .line 18022457
    .line 18022458
    invoke-direct {v0, p0}, Lxhe/g;-><init>(Lxhe/e;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v3, "4"

    .line 18022465
    .line 18022466
    invoke-static {v0, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v3

    .line 18022470
    if-eqz v3, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_3
    iget-object v3, p1, Lxhe/j;->h:Lfkb/b;

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v4

    .line 18022479
    invoke-virtual {v3, v4, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022480
    .line 18022481
    .line 18022482
    :goto_1
    new-instance v0, Lxhe/h;

    .line 18022483
    .line 18022484
    invoke-direct {v0, p0}, Lxhe/h;-><init>(Lxhe/e;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    if-eqz v2, :cond_4

    .line 18022492
    .line 18022493
    goto :goto_2

    .line 18022494
    :cond_4
    iget-object v2, p1, Lxhe/j;->i:Lfkb/b;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v3

    .line 18022500
    invoke-virtual {v2, v3, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :goto_2
    new-instance v0, Lxhe/i;

    .line 18022504
    .line 18022505
    invoke-direct {v0, p0}, Lxhe/i;-><init>(Lxhe/e;)V

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v2, "10"

    .line 18022509
    .line 18022510
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v1

    .line 18022514
    if-eqz v1, :cond_5

    .line 18022515
    .line 18022516
    goto :goto_3

    .line 18022517
    :cond_5
    iget-object v1, p1, Lxhe/j;->k:Lfkb/b;

    .line 18022518
    .line 18022519
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object p1

    .line 18022523
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 6

    .line 1835008
    const-class v0, Lxhe/e;

    .line 1835009
    .line 1835010
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 1835024
    .line 1835025
    .line 1835026
    move-result v0

    .line 1835027
    const/4 v1, 0x2

    .line 1835028
    const/4 v2, 0x0

    .line 1835029
    if-eqz v0, :cond_1

    .line 1835030
    .line 1835031
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835032
    .line 1835033
    .line 1835034
    move-result-object v0

    .line 1835035
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1835036
    .line 1835037
    .line 1835038
    :cond_1
    invoke-virtual {p0}, Lxhe/e;->i0()Z

    .line 1835039
    .line 1835040
    .line 1835041
    move-result v0

    .line 1835042
    const v3, 0x7f112697

    .line 1835043
    .line 1835044
    .line 1835045
    const/4 v4, 0x1

    .line 1835046
    if-eqz v0, :cond_8

    .line 1835047
    .line 1835048
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    const v5, 0x7f090ed5

    .line 1835053
    .line 1835054
    .line 1835055
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835056
    .line 1835057
    .line 1835058
    move-result-object v0

    .line 1835059
    instance-of v5, v0, Landroid/widget/TextView;

    .line 1835060
    .line 1835061
    if-eqz v5, :cond_2

    .line 1835062
    .line 1835063
    move-object v5, v0

    .line 1835064
    check-cast v5, Landroid/widget/TextView;

    .line 1835065
    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_2
    move-object v5, v2

    .line 1835068
    :goto_0
    invoke-virtual {p0, v5, v4}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 1835069
    .line 1835070
    .line 1835071
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 1835072
    .line 1835073
    .line 1835074
    if-eqz v0, :cond_3

    .line 1835075
    .line 1835076
    new-instance v3, Lxhe/e$b;

    .line 1835077
    .line 1835078
    invoke-direct {v3, p0}, Lxhe/e$b;-><init>(Lxhe/e;)V

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835082
    .line 1835083
    .line 1835084
    :cond_3
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    const v3, 0x7f0928ac

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v0

    .line 1835095
    instance-of v3, v0, Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    if-eqz v3, :cond_4

    .line 1835098
    .line 1835099
    move-object v2, v0

    .line 1835100
    check-cast v2, Landroid/widget/TextView;

    .line 1835101
    .line 1835102
    :cond_4
    invoke-virtual {p0, v2, v1}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 1835103
    .line 1835104
    .line 1835105
    if-eqz v0, :cond_5

    .line 1835106
    .line 1835107
    new-instance v1, Lxhe/e$c;

    .line 1835108
    .line 1835109
    invoke-direct {v1, p0}, Lxhe/e$c;-><init>(Lxhe/e;)V

    .line 1835110
    .line 1835111
    .line 1835112
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835113
    .line 1835114
    .line 1835115
    :cond_5
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v1

    .line 1835119
    invoke-virtual {v1}, Lgkb/g;->n()Z

    .line 1835120
    .line 1835121
    .line 1835122
    move-result v1

    .line 1835123
    if-eqz v1, :cond_7

    .line 1835124
    .line 1835125
    if-nez v0, :cond_6

    .line 1835126
    .line 1835127
    goto :goto_1

    .line 1835128
    :cond_6
    const/16 v1, 0x8

    .line 1835129
    .line 1835130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1835131
    .line 1835132
    .line 1835133
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v0

    .line 1835137
    const v1, 0x7f092c04

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835141
    .line 1835142
    .line 1835143
    move-result-object v0

    .line 1835144
    check-cast v0, Landroid/widget/TextView;

    .line 1835145
    .line 1835146
    const/4 v1, 0x3

    .line 1835147
    invoke-virtual {p0, v0, v1}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 1835148
    .line 1835149
    .line 1835150
    new-instance v1, Lxhe/e$d;

    .line 1835151
    .line 1835152
    invoke-direct {v1, p0}, Lxhe/e$d;-><init>(Lxhe/e;)V

    .line 1835153
    .line 1835154
    .line 1835155
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835156
    .line 1835157
    .line 1835158
    iput-object v0, p0, Lxhe/e;->o:Landroid/widget/TextView;

    .line 1835159
    .line 1835160
    goto :goto_2

    .line 1835161
    :cond_8
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v0

    .line 1835165
    instance-of v1, v0, Landroid/widget/TextView;

    .line 1835166
    .line 1835167
    if-eqz v1, :cond_9

    .line 1835168
    .line 1835169
    move-object v2, v0

    .line 1835170
    check-cast v2, Landroid/widget/TextView;

    .line 1835171
    .line 1835172
    :cond_9
    invoke-virtual {p0, v2, v4}, Lxhe/e;->j0(Landroid/widget/TextView;I)V

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    invoke-static {v0, v3}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 1835180
    .line 1835181
    .line 1835182
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835183
    .line 1835184
    .line 1835185
    move-result-object v0

    .line 1835186
    new-instance v1, Lxhe/e$e;

    .line 1835187
    .line 1835188
    invoke-direct {v1, p0}, Lxhe/e$e;-><init>(Lxhe/e;)V

    .line 1835189
    .line 1835190
    .line 1835191
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835192
    .line 1835193
    .line 1835194
    :goto_2
    return-void
.end method

.method public final h0(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 18022400
    const-class v0, Lxhe/e;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const/4 v0, 0x1

    .line 18022416
    if-eq p1, v0, :cond_3

    .line 18022417
    .line 18022418
    const/4 v0, 0x2

    .line 18022419
    if-eq p1, v0, :cond_2

    .line 18022420
    .line 18022421
    const/4 v0, 0x3

    .line 18022422
    if-eq p1, v0, :cond_1

    .line 18022423
    .line 18022424
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object p1

    .line 18022428
    const v0, 0x7f072427

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-static {p1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object p1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object p1

    .line 18022440
    const v0, 0x7f072429

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-static {p1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object p1

    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object p1

    .line 18022452
    const v0, 0x7f072207

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v0}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_3
    const p1, 0x7f071b9c

    .line 18022461
    .line 18022462
    .line 18022463
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object p1

    .line 18022467
    :goto_0
    const/16 v0, 0xe5

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    const v0, 0x7f06005a

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v1

    .line 18022479
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18022480
    .line 18022481
    .line 18022482
    move-result v0

    .line 18022483
    const/4 v2, 0x0

    .line 18022484
    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18022485
    .line 18022486
    .line 18022487
    const-string v0, "drawable"

    .line 18022488
    .line 18022489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    return-object p1
.end method

.method public final i0()Z
    .locals 2

    .line 786432
    const-class v0, Lxhe/e;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0}, Lgkb/g;->e()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v0

    .line 786465
    invoke-virtual {v0}, Lgkb/g;->n()Z

    .line 786466
    .line 786467
    .line 786468
    move-result v0

    .line 786469
    if-eqz v0, :cond_1

    .line 786470
    .line 786471
    goto :goto_0

    .line 786472
    :cond_1
    const/4 v0, 0x0

    .line 786473
    goto :goto_1

    .line 786474
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786475
    :goto_1
    return v0
.end method

.method public final j0(Landroid/widget/TextView;I)V
    .locals 3

    .line 34209792
    const-class v0, Lxhe/e;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-eqz p1, :cond_3

    .line 34209804
    .line 34209805
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object v0

    .line 34209809
    if-nez v0, :cond_1

    .line 34209810
    .line 34209811
    goto :goto_0

    .line 34209812
    :cond_1
    const/4 v1, 0x1

    .line 34209813
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 34209814
    .line 34209815
    .line 34209816
    :goto_0
    invoke-static {}, Lbnb/v0;->a()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v0

    .line 34209820
    const/4 v1, 0x0

    .line 34209821
    if-eqz v0, :cond_2

    .line 34209822
    .line 34209823
    const v0, 0x7f052163

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v2

    .line 34209830
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209831
    .line 34209832
    .line 34209833
    invoke-virtual {p0, p2}, Lxhe/e;->h0(I)Landroid/graphics/drawable/Drawable;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v0

    .line 34209841
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-virtual {p1, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_1

    .line 34209848
    :cond_2
    invoke-virtual {p0, p2}, Lxhe/e;->h0(I)Landroid/graphics/drawable/Drawable;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object p2

    .line 34209852
    invoke-virtual {p1, p2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 34209853
    .line 34209854
    .line 34209855
    const p2, 0x7f050142

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p2

    .line 34209862
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209863
    .line 34209864
    .line 34209865
    :cond_3
    :goto_1
    return-void
.end method
