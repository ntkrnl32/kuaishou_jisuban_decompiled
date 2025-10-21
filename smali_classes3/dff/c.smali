.class public final Ldff/c;
.super Ldff/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/c$a;
    }
.end annotation


# static fields
.field public static final i:Ldff/c$a;


# instance fields
.field public final g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

.field public final h:Lrr9/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldff/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldff/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldff/c;->i:Ldff/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;Lrr9/d;)V
    .locals 1

    .line 34013184
    const-string v0, "followTabNotify"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "tabHostFragment"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p2}, Ldff/b;-><init>(Lrr9/d;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Ldff/c;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Ldff/c;->h:Lrr9/d;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 17367040
    const-class v0, Ldff/c;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    invoke-static {}, Lor7/l;->q()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-nez p1, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_NOTIFY:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367059
    .line 17367060
    const-string v0, "NotifyBreathAvatarAction"

    .line 17367061
    .line 17367062
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    const-string v2, "showBreathAvatarView"

    .line 17367067
    .line 17367068
    invoke-static {v1, v2}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v1, p0, Ldff/c;->g:Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 17367072
    .line 17367073
    invoke-virtual {p0, v1}, Ldff/b;->i(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v1

    .line 17367080
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_2

    .line 17367085
    .line 17367086
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367087
    .line 17367088
    .line 17367089
    move-result-object v1

    .line 17367090
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367091
    .line 17367092
    .line 17367093
    :cond_2
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v1

    .line 17367097
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-interface {p1, v0}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    const-string v0, "updateBreathAvatar"

    .line 17367105
    .line 17367106
    invoke-static {p1, v0}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Ldff/c;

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
    invoke-super {p0}, Ldff/b;->b()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Ldff/c;->h:Lrr9/d;

    .line 65551
    .line 65552
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65553
    .line 65554
    invoke-static {v0, v1}, Lgd8/d0;->t(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;)V

    .line 65555
    .line 65556
    .line 65557
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    invoke-virtual {p0}, Ldff/b;->c()Landroid/animation/ValueAnimator;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {p0}, Ldff/b;->d()Ldff/b$b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    invoke-virtual {p0}, Ldff/b;->e()I

    .line 65586
    .line 65587
    .line 65588
    move-result v1

    .line 65589
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public g()V
    .locals 4

    .line 0
    const-class v0, Ldff/c;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-virtual {p0}, Ldff/b;->d()Ldff/b$b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Ldff/b;->e()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-wide v2, p0, Ldff/b;->d:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
