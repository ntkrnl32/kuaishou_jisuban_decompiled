.class public final Lbwf/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbwf/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 65536
    const-class v0, Lbwf/f$b;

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
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->m0(I)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65554
    .line 65555
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65556
    .line 65557
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 65568
    .line 65569
    if-nez v0, :cond_2

    .line 65570
    .line 65571
    goto :goto_1

    .line 65572
    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65573
    .line 65574
    .line 65575
    :goto_1
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65576
    .line 65577
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 65578
    .line 65579
    if-nez v0, :cond_3

    .line 65580
    .line 65581
    goto :goto_2

    .line 65582
    :cond_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65583
    .line 65584
    .line 65585
    :goto_2
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65586
    .line 65587
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 65588
    .line 65589
    if-nez v0, :cond_4

    .line 65590
    .line 65591
    goto :goto_3

    .line 65592
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65593
    .line 65594
    .line 65595
    :goto_3
    iget-object v0, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65596
    .line 65597
    const/high16 v1, 0x43770000    # 247.0f

    .line 65598
    .line 65599
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 65604
    .line 65605
    .line 65606
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbwf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-virtual {p0}, Lbwf/f$b;->a()V

    .line 17367055
    .line 17367056
    .line 17367057
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbwf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367055
    .line 17367056
    iget p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 17367057
    .line 17367058
    const/4 v0, 0x1

    .line 17367059
    if-eq p1, v0, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    invoke-virtual {p0}, Lbwf/f$b;->a()V

    .line 17367063
    .line 17367064
    .line 17367065
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lbwf/f$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    .line 17367052
    .line 17367053
    .line 17367054
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367055
    .line 17367056
    const/4 v0, 0x1

    .line 17367057
    iput v0, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 17367058
    .line 17367059
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-wide v0

    .line 17367063
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setMPokeAnimationStartTime(J)V

    .line 17367064
    .line 17367065
    .line 17367066
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367067
    .line 17367068
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 17367069
    .line 17367070
    if-nez p1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const v0, 0x7f110ea9

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367081
    .line 17367082
    .line 17367083
    :goto_0
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367084
    .line 17367085
    const/4 v0, 0x2

    .line 17367086
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->m0(I)V

    .line 17367087
    .line 17367088
    .line 17367089
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367090
    .line 17367091
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367092
    .line 17367093
    const/4 v0, 0x0

    .line 17367094
    if-nez p1, :cond_2

    .line 17367095
    .line 17367096
    goto :goto_1

    .line 17367097
    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_1
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367101
    .line 17367102
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->D:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367103
    .line 17367104
    if-eqz p1, :cond_3

    .line 17367105
    .line 17367106
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_3
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367110
    .line 17367111
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 17367112
    .line 17367113
    if-nez p1, :cond_4

    .line 17367114
    .line 17367115
    goto :goto_2

    .line 17367116
    :cond_4
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_2
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367120
    .line 17367121
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 17367122
    .line 17367123
    if-nez p1, :cond_5

    .line 17367124
    .line 17367125
    goto :goto_3

    .line 17367126
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367127
    .line 17367128
    .line 17367129
    :goto_3
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367130
    .line 17367131
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->H:Landroid/view/View;

    .line 17367132
    .line 17367133
    if-nez p1, :cond_6

    .line 17367134
    .line 17367135
    goto :goto_4

    .line 17367136
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 17367137
    .line 17367138
    .line 17367139
    :goto_4
    iget-object p1, p0, Lbwf/f$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367140
    .line 17367141
    const/4 v0, 0x0

    .line 17367142
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 17367143
    .line 17367144
    .line 17367145
    return-void
.end method
