.class public Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public final e:Landroid/os/Handler;

.field public final f:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51773440
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51773441
    .line 51773442
    .line 51773443
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 51773444
    .line 51773445
    const-string v1, "1"

    .line 51773446
    .line 51773447
    move-object v2, p0

    .line 51773448
    move-object v3, p1

    .line 51773449
    move-object v4, p2

    .line 51773450
    move v5, p3

    .line 51773451
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51773452
    .line 51773453
    .line 51773454
    move-result p2

    .line 51773455
    if-eqz p2, :cond_0

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_0
    new-instance p2, Landroid/os/Handler;

    .line 51773459
    .line 51773460
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object p3

    .line 51773464
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51773465
    .line 51773466
    .line 51773467
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->e:Landroid/os/Handler;

    .line 51773468
    .line 51773469
    new-instance p2, Lu0f/i;

    .line 51773470
    .line 51773471
    invoke-direct {p2, p0}, Lu0f/i;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;)V

    .line 51773472
    .line 51773473
    .line 51773474
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->f:Ljava/lang/Runnable;

    .line 51773475
    .line 51773476
    const-class p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 51773477
    .line 51773478
    const-string p3, "2"

    .line 51773479
    .line 51773480
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773481
    .line 51773482
    .line 51773483
    move-result p2

    .line 51773484
    if-eqz p2, :cond_1

    .line 51773485
    .line 51773486
    goto :goto_0

    .line 51773487
    :cond_1
    const p2, 0x7f0c0640

    .line 51773488
    .line 51773489
    .line 51773490
    invoke-static {p1, p2, p0}, Libg/a;->c(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51773491
    .line 51773492
    .line 51773493
    const p1, 0x7f090523

    .line 51773494
    .line 51773495
    .line 51773496
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773497
    .line 51773498
    .line 51773499
    move-result-object p1

    .line 51773500
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b:Landroid/view/View;

    .line 51773501
    .line 51773502
    const p1, 0x7f090521

    .line 51773503
    .line 51773504
    .line 51773505
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p1

    .line 51773509
    check-cast p1, Landroid/widget/TextView;

    .line 51773510
    .line 51773511
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->c:Landroid/widget/TextView;

    .line 51773512
    .line 51773513
    const p1, 0x7f090522

    .line 51773514
    .line 51773515
    .line 51773516
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 51773517
    .line 51773518
    .line 51773519
    move-result-object p1

    .line 51773520
    check-cast p1, Landroid/widget/TextView;

    .line 51773521
    .line 51773522
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->d:Landroid/widget/TextView;

    .line 51773523
    .line 51773524
    const/16 p1, 0x8

    .line 51773525
    .line 51773526
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 51773527
    .line 51773528
    .line 51773529
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v0, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->e:Landroid/os/Handler;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public b(F)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->e:Landroid/os/Handler;

    .line 17367052
    .line 17367053
    const/4 v1, 0x0

    .line 17367054
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->e:Landroid/os/Handler;

    .line 17367058
    .line 17367059
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->f:Ljava/lang/Runnable;

    .line 17367060
    .line 17367061
    const-wide/16 v2, 0x7d0

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17367064
    .line 17367065
    .line 17367066
    const/4 v0, 0x0

    .line 17367067
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367071
    .line 17367072
    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->setBubbleVisible(I)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->setBubbleText(F)V

    .line 17367079
    .line 17367080
    .line 17367081
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 17367082
    .line 17367083
    const-string v1, "5"

    .line 17367084
    .line 17367085
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result v0

    .line 17367089
    if-eqz v0, :cond_1

    .line 17367090
    .line 17367091
    goto :goto_1

    .line 17367092
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b:Landroid/view/View;

    .line 17367093
    .line 17367094
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object v0

    .line 17367098
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 17367099
    .line 17367100
    const/high16 v1, -0x40000000    # -2.0f

    .line 17367101
    .line 17367102
    cmpl-float v1, p1, v1

    .line 17367103
    .line 17367104
    if-nez v1, :cond_2

    .line 17367105
    .line 17367106
    const p1, 0x7f09116f

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 17367111
    .line 17367112
    cmpl-float v1, p1, v1

    .line 17367113
    .line 17367114
    if-nez v1, :cond_3

    .line 17367115
    .line 17367116
    const p1, 0x7f09116d

    .line 17367117
    .line 17367118
    .line 17367119
    goto :goto_0

    .line 17367120
    :cond_3
    const/high16 v1, 0x40400000    # 3.0f

    .line 17367121
    .line 17367122
    cmpl-float p1, p1, v1

    .line 17367123
    .line 17367124
    if-nez p1, :cond_4

    .line 17367125
    .line 17367126
    const p1, 0x7f09116e

    .line 17367127
    .line 17367128
    .line 17367129
    goto :goto_0

    .line 17367130
    :cond_4
    const p1, 0x7f09116c

    .line 17367131
    .line 17367132
    .line 17367133
    :goto_0
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 17367134
    .line 17367135
    iput p1, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 17367136
    .line 17367137
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b:Landroid/view/View;

    .line 17367138
    .line 17367139
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17367140
    .line 17367141
    .line 17367142
    :goto_1
    return-void
.end method

.method public final setBubbleText(F)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    const/high16 v0, -0x40000000    # -2.0f

    .line 17367052
    .line 17367053
    const-string v1, "2x"

    .line 17367054
    .line 17367055
    const v2, 0x7f113875

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v3, "3x"

    .line 17367059
    .line 17367060
    const-string v4, ""

    .line 17367061
    .line 17367062
    cmpl-float v0, p1, v0

    .line 17367063
    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v4

    .line 17367070
    :goto_0
    move-object v1, v3

    .line 17367071
    goto :goto_1

    .line 17367072
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 17367073
    .line 17367074
    cmpl-float v0, p1, v0

    .line 17367075
    .line 17367076
    if-nez v0, :cond_2

    .line 17367077
    .line 17367078
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v4

    .line 17367082
    goto :goto_1

    .line 17367083
    :cond_2
    const/high16 v0, 0x40400000    # 3.0f

    .line 17367084
    .line 17367085
    cmpl-float p1, p1, v0

    .line 17367086
    .line 17367087
    if-nez p1, :cond_3

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->c:Landroid/widget/TextView;

    .line 17367091
    .line 17367092
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->d:Landroid/widget/TextView;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method

.method public final setBubbleVisible(I)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->b:Landroid/view/View;

    .line 17367052
    .line 17367053
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->d:Landroid/widget/TextView;

    .line 17367057
    .line 17367058
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/widget/SpeedLockView;->c:Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17367064
    .line 17367065
    .line 17367066
    return-void
.end method
