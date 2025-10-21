.class public abstract Ldff/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcff/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldff/b$b;
    }
.end annotation


# instance fields
.field public final a:Lrr9/d;

.field public final b:Ldff/b$b;

.field public final c:I

.field public final d:J

.field public e:Lfek/b;

.field public final f:Ltek/u;


# direct methods
.method public constructor <init>(Lrr9/d;)V
    .locals 2

    .line 17367040
    const-string v0, "tabHostFragment"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Ldff/b;->a:Lrr9/d;

    .line 17367049
    .line 17367050
    new-instance v0, Ldff/b$b;

    .line 17367051
    .line 17367052
    invoke-direct {v0, p0}, Ldff/b$b;-><init>(Ldff/b;)V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object v0, p0, Ldff/b;->b:Ldff/b$b;

    .line 17367056
    .line 17367057
    const-wide/16 v0, 0x7d0

    .line 17367058
    .line 17367059
    iput-wide v0, p0, Ldff/b;->d:J

    .line 17367060
    .line 17367061
    invoke-virtual {p1}, Lrr9/d;->lifecycle()Lio/reactivex/Observable;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object p1

    .line 17367065
    new-instance v0, Ldff/b$a;

    .line 17367066
    .line 17367067
    invoke-direct {v0, p0}, Ldff/b$a;-><init>(Ldff/b;)V

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17367071
    .line 17367072
    .line 17367073
    new-instance p1, Ldff/a;

    .line 17367074
    .line 17367075
    invoke-direct {p1, p0}, Ldff/a;-><init>(Ldff/b;)V

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    iput-object p1, p0, Ldff/b;->f:Ltek/u;

    .line 17367083
    .line 17367084
    return-void
.end method

.method public static final f(Ldff/b;)V
    .locals 4

    .line 17367040
    const-class v0, Ldff/b;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "6"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v1

    .line 17367049
    if-eqz v1, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    iget-object v1, p0, Ldff/b;->a:Lrr9/d;

    .line 17367053
    .line 17367054
    invoke-virtual {v1}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v1

    .line 17367058
    if-eqz v1, :cond_1

    .line 17367059
    .line 17367060
    invoke-static {}, Lor7/l;->q()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result v1

    .line 17367064
    if-eqz v1, :cond_1

    .line 17367065
    .line 17367066
    iget-object p0, p0, Ldff/b;->a:Lrr9/d;

    .line 17367067
    .line 17367068
    sget-object v1, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17367069
    .line 17367070
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17367071
    .line 17367072
    invoke-static {p0, v1, v3}, Lgd8/d0;->e(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;F)V

    .line 17367073
    .line 17367074
    .line 17367075
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 0
    const-class v0, Ldff/b;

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
    iget-object v0, p0, Ldff/b;->b:Ldff/b$b;

    .line 12
    .line 13
    iget v1, p0, Ldff/b;->c:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ldff/b;->e:Lfek/b;

    .line 19
    .line 20
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c()Landroid/animation/ValueAnimator;
    .locals 2

    .line 0
    const-class v0, Ldff/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ldff/b;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "<get-mAvatarScaleAnimator>(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    return-object v0
.end method

.method public final d()Ldff/b$b;
    .locals 1

    .line 0
    iget-object v0, p0, Ldff/b;->b:Ldff/b$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Ldff/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public g()V
    .locals 0

    return-void
.end method

