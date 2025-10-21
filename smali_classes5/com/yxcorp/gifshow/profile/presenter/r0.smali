.class public final Lcom/yxcorp/gifshow/profile/presenter/r0;
.super Lcom/yxcorp/gifshow/profile/presenter/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/presenter/r0$a;
    }
.end annotation


# static fields
.field public static final O:Lcom/yxcorp/gifshow/profile/presenter/r0$a;


# instance fields
.field public H:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

.field public K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Landroid/animation/AnimatorSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/r0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/r0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/r0;->O:Lcom/yxcorp/gifshow/profile/presenter/r0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r0;->bf()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public Ve()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/r0;->bf()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method

.method public We()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x0

    .line 786448
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786449
    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786459
    .line 786460
    const/4 v2, 0x0

    .line 786461
    if-nez v0, :cond_1

    .line 786462
    .line 786463
    const-string v0, "mPendantDesc"

    .line 786464
    .line 786465
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786466
    .line 786467
    .line 786468
    move-object v0, v2

    .line 786469
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Me()Leqc/f;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v3

    .line 786487
    if-eqz v3, :cond_2

    .line 786488
    .line 786489
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v3

    .line 786493
    check-cast v3, Lcom/kwai/feature/api/social/profile/model/IntimateAvatarBenefitInfo;

    .line 786494
    .line 786495
    goto :goto_0

    .line 786496
    :cond_2
    move-object v3, v2

    .line 786497
    :goto_0
    const/16 v4, 0x8

    .line 786498
    .line 786499
    if-eqz v3, :cond_3

    .line 786500
    .line 786501
    goto :goto_1

    .line 786502
    :cond_3
    const/16 v1, 0x8

    .line 786503
    .line 786504
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786505
    .line 786506
    .line 786507
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786508
    .line 786509
    if-nez v0, :cond_4

    .line 786510
    .line 786511
    const-string v0, "mPendantGuideDesc"

    .line 786512
    .line 786513
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786514
    .line 786515
    .line 786516
    move-object v0, v2

    .line 786517
    :cond_4
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786521
    .line 786522
    if-nez v0, :cond_5

    .line 786523
    .line 786524
    const-string v0, "mPendantGuideDescIv"

    .line 786525
    .line 786526
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786527
    .line 786528
    .line 786529
    move-object v0, v2

    .line 786530
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786534
    .line 786535
    if-nez v0, :cond_6

    .line 786536
    .line 786537
    const-string v0, "mAvatarPendantAnimationView"

    .line 786538
    .line 786539
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786540
    .line 786541
    .line 786542
    move-object v0, v2

    .line 786543
    :cond_6
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786544
    .line 786545
    .line 786546
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 786547
    .line 786548
    if-nez v0, :cond_7

    .line 786549
    .line 786550
    const-string v0, "mPendantTitleTemp"

    .line 786551
    .line 786552
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786553
    .line 786554
    .line 786555
    move-object v0, v2

    .line 786556
    :cond_7
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786557
    .line 786558
    .line 786559
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786560
    .line 786561
    if-nez v0, :cond_8

    .line 786562
    .line 786563
    const-string v0, "mAvatarPendantNew"

    .line 786564
    .line 786565
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786566
    .line 786567
    .line 786568
    goto :goto_2

    .line 786569
    :cond_8
    move-object v2, v0

    .line 786570
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786571
    .line 786572
    .line 786573
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v0

    .line 786577
    const/high16 v1, 0x3f800000    # 1.0f

    .line 786578
    .line 786579
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786580
    .line 786581
    .line 786582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786583
    .line 786584
    .line 786585
    move-result-object v0

    .line 786586
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 786587
    .line 786588
    .line 786589
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786590
    .line 786591
    .line 786592
    move-result-object v0

    .line 786593
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786594
    .line 786595
    .line 786596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v0

    .line 786600
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786604
    .line 786605
    .line 786606
    move-result-object v0

    .line 786607
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 786608
    .line 786609
    .line 786610
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v0

    .line 786614
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 786615
    .line 786616
    .line 786617
    return-void
