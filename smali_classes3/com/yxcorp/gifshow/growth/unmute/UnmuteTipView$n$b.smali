.class public final Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;I)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 33751041
    .line 33751042
    iput p2, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->b:I

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

    .line 1
    .line 2
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->m0(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->B:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65548
    .line 65549
    const/4 v1, 0x3

    .line 65550
    iput v1, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 65551
    .line 65552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a()V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65556
    .line 65557
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 65558
    .line 65559
    if-nez v0, :cond_1

    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v1, 0x0

    .line 65563
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 65564
    .line 65565
    .line 65566
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 65567
    .line 65568
    const/high16 v1, 0x43090000    # 137.0f

    .line 65569
    .line 65570
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65571
    .line 65572
    .line 65573
    move-result v1

    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->setBgWidth(I)V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->b()V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->b()V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->Q:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;

    .line 17367060
    .line 17367061
    iget v0, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->b:I

    .line 17367062
    .line 17367063
    iput v0, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$m;->b:I

    .line 17367064
    .line 17367065
    const-wide/16 v0, 0xbb8

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367055
    .line 17367056
    const/4 v0, 0x2

    .line 17367057
    iput v0, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->K:I

    .line 17367058
    .line 17367059
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->I:Landroid/widget/TextView;

    .line 17367060
    .line 17367061
    if-nez p1, :cond_1

    .line 17367062
    .line 17367063
    goto :goto_0

    .line 17367064
    :cond_1
    const v0, 0x7f110ea8

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367072
    .line 17367073
    .line 17367074
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367075
    .line 17367076
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->J:Landroid/widget/TextView;

    .line 17367077
    .line 17367078
    if-nez p1, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_1

    .line 17367081
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17367082
    .line 17367083
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367087
    .line 17367088
    const/4 v0, 0x1

    .line 17367089
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->m0(I)V

    .line 17367090
    .line 17367091
    .line 17367092
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367093
    .line 17367094
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367095
    .line 17367096
    if-eqz p1, :cond_3

    .line 17367097
    .line 17367098
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;->a:Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;

    .line 17367102
    .line 17367103
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView;->C:Lcom/airbnb/lottie/LottieAnimationView;

    .line 17367104
    .line 17367105
    if-eqz p1, :cond_4

    .line 17367106
    .line 17367107
    new-instance v0, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b$a;

    .line 17367108
    .line 17367109
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b$a;-><init>(Lcom/yxcorp/gifshow/growth/unmute/UnmuteTipView$n$b;)V

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 17367113
    .line 17367114
    .line 17367115
    :cond_4
    return-void
.end method
