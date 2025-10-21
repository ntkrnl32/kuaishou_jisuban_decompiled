.class public final Lcom/yxcorp/gifshow/growth/followpop/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/followpop/j$a;
    }
.end annotation


# static fields
.field public static final Y:Lcom/yxcorp/gifshow/growth/followpop/j$a;


# instance fields
.field public A:Lcom/airbnb/lottie/LottieAnimationView;

.field public B:Landroid/app/Activity;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/kwai/framework/model/user/User;

.field public G:Ljava/lang/Integer;

.field public H:[I

.field public I:Landroid/view/View;

.field public J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public K:Z

.field public L:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final M:I

.field public final N:I

.field public final O:Landroid/graphics/Typeface;

.field public final P:I

.field public final Q:Z

.field public final R:Z

.field public final S:J

.field public final T:Z

.field public final U:Ltof/a;

.field public final V:Lcom/yxcorp/gifshow/growth/followpop/i;

.field public final W:Laca/a;

.field public final X:Lcom/yxcorp/gifshow/growth/followpop/j$b;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Landroid/view/View;

.field public x:Lcom/airbnb/lottie/LottieAnimationView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/followpop/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/growth/followpop/j;->Y:Lcom/yxcorp/gifshow/growth/followpop/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/high16 v0, 0x42ab0000    # 85.5f

    .line 131087
    .line 131088
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131089
    .line 131090
    .line 131091
    move-result v0

    .line 131092
    iput v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->M:I

    .line 131093
    .line 131094
    const/high16 v0, 0x423c0000    # 47.0f

    .line 131095
    .line 131096
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 131097
    .line 131098
    .line 131099
    move-result v0

    .line 131100
    iput v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->N:I

    .line 131101
    .line 131102
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 131103
    .line 131104
    .line 131105
    move-result-object v0

    .line 131106
    const-string v1, "font/incentives_follow_bubble_text.ttf"

    .line 131107
    .line 131108
    invoke-static {v1, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 131109
    .line 131110
    .line 131111
    move-result-object v0

    .line 131112
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->O:Landroid/graphics/Typeface;

    .line 131113
    .line 131114
    invoke-static {}, Lsvi/q1;->h()I

    .line 131115
    .line 131116
    .line 131117
    move-result v0

    .line 131118
    iput v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->P:I

    .line 131119
    .line 131120
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131121
    .line 131122
    .line 131123
    move-result-object v0

    .line 131124
    const-string v1, "ug30XinhuiGuideFollowEnable"

    .line 131125
    .line 131126
    const/4 v2, 0x0

    .line 131127
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v0

    .line 131131
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->Q:Z

    .line 131132
    .line 131133
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131134
    .line 131135
    .line 131136
    move-result-object v0

    .line 131137
    const-string v1, "growthPeopleNewReflux30Day"

    .line 131138
    .line 131139
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 131140
    .line 131141
    .line 131142
    move-result v0

    .line 131143
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->R:Z

    .line 131144
    .line 131145
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 131146
    .line 131147
    .line 131148
    move-result-object v0

    .line 131149
    const-wide/16 v1, 0x1388

    .line 131150
    .line 131151
    const-string v3, "ug30XinhuiGuideFollowLottieStay"

    .line 131152
    .line 131153
    invoke-interface {v0, v3, v1, v2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 131154
    .line 131155
    .line 131156
    move-result-wide v0

    .line 131157
    iput-wide v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->S:J

    .line 131158
    .line 131159
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 131160
    .line 131161
    .line 131162
    move-result-object v0

    .line 131163
    const-string v1, "getAppContext()"

    .line 131164
    .line 131165
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131166
    .line 131167
    .line 131168
    invoke-static {v0}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 131169
    .line 131170
    .line 131171
    move-result v0

    .line 131172
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->T:Z

    .line 131173
    .line 131174
    new-instance v0, Ltof/a;

    .line 131175
    .line 131176
    invoke-direct {v0}, Ltof/a;-><init>()V

    .line 131177
    .line 131178
    .line 131179
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->U:Ltof/a;

    .line 131180
    .line 131181
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 131182
    .line 131183
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/followpop/i;-><init>()V

    .line 131184
    .line 131185
    .line 131186
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->V:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 131187
    .line 131188
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$c;

    .line 131189
    .line 131190
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/followpop/j$c;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 131191
    .line 131192
    .line 131193
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->W:Laca/a;

    .line 131194
    .line 131195
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$b;

    .line 131196
    .line 131197
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/followpop/j$b;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 131198
    .line 131199
    .line 131200
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->X:Lcom/yxcorp/gifshow/growth/followpop/j$b;

    .line 131201
    .line 131202
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65552
    .line 65553
    if-eqz v1, :cond_1

    .line 65554
    .line 65555
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->W:Laca/a;

    .line 65556
    .line 65557
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    const v0, 0x6154d94e

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    check-cast v0, Lan8/c;

    .line 65568
    .line 65569
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->X:Lcom/yxcorp/gifshow/growth/followpop/j$b;

    .line 65570
    .line 65571
    invoke-interface {v0, v1}, Lan8/c;->Zw0(Lym8/c;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Je()V

    .line 65575
    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->I:Landroid/view/View;

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 65583
    .line 65584
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->F:Lcom/kwai/framework/model/user/User;

    .line 65585
    .line 65586
    const/4 v0, 0x0

    .line 65587
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 65588
    .line 65589
    return-void
.end method

.method public final Je()V
    .locals 4

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2621441
    .line 2621442
    const-string v1, "7"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621452
    .line 2621453
    if-eqz v1, :cond_13

    .line 2621454
    .line 2621455
    sget-object v2, Lsof/k;->a:Lsof/k;

    .line 2621456
    .line 2621457
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621458
    .line 2621459
    .line 2621460
    move-result-object v1

    .line 2621461
    const-string v3, "it.photoId"

    .line 2621462
    .line 2621463
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621464
    .line 2621465
    .line 2621466
    invoke-virtual {v2, v1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2621467
    .line 2621468
    .line 2621469
    move-result-object v1

    .line 2621470
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->IDLE:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 2621471
    .line 2621472
    if-eq v1, v2, :cond_13

    .line 2621473
    .line 2621474
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->V:Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 2621475
    .line 2621476
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621477
    .line 2621478
    .line 2621479
    const-class v2, Lcom/yxcorp/gifshow/growth/followpop/i;

    .line 2621480
    .line 2621481
    const-string v3, "18"

    .line 2621482
    .line 2621483
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621484
    .line 2621485
    .line 2621486
    move-result v2

    .line 2621487
    if-eqz v2, :cond_1

    .line 2621488
    .line 2621489
    goto :goto_1

    .line 2621490
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/followpop/i;->a:Ljava/util/Set;

    .line 2621491
    .line 2621492
    const-string v3, "runningAnimators"

    .line 2621493
    .line 2621494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621495
    .line 2621496
    .line 2621497
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2621498
    .line 2621499
    .line 2621500
    move-result-object v2

    .line 2621501
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621502
    .line 2621503
    .line 2621504
    move-result-object v2

    .line 2621505
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621506
    .line 2621507
    .line 2621508
    move-result v3

    .line 2621509
    if-eqz v3, :cond_2

    .line 2621510
    .line 2621511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621512
    .line 2621513
    .line 2621514
    move-result-object v3

    .line 2621515
    check-cast v3, Landroid/animation/Animator;

    .line 2621516
    .line 2621517
    invoke-static {v3}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2621518
    .line 2621519
    .line 2621520
    goto :goto_0

    .line 2621521
    :cond_2
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/followpop/i;->a:Ljava/util/Set;

    .line 2621522
    .line 2621523
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 2621524
    .line 2621525
    .line 2621526
    :goto_1
    const-string v1, "15"

    .line 2621527
    .line 2621528
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v0

    .line 2621532
    const/4 v1, 0x1

    .line 2621533
    const/4 v2, 0x0

    .line 2621534
    if-eqz v0, :cond_3

    .line 2621535
    .line 2621536
    goto/16 :goto_2

    .line 2621537
    .line 2621538
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 2621539
    .line 2621540
    if-nez v0, :cond_4

    .line 2621541
    .line 2621542
    goto/16 :goto_2

    .line 2621543
    .line 2621544
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621545
    .line 2621546
    const-string v3, "mLottieViewBubbleFront"

    .line 2621547
    .line 2621548
    if-nez v0, :cond_5

    .line 2621549
    .line 2621550
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621551
    .line 2621552
    .line 2621553
    move-object v0, v2

    .line 2621554
    :cond_5
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 2621555
    .line 2621556
    .line 2621557
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621558
    .line 2621559
    if-nez v0, :cond_6

    .line 2621560
    .line 2621561
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621562
    .line 2621563
    .line 2621564
    move-object v0, v2

    .line 2621565
    :cond_6
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Z)V

    .line 2621566
    .line 2621567
    .line 2621568
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->x:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621569
    .line 2621570
    if-nez v0, :cond_7

    .line 2621571
    .line 2621572
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621573
    .line 2621574
    .line 2621575
    move-object v0, v2

    .line 2621576
    :cond_7
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2621577
    .line 2621578
    .line 2621579
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621580
    .line 2621581
    const-string v3, "mLottieViewBubbleMiddle"

    .line 2621582
    .line 2621583
    if-nez v0, :cond_8

    .line 2621584
    .line 2621585
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621586
    .line 2621587
    .line 2621588
    move-object v0, v2

    .line 2621589
    :cond_8
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 2621590
    .line 2621591
    .line 2621592
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621593
    .line 2621594
    if-nez v0, :cond_9

    .line 2621595
    .line 2621596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621597
    .line 2621598
    .line 2621599
    move-object v0, v2

    .line 2621600
    :cond_9
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2621601
    .line 2621602
    .line 2621603
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621604
    .line 2621605
    if-nez v0, :cond_a

    .line 2621606
    .line 2621607
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621608
    .line 2621609
    .line 2621610
    move-object v0, v2

    .line 2621611
    :cond_a
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Z)V

    .line 2621612
    .line 2621613
    .line 2621614
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621615
    .line 2621616
    const-string v3, "mLottieViewHand"

    .line 2621617
    .line 2621618
    if-nez v0, :cond_b

    .line 2621619
    .line 2621620
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621621
    .line 2621622
    .line 2621623
    move-object v0, v2

    .line 2621624
    :cond_b
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 2621625
    .line 2621626
    .line 2621627
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621628
    .line 2621629
    if-nez v0, :cond_c

    .line 2621630
    .line 2621631
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621632
    .line 2621633
    .line 2621634
    move-object v0, v2

    .line 2621635
    :cond_c
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2621636
    .line 2621637
    .line 2621638
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->A:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621639
    .line 2621640
    if-nez v0, :cond_d

    .line 2621641
    .line 2621642
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    move-object v0, v2

    .line 2621646
    :cond_d
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Z)V

    .line 2621647
    .line 2621648
    .line 2621649
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->w:Landroid/view/View;

    .line 2621650
    .line 2621651
    if-nez v0, :cond_e

    .line 2621652
    .line 2621653
    const-string v0, "mBubbleView"

    .line 2621654
    .line 2621655
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    move-object v0, v2

    .line 2621659
    :cond_e
    const v3, 0x7f092cd1

    .line 2621660
    .line 2621661
    .line 2621662
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    check-cast v0, Landroid/widget/TextView;

    .line 2621667
    .line 2621668
    invoke-virtual {v0}, Landroid/widget/TextView;->getAnimation()Landroid/view/animation/Animation;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v3

    .line 2621672
    if-eqz v3, :cond_f

    .line 2621673
    .line 2621674
    invoke-virtual {v3}, Landroid/view/animation/Animation;->cancel()V

    .line 2621675
    .line 2621676
    .line 2621677
    :cond_f
    invoke-virtual {v0}, Landroid/widget/TextView;->clearAnimation()V

    .line 2621678
    .line 2621679
    .line 2621680
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621681
    .line 2621682
    if-eqz v0, :cond_13

    .line 2621683
    .line 2621684
    const-string v3, "mLottieViewBubbleLast"

    .line 2621685
    .line 2621686
    if-nez v0, :cond_10

    .line 2621687
    .line 2621688
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621689
    .line 2621690
    .line 2621691
    move-object v0, v2

    .line 2621692
    :cond_10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 2621693
    .line 2621694
    .line 2621695
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621696
    .line 2621697
    if-nez v0, :cond_11

    .line 2621698
    .line 2621699
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621700
    .line 2621701
    .line 2621702
    move-object v0, v2

    .line 2621703
    :cond_11
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->k(Z)V

    .line 2621704
    .line 2621705
    .line 2621706
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 2621707
    .line 2621708
    if-nez v0, :cond_12

    .line 2621709
    .line 2621710
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621711
    .line 2621712
    .line 2621713
    goto :goto_3

    .line 2621714
    :cond_12
    move-object v2, v0

    .line 2621715
    :goto_3
    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2621716
    .line 2621717
    .line 2621718
    :cond_13
    return-void
.end method

.method public final Ke()Landroid/view/View;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    const v1, 0x7f091bb4

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    :goto_0
    return-object v0
.end method

.method public final Le()Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    const/4 v1, 0x0

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    move-object v0, v1

    .line 65562
    :goto_0
    if-nez v0, :cond_2

    .line 65563
    .line 65564
    return-object v1

    .line 65565
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->F:Lcom/kwai/framework/model/user/User;

    .line 65566
    .line 65567
    if-eqz v2, :cond_3

    .line 65568
    .line 65569
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    if-eqz v2, :cond_3

    .line 65574
    .line 65575
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v1

    .line 65579
    new-instance v3, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 65580
    .line 65581
    const/4 v4, 0x1

    .line 65582
    invoke-direct {v3, v4, v0, v1, v2}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;-><init>(ILjava/lang/String;J)V

    .line 65583
    .line 65584
    .line 65585
    return-object v3

    .line 65586
    :cond_3
    return-object v1
.end method

.method public final Me()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65537
    .line 65538
    const-string v1, "23"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    invoke-static {}, Lye9/b;->a()Lacj/c;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    move-object v0, v1

    .line 65572
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v2

    .line 65576
    if-eqz v2, :cond_2

    .line 65577
    .line 65578
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    :cond_2
    const/4 v2, 0x1

    .line 65587
    if-eqz v0, :cond_4

    .line 65588
    .line 65589
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v3

    .line 65597
    if-eqz v3, :cond_4

    .line 65598
    .line 65599
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v3

    .line 65603
    check-cast v3, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 65604
    .line 65605
    invoke-virtual {v3}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 65606
    .line 65607
    .line 65608
    move-result v3

    .line 65609
    if-eqz v3, :cond_3

    .line 65610
    .line 65611
    return v2

    .line 65612
    :cond_4
    if-eqz v1, :cond_6

    .line 65613
    .line 65614
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65619
    .line 65620
    .line 65621
    move-result v1

    .line 65622
    if-eqz v1, :cond_6

    .line 65623
    .line 65624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v1

    .line 65628
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 65629
    .line 65630
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    if-eqz v1, :cond_5

    .line 65635
    .line 65636
    return v2

    .line 65637
    :cond_6
    const/4 v0, 0x0

    .line 65638
    return v0
.end method

.method public final Ne(Z)V
    .locals 5

    .line 17563648
    const-string v0, "IncentivesPromoteFollowBubblePresenter"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563651
    .line 17563652
    const-string v2, "24"

    .line 17563653
    .line 17563654
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v1

    .line 17563658
    if-eqz v1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563662
    .line 17563663
    const/4 v2, 0x0

    .line 17563664
    if-eqz v1, :cond_1

    .line 17563665
    .line 17563666
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    goto :goto_0

    .line 17563671
    :cond_1
    move-object v1, v2

    .line 17563672
    :goto_0
    if-nez v1, :cond_2

    .line 17563673
    .line 17563674
    return-void

    .line 17563675
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17563676
    .line 17563677
    .line 17563678
    move-result-object v3

    .line 17563679
    const-string v4, "photo_id"

    .line 17563680
    .line 17563681
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v3

    .line 17563688
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17563689
    .line 17563690
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17563691
    .line 17563692
    .line 17563693
    if-eqz p1, :cond_3

    .line 17563694
    .line 17563695
    const-string p1, "ATTENTION_GUIDE_BUBBLE"

    .line 17563696
    .line 17563697
    goto :goto_1

    .line 17563698
    :cond_3
    const-string p1, "COIN_EFFECT_BUBBLE"

    .line 17563699
    .line 17563700
    :goto_1
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563701
    .line 17563702
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17563703
    .line 17563704
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17563705
    .line 17563706
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    if-eqz v3, :cond_4

    .line 17563712
    .line 17563713
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563714
    .line 17563715
    if-eqz v3, :cond_4

    .line 17563716
    .line 17563717
    const-string v2, "mEntity"

    .line 17563718
    .line 17563719
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    :cond_4
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17563727
    .line 17563728
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563729
    .line 17563730
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563737
    .line 17563738
    .line 17563739
    sget-object p1, Liof/k;->a:Liof/k;

    .line 17563740
    .line 17563741
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563746
    .line 17563747
    .line 17563748
    move-result v3

    .line 17563749
    if-eqz v3, :cond_5

    .line 17563750
    .line 17563751
    const-string v3, "THANOS_FIND"

    .line 17563752
    .line 17563753
    goto :goto_2

    .line 17563754
    :cond_5
    const-string v3, "THANOS_HOT"

    .line 17563755
    .line 17563756
    :goto_2
    invoke-virtual {p1, v3}, Liof/k;->l(Ljava/lang/String;)V

    .line 17563757
    .line 17563758
    .line 17563759
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563760
    .line 17563761
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563762
    .line 17563763
    .line 17563764
    const/4 p1, 0x7

    .line 17563765
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 17563769
    .line 17563770
    .line 17563771
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v2, "ShowMetaData\u57cb\u70b9\u4e0a\u62a5: "

    .line 17563777
    .line 17563778
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    iget-object v2, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17563782
    .line 17563783
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563784
    .line 17563785
    .line 17563786
    const-string v2, ", pid: "

    .line 17563787
    .line 17563788
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563799
    .line 17563800
    .line 17563801
    goto :goto_3

    .line 17563802
    :catch_0
    move-exception p1

    .line 17563803
    const-string v1, "ShowMetaData\u57cb\u70b9\u4e0a\u62a5\u5931\u8d25"

    .line 17563804
    .line 17563805
    invoke-static {v0, v1, p1}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563806
    .line 17563807
    .line 17563808
    :goto_3
    return-void
.end method

.method public final Oe()V
    .locals 7

    .line 2162688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162689
    .line 2162690
    const-class v1, Lsof/k;

    .line 2162691
    .line 2162692
    const-class v2, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 2162693
    .line 2162694
    const-string v3, "22"

    .line 2162695
    .line 2162696
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162697
    .line 2162698
    .line 2162699
    move-result v2

    .line 2162700
    if-eqz v2, :cond_0

    .line 2162701
    .line 2162702
    return-void

    .line 2162703
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Le()Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v2

    .line 2162707
    if-nez v2, :cond_1

    .line 2162708
    .line 2162709
    const-string v0, "IncentivesPromoteFollowBubblePresenter"

    .line 2162710
    .line 2162711
    const-string v1, "\u6784\u9020\u8bf7\u6c42\u6570\u636e\u5931\u8d25\uff08\u4e0a\u62a5\u4efb\u52a1\uff09"

    .line 2162712
    .line 2162713
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162714
    .line 2162715
    .line 2162716
    return-void

    .line 2162717
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getPhotoId()Ljava/lang/String;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v3

    .line 2162721
    sget-object v4, Lsof/k;->a:Lsof/k;

    .line 2162722
    .line 2162723
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    const-string v5, "5"

    .line 2162727
    .line 2162728
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v5

    .line 2162732
    const-string v6, "photoId"

    .line 2162733
    .line 2162734
    if-eq v5, v0, :cond_2

    .line 2162735
    .line 2162736
    check-cast v5, Ljava/lang/Boolean;

    .line 2162737
    .line 2162738
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162739
    .line 2162740
    .line 2162741
    move-result v5

    .line 2162742
    goto :goto_0

    .line 2162743
    :cond_2
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162744
    .line 2162745
    .line 2162746
    sget-object v5, Lsof/k;->d:Ljava/util/Set;

    .line 2162747
    .line 2162748
    invoke-interface {v5, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2162749
    .line 2162750
    .line 2162751
    move-result v5

    .line 2162752
    :goto_0
    if-eqz v5, :cond_3

    .line 2162753
    .line 2162754
    return-void

    .line 2162755
    :cond_3
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162756
    .line 2162757
    .line 2162758
    const-string v5, "6"

    .line 2162759
    .line 2162760
    invoke-static {v3, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162761
    .line 2162762
    .line 2162763
    move-result v5

    .line 2162764
    if-eqz v5, :cond_4

    .line 2162765
    .line 2162766
    goto :goto_2

    .line 2162767
    :cond_4
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    sget-object v5, Lsof/k;->d:Ljava/util/Set;

    .line 2162771
    .line 2162772
    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 2162773
    .line 2162774
    .line 2162775
    const-string v3, "14"

    .line 2162776
    .line 2162777
    invoke-static {v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v1

    .line 2162781
    if-eqz v1, :cond_5

    .line 2162782
    .line 2162783
    goto :goto_2

    .line 2162784
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 2162785
    .line 2162786
    .line 2162787
    move-result v1

    .line 2162788
    sget v3, Lsof/k;->f:I

    .line 2162789
    .line 2162790
    if-le v1, v3, :cond_6

    .line 2162791
    .line 2162792
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2162793
    .line 2162794
    .line 2162795
    move-result-object v1

    .line 2162796
    const/4 v3, 0x0

    .line 2162797
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v4

    .line 2162801
    if-eqz v4, :cond_6

    .line 2162802
    .line 2162803
    sget v4, Lsof/k;->f:I

    .line 2162804
    .line 2162805
    div-int/lit8 v4, v4, 0x2

    .line 2162806
    .line 2162807
    if-ge v3, v4, :cond_6

    .line 2162808
    .line 2162809
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162810
    .line 2162811
    .line 2162812
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 2162813
    .line 2162814
    .line 2162815
    add-int/lit8 v3, v3, 0x1

    .line 2162816
    .line 2162817
    goto :goto_1

    .line 2162818
    :cond_6
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->U:Ltof/a;

    .line 2162819
    .line 2162820
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162821
    .line 2162822
    .line 2162823
    const-class v3, Ltof/a;

    .line 2162824
    .line 2162825
    const-string v4, "3"

    .line 2162826
    .line 2162827
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v3

    .line 2162831
    if-eq v3, v0, :cond_7

    .line 2162832
    .line 2162833
    check-cast v3, Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    goto :goto_3

    .line 2162836
    :cond_7
    const-string v0, "taskRequestData"

    .line 2162837
    .line 2162838
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162839
    .line 2162840
    .line 2162841
    iget-object v0, v1, Ltof/a;->a:Lvmf/c;

    .line 2162842
    .line 2162843
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getTaskType()I

    .line 2162844
    .line 2162845
    .line 2162846
    move-result v1

    .line 2162847
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2162848
    .line 2162849
    .line 2162850
    move-result-object v1

    .line 2162851
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getPhotoId()Ljava/lang/String;

    .line 2162852
    .line 2162853
    .line 2162854
    move-result-object v3

    .line 2162855
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;->getAuthorId()J

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-wide v4

    .line 2162859
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162860
    .line 2162861
    .line 2162862
    move-result-object v4

    .line 2162863
    invoke-interface {v0, v1, v3, v4}, Lvmf/c;->J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;)Lio/reactivex/Observable;

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-object v0

    .line 2162867
    new-instance v1, Lp3k/e;

    .line 2162868
    .line 2162869
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 2162870
    .line 2162871
    .line 2162872
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2162873
    .line 2162874
    .line 2162875
    move-result-object v0

    .line 2162876
    new-instance v1, Ltof/c;

    .line 2162877
    .line 2162878
    invoke-direct {v1, v2}, Ltof/c;-><init>(Lcom/yxcorp/gifshow/growth/followpop/network/TaskRequestData;)V

    .line 2162879
    .line 2162880
    .line 2162881
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2162882
    .line 2162883
    .line 2162884
    move-result-object v3

    .line 2162885
    const-string v0, "taskRequestData: TaskReq\u2026)\n            }\n        }"

    .line 2162886
    .line 2162887
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162888
    .line 2162889
    .line 2162890
    :goto_3
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$d;

    .line 2162891
    .line 2162892
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/followpop/j$d;-><init>(Lcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 2162893
    .line 2162894
    .line 2162895
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/j$e;->b:Lcom/yxcorp/gifshow/growth/followpop/j$e;

    .line 2162896
    .line 2162897
    invoke-virtual {v3, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2162898
    .line 2162899
    .line 2162900
    return-void
.end method

.method public final Qe(Z)V
    .locals 8

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17563649
    .line 17563650
    const-string v1, "18"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563660
    .line 17563661
    const/4 v1, 0x0

    .line 17563662
    if-eqz v0, :cond_1

    .line 17563663
    .line 17563664
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    if-eqz v0, :cond_1

    .line 17563669
    .line 17563670
    const v2, 0x7f092cca

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v0

    .line 17563677
    check-cast v0, Landroid/view/ViewGroup;

    .line 17563678
    .line 17563679
    goto :goto_0

    .line 17563680
    :cond_1
    move-object v0, v1

    .line 17563681
    :goto_0
    if-nez v0, :cond_2

    .line 17563682
    .line 17563683
    return-void

    .line 17563684
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563685
    .line 17563686
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->B:Landroid/app/Activity;

    .line 17563687
    .line 17563688
    if-nez v3, :cond_3

    .line 17563689
    .line 17563690
    const-string v3, "mActivity"

    .line 17563691
    .line 17563692
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563693
    .line 17563694
    .line 17563695
    goto :goto_1

    .line 17563696
    :cond_3
    move-object v1, v3

    .line 17563697
    :goto_1
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17563698
    .line 17563699
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->BUBBLE:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17563700
    .line 17563701
    const-string v5, "IncentivesPromoteFollowBubble"

    .line 17563702
    .line 17563703
    invoke-direct {v2, v1, v3, v4, v5}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17563704
    .line 17563705
    .line 17563706
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17563707
    .line 17563708
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->H:[I

    .line 17563712
    .line 17563713
    const/4 v3, 0x0

    .line 17563714
    if-eqz v1, :cond_4

    .line 17563715
    .line 17563716
    aget v4, v1, v3

    .line 17563717
    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_4
    const/4 v4, 0x0

    .line 17563720
    :goto_2
    const/4 v5, 0x1

    .line 17563721
    if-eqz v1, :cond_5

    .line 17563722
    .line 17563723
    aget v1, v1, v5

    .line 17563724
    .line 17563725
    goto :goto_3

    .line 17563726
    :cond_5
    const/4 v1, 0x0

    .line 17563727
    :goto_3
    invoke-virtual {v2, v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563728
    .line 17563729
    .line 17563730
    check-cast v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17563731
    .line 17563732
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563733
    .line 17563734
    .line 17563735
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563736
    .line 17563737
    iget v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->M:I

    .line 17563738
    .line 17563739
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563740
    .line 17563741
    .line 17563742
    iget v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->N:I

    .line 17563743
    .line 17563744
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->H0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563748
    .line 17563749
    .line 17563750
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563751
    .line 17563752
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563753
    .line 17563754
    .line 17563755
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563756
    .line 17563757
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563758
    .line 17563759
    .line 17563760
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563761
    .line 17563762
    const-wide/16 v0, 0x1388

    .line 17563763
    .line 17563764
    if-eqz p1, :cond_6

    .line 17563765
    .line 17563766
    goto :goto_4

    .line 17563767
    :cond_6
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v4

    .line 17563771
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v4

    .line 17563775
    if-eqz v4, :cond_7

    .line 17563776
    .line 17563777
    iget-wide v6, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->S:J

    .line 17563778
    .line 17563779
    add-long/2addr v0, v6

    .line 17563780
    goto :goto_4

    .line 17563781
    :cond_7
    iget-wide v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->S:J

    .line 17563782
    .line 17563783
    :goto_4
    invoke-virtual {v2, v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563784
    .line 17563785
    .line 17563786
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563787
    .line 17563788
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$f;

    .line 17563789
    .line 17563790
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/growth/followpop/j$f;-><init>(ZLcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563794
    .line 17563795
    .line 17563796
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563797
    .line 17563798
    new-instance v0, Lcom/yxcorp/gifshow/growth/followpop/j$g;

    .line 17563799
    .line 17563800
    invoke-direct {v0, p1, p0}, Lcom/yxcorp/gifshow/growth/followpop/j$g;-><init>(ZLcom/yxcorp/gifshow/growth/followpop/j;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563804
    .line 17563805
    .line 17563806
    check-cast v2, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563807
    .line 17563808
    if-nez p1, :cond_8

    .line 17563809
    .line 17563810
    invoke-virtual {v2, v5, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->R(ZZ)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17563811
    .line 17563812
    .line 17563813
    :cond_8
    iput-object v2, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->L:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17563814
    .line 17563815
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17563816
    .line 17563817
    .line 17563818
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65556
    .line 65557
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65558
    .line 65559
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65564
    .line 65565
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65566
    .line 65567
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65568
    .line 65569
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65574
    .line 65575
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->v:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65576
    .line 65577
    return-void
.end method

.method public final onFollowUpdateEvent(Ld6f/p;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->D:Z

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_6

    .line 17367054
    .line 17367055
    iget-object v0, p1, Ld6f/p;->k:Ljava/lang/String;

    .line 17367056
    .line 17367057
    const-string v1, "photo"

    .line 17367058
    .line 17367059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    if-nez v0, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_1

    .line 17367066
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367067
    .line 17367068
    if-eqz v0, :cond_2

    .line 17367069
    .line 17367070
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_2
    const/4 v0, 0x0

    .line 17367076
    :goto_0
    if-nez v0, :cond_3

    .line 17367077
    .line 17367078
    return-void

    .line 17367079
    :cond_3
    sget-object v1, Lsof/k;->a:Lsof/k;

    .line 17367080
    .line 17367081
    invoke-virtual {v1, v0}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-object v0

    .line 17367085
    iget-boolean p1, p1, Ld6f/p;->i:Z

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_5

    .line 17367088
    .line 17367089
    sget-object p1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->IDLE:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367090
    .line 17367091
    if-eq v0, p1, :cond_4

    .line 17367092
    .line 17367093
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Oe()V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_4
    const/4 p1, 0x1

    .line 17367097
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->C:Z

    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_5
    const/4 p1, 0x0

    .line 17367101
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->C:Z

    .line 17367102
    .line 17367103
    :cond_6
    :goto_1
    return-void
.end method

.method public final onProfileEnterEvent(Lp6f/i0;)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367052
    .line 17367053
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object p1

    .line 17367059
    if-eqz p1, :cond_2

    .line 17367060
    .line 17367061
    sget-object v0, Lsof/k;->a:Lsof/k;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_BEFORE_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367068
    .line 17367069
    if-ne v1, v2, :cond_1

    .line 17367070
    .line 17367071
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->WAITING_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    invoke-virtual {v0, p1}, Lsof/k;->a(Ljava/lang/String;)Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    sget-object v2, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWING_AFTER_FOLLOW:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367081
    .line 17367082
    if-ne v1, v2, :cond_2

    .line 17367083
    .line 17367084
    sget-object v1, Lcom/yxcorp/gifshow/growth/followpop/BubbleState;->SHOWN:Lcom/yxcorp/gifshow/growth/followpop/BubbleState;

    .line 17367085
    .line 17367086
    invoke-virtual {v0, p1, v1}, Lsof/k;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/followpop/BubbleState;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/followpop/j;->Je()V

    .line 17367090
    .line 17367091
    .line 17367092
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/followpop/j;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->Q:Z

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "IncentivesPromoteFollowBubblePresenter"

    .line 65552
    .line 65553
    const-string v1, "\u5f00\u5173\u5173\u95ed"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    if-nez v0, :cond_2

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->B:Landroid/app/Activity;

    .line 65567
    .line 65568
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65569
    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    goto :goto_0

    .line 65577
    :cond_3
    const/4 v0, 0x0

    .line 65578
    :goto_0
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->J:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65583
    .line 65584
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65585
    .line 65586
    if-eqz v1, :cond_4

    .line 65587
    .line 65588
    if-eqz v0, :cond_4

    .line 65589
    .line 65590
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->W:Laca/a;

    .line 65591
    .line 65592
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 65593
    .line 65594
    .line 65595
    :cond_4
    const v0, 0x6154d94e

    .line 65596
    .line 65597
    .line 65598
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    check-cast v0, Lan8/c;

    .line 65603
    .line 65604
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/followpop/j;->X:Lcom/yxcorp/gifshow/growth/followpop/j$b;

    .line 65605
    .line 65606
    invoke-interface {v0, v1}, Lan8/c;->E9(Lym8/c;)V

    .line 65607
    .line 65608
    .line 65609
    return-void
.end method