.end method

.method public Xe()V
    .locals 0

    return-void
.end method

.method public Ye(ZZ)V
    .locals 13

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 34603009
    .line 34603010
    const-string v1, "8"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    if-eqz p1, :cond_8

    .line 34603020
    .line 34603021
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Oe()Landroid/widget/TextView;

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-object p1

    .line 34603025
    const/4 p2, 0x4

    .line 34603026
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603027
    .line 34603028
    .line 34603029
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 34603030
    .line 34603031
    const/4 v1, 0x0

    .line 34603032
    if-nez p1, :cond_1

    .line 34603033
    .line 34603034
    const-string p1, "mPendantDesc"

    .line 34603035
    .line 34603036
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603037
    .line 34603038
    .line 34603039
    move-object p1, v1

    .line 34603040
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603041
    .line 34603042
    .line 34603043
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Qe()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object p1

    .line 34603047
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603048
    .line 34603049
    .line 34603050
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 34603051
    .line 34603052
    if-nez p1, :cond_2

    .line 34603053
    .line 34603054
    const-string p1, "mPendantTitleTemp"

    .line 34603055
    .line 34603056
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603057
    .line 34603058
    .line 34603059
    move-object p1, v1

    .line 34603060
    :cond_2
    const/4 p2, 0x0

    .line 34603061
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 34603065
    .line 34603066
    if-nez p1, :cond_3

    .line 34603067
    .line 34603068
    const-string p1, "mPendantGuideDesc"

    .line 34603069
    .line 34603070
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603071
    .line 34603072
    .line 34603073
    move-object p1, v1

    .line 34603074
    :cond_3
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34603075
    .line 34603076
    .line 34603077
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603078
    .line 34603079
    if-nez p1, :cond_4

    .line 34603080
    .line 34603081
    const-string p1, "mPendantGuideDescIv"

    .line 34603082
    .line 34603083
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603084
    .line 34603085
    .line 34603086
    move-object p1, v1

    .line 34603087
    :cond_4
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603088
    .line 34603089
    .line 34603090
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603091
    .line 34603092
    if-nez p1, :cond_5

    .line 34603093
    .line 34603094
    const-string p1, "mAvatarPendantNew"

    .line 34603095
    .line 34603096
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603097
    .line 34603098
    .line 34603099
    move-object p1, v1

    .line 34603100
    :cond_5
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34603101
    .line 34603102
    .line 34603103
    const-string p1, "9"

    .line 34603104
    .line 34603105
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p1

    .line 34603109
    if-eqz p1, :cond_6

    .line 34603110
    .line 34603111
    goto/16 :goto_1

    .line 34603112
    .line 34603113
    :cond_6
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 34603114
    .line 34603115
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603116
    .line 34603117
    .line 34603118
    const/4 v0, 0x2

    .line 34603119
    new-array v2, v0, [Landroid/animation/Animator;

    .line 34603120
    .line 34603121
    sget-object v10, Ljai/c;->a:Ljai/c;

    .line 34603122
    .line 34603123
    new-array v4, v0, [Landroid/view/View;

    .line 34603124
    .line 34603125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v3

    .line 34603129
    aput-object v3, v4, p2

    .line 34603130
    .line 34603131
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603132
    .line 34603133
    .line 34603134
    move-result-object v3

    .line 34603135
    const/4 v11, 0x1

    .line 34603136
    aput-object v3, v4, v11

    .line 34603137
    .line 34603138
    const-wide/16 v5, 0x0

    .line 34603139
    .line 34603140
    const/4 v7, 0x0

    .line 34603141
    const/4 v8, 0x6

    .line 34603142
    const/4 v9, 0x0

    .line 34603143
    move-object v3, v10

    .line 34603144
    invoke-static/range {v3 .. v9}, Ljai/c;->b(Ljai/c;[Landroid/view/View;JLqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v3

    .line 34603148
    aput-object v3, v2, p2

    .line 34603149
    .line 34603150
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 34603151
    .line 34603152
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603153
    .line 34603154
    .line 34603155
    new-array v3, v0, [Landroid/view/View;

    .line 34603156
    .line 34603157
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Ke()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v4

    .line 34603161
    aput-object v4, v3, p2

    .line 34603162
    .line 34603163
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->Le()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v4

    .line 34603167
    aput-object v4, v3, v11

    .line 34603168
    .line 34603169
    invoke-static {v10, v3, v1, v0, v1}, Ljai/c;->e(Ljai/c;[Landroid/view/View;Lqfk/a;ILjava/lang/Object;)Landroid/animation/AnimatorSet;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object v12

    .line 34603173
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 34603174
    .line 34603175
    if-nez v3, :cond_7

    .line 34603176
    .line 34603177
    const-string v3, "mAvatarPendantAnimationView"

    .line 34603178
    .line 34603179
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603180
    .line 34603181
    .line 34603182
    move-object v4, v1

    .line 34603183
    goto :goto_0

    .line 34603184
    :cond_7
    move-object v4, v3

    .line 34603185
    :goto_0
    const-wide/16 v5, 0x0

    .line 34603186
    .line 34603187
    const/4 v7, 0x2

    .line 34603188
    const/4 v8, 0x0

    .line 34603189
    move-object v3, v10

    .line 34603190
    invoke-static/range {v3 .. v8}, Ljai/c;->f(Ljai/c;Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;JILjava/lang/Object;)Landroid/animation/Animator;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v1

    .line 34603194
    new-array v3, v0, [Landroid/animation/Animator;

    .line 34603195
    .line 34603196
    aput-object v12, v3, p2

    .line 34603197
    .line 34603198
    aput-object v1, v3, v11

    .line 34603199
    .line 34603200
    invoke-virtual {v9, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603201
    .line 34603202
    .line 34603203
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 34603204
    .line 34603205
    aput-object v9, v2, v11

    .line 34603206
    .line 34603207
    invoke-virtual {p1, v2}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 34603208
    .line 34603209
    .line 34603210
    const-wide/16 v1, 0x514

    .line 34603211
    .line 34603212
    new-instance v3, Lf8i/a4;

    .line 34603213
    .line 34603214
    invoke-direct {v3, p0}, Lf8i/a4;-><init>(Lcom/yxcorp/gifshow/profile/presenter/r0;)V

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-virtual {v10, v1, v2, v3}, Ljai/c;->c(JLqfk/a;)Landroid/animation/Animator;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v1

    .line 34603221
    new-instance v2, Landroid/animation/AnimatorSet;

    .line 34603222
    .line 34603223
    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34603224
    .line 34603225
    .line 34603226
    new-array v0, v0, [Landroid/animation/Animator;

    .line 34603227
    .line 34603228
    aput-object p1, v0, p2

    .line 34603229
    .line 34603230
    aput-object v1, v0, v11

    .line 34603231
    .line 34603232
    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34603233
    .line 34603234
    .line 34603235
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->N:Landroid/animation/AnimatorSet;

    .line 34603236
    .line 34603237
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603238
    .line 34603239
    .line 34603240
    :cond_8
    :goto_1
    return-void
.end method

.method public final bf()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mPendantGuideDesc"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->r()V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 786458
    .line 786459
    if-nez v0, :cond_2

    .line 786460
    .line 786461
    const-string v0, "mAvatarPendantAnimationView"

    .line 786462
    .line 786463
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    move-object v0, v1

    .line 786467
    :cond_2
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 786468
    .line 786469
    .line 786470
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->N:Landroid/animation/AnimatorSet;

    .line 786471
    .line 786472
    if-eqz v0, :cond_3

    .line 786473
    .line 786474
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_3
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->N:Landroid/animation/AnimatorSet;

    .line 786478
    .line 786479
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/profile/presenter/c;->doBindView(Landroid/view/View;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "4"

    .line 16973844
    .line 16973845
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const v1, 0x7f092af6

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    const-string v2, "bindWidget(view, R.id.pendant_title_temp)"

    .line 16973860
    .line 16973861
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973865
    .line 16973866
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->I:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973867
    .line 16973868
    const v1, 0x7f092aef

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string v2, "bindWidget(view, R.id.pendant_avatar_new)"

    .line 16973876
    .line 16973877
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973881
    .line 16973882
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973883
    .line 16973884
    const v1, 0x7f09151c

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v1

    .line 16973891
    const-string v2, "bindWidget(view, R.id.pendant_desc)"

    .line 16973892
    .line 16973893
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    check-cast v1, Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973897
    .line 16973898
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->J:Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 16973899
    .line 16973900
    const v1, 0x7f092af2

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    const-string v2, "bindWidget(view, R.id.pendant_guide_desc)"

    .line 16973908
    .line 16973909
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973910
    .line 16973911
    .line 16973912
    check-cast v1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16973913
    .line 16973914
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16973915
    .line 16973916
    const v1, 0x7f092af3

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v1

    .line 16973923
    const-string v2, "bindWidget(view, R.id.pendant_guide_desc_icon)"

    .line 16973924
    .line 16973925
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973929
    .line 16973930
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973931
    .line 16973932
    const v1, 0x7f091df6

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object p1

    .line 16973939
    const-string v1, "bindWidget(view, R.id.avatar_pendant_play_anim)"

    .line 16973940
    .line 16973941
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973945
    .line 16973946
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16973947
    .line 16973948
    :goto_0
    const-string p1, "5"

    .line 16973949
    .line 16973950
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result p1

    .line 16973954
    if-eqz p1, :cond_2

    .line 16973955
    .line 16973956
    goto :goto_2

    .line 16973957
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->L:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16973958
    .line 16973959
    const/4 v0, 0x0

    .line 16973960
    if-nez p1, :cond_3

    .line 16973961
    .line 16973962
    const-string p1, "mPendantGuideDesc"

    .line 16973963
    .line 16973964
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    move-object p1, v0

    .line 16973968
    :cond_3
    const v1, 0x7f115e37

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973975
    .line 16973976
    if-nez p1, :cond_4

    .line 16973977
    .line 16973978
    const-string p1, "mPendantGuideDescIv"

    .line 16973979
    .line 16973980
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    move-object p1, v0

    .line 16973984
    :cond_4
    const v1, 0x7f0723af

    .line 16973985
    .line 16973986
    .line 16973987
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16973988
    .line 16973989
    .line 16973990
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->H:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973991
    .line 16973992
    if-nez p1, :cond_5

    .line 16973993
    .line 16973994
    const-string p1, "mAvatarPendantNew"

    .line 16973995
    .line 16973996
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    move-object p1, v0

    .line 16974000
    :cond_5
    const v1, 0x7f0723b0

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 16974004
    .line 16974005
    .line 16974006
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/r0;->K:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16974007
    .line 16974008
    if-nez p1, :cond_6

    .line 16974009
    .line 16974010
    const-string p1, "mAvatarPendantAnimationView"

    .line 16974011
    .line 16974012
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_1

    .line 16974016
    :cond_6
    move-object v0, p1

    .line 16974017
    :goto_1
    const p1, 0x7f115ecd

    .line 16974018
    .line 16974019
    .line 16974020
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->I(I)V

    .line 16974021
    .line 16974022
    .line 16974023
    const/4 p1, -0x1

    .line 16974024
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 16974025
    .line 16974026
    .line 16974027
    :goto_2
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/r0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/profile/presenter/c;->xe()V

    .line 524300
    .line 524301
    .line 524302
    return-void
.end method