.method public final h()V
    .locals 4

    .line 65536
    const-class v0, Ldff/b;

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
    iget-object v0, p0, Ldff/b;->a:Lrr9/d;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lrr9/d;->f()Landroidx/fragment/app/FragmentActivity;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    const v0, 0x7f0706b9

    .line 65556
    .line 65557
    .line 65558
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    .line 65563
    .line 65564
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65568
    .line 65569
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    const/high16 v1, 0x41c00000    # 24.0f

    .line 65574
    .line 65575
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 65576
    .line 65577
    .line 65578
    move-result v1

    .line 65579
    if-eqz v1, :cond_1

    .line 65580
    .line 65581
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65582
    .line 65583
    .line 65584
    move-result v2

    .line 65585
    if-eqz v2, :cond_1

    .line 65586
    .line 65587
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65588
    .line 65589
    .line 65590
    move-result v2

    .line 65591
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 65592
    .line 65593
    .line 65594
    move-result v1

    .line 65595
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    const/4 v3, 0x0

    .line 65600
    invoke-static {v0, v1, v1, v2, v3}, Lcom/yxcorp/gifshow/util/BitmapUtil;->b0(Landroid/graphics/Bitmap;IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    iget-object v1, p0, Ldff/b;->a:Lrr9/d;

    .line 65605
    .line 65606
    sget-object v2, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 65607
    .line 65608
    invoke-static {v1, v2, v0}, Lgd8/d0;->F(Lrr9/d;Lcom/kwai/kcube/TabIdentifier;Landroid/graphics/Bitmap;)V

    .line 65609
    .line 65610
    .line 65611
    :cond_2
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V
    .locals 4

    .line 17367040
    const-class v0, Ldff/b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    const-string v0, "followTabNotify"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p0}, Ldff/b;->h()V

    .line 17367057
    .line 17367058
    .line 17367059
    new-instance v0, Ldff/b$e;

    .line 17367060
    .line 17367061
    invoke-direct {v0, p0}, Ldff/b$e;-><init>(Ldff/b;)V

    .line 17367062
    .line 17367063
    .line 17367064
    sget-object v2, Lgef/q;->a:Ljava/lang/String;

    .line 17367065
    .line 17367066
    const-class v2, Lgef/q;

    .line 17367067
    .line 17367068
    const/4 v3, 0x0

    .line 17367069
    invoke-static {p1, v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object v1

    .line 17367073
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367074
    .line 17367075
    if-eq v1, v2, :cond_1

    .line 17367076
    .line 17367077
    check-cast v1, Lfek/b;

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    new-instance v1, Lgef/i;

    .line 17367081
    .line 17367082
    invoke-direct {v1, p1}, Lgef/i;-><init>(Lcom/yxcorp/gifshow/model/FollowTabNotify;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object p1

    .line 17367089
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367090
    .line 17367091
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object p1

    .line 17367095
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    .line 17367096
    .line 17367097
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object p1

    .line 17367101
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/d;->b:Lcom/yxcorp/gifshow/follow/common/util/d;

    .line 17367102
    .line 17367103
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/c;->b:Lcom/yxcorp/gifshow/follow/common/util/c;

    .line 17367114
    .line 17367115
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367116
    .line 17367117
    .line 17367118
    move-result-object p1

    .line 17367119
    sget-object v1, Lcom/yxcorp/gifshow/follow/common/util/e;->b:Lcom/yxcorp/gifshow/follow/common/util/e;

    .line 17367120
    .line 17367121
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 17367122
    .line 17367123
    .line 17367124
    move-result-object p1

    .line 17367125
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17367126
    .line 17367127
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367128
    .line 17367129
    .line 17367130
    move-result-object p1

    .line 17367131
    new-instance v1, Lgef/k;

    .line 17367132
    .line 17367133
    invoke-direct {v1, v0}, Lgef/k;-><init>(Lgef/q$a;)V

    .line 17367134
    .line 17367135
    .line 17367136
    new-instance v2, Lgef/m;

    .line 17367137
    .line 17367138
    invoke-direct {v2, v0}, Lgef/m;-><init>(Lgef/q$a;)V

    .line 17367139
    .line 17367140
    .line 17367141
    invoke-virtual {p1, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367142
    .line 17367143
    .line 17367144
    move-result-object v1

    .line 17367145
    :goto_0
    iput-object v1, p0, Ldff/b;->e:Lfek/b;

    .line 17367146
    .line 17367147
    return-void
.end method
