.class public final Loai/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loai/d$b;,
        Loai/d$a;
    }
.end annotation


# static fields
.field public static final h:Loai/d$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

.field public b:Landroid/app/Activity;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Loai/b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Loai/d$b;

.field public f:Landroid/animation/ObjectAnimator;

.field public g:Landroid/animation/ObjectAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loai/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loai/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Loai/d;->h:Loai/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Loai/d;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Loai/d;->c:Ljava/util/List;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Loai/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Loai/b;",
            ">;)",
            "Loai/d;"
        }
    .end annotation

    .line 16908288
    const-class v0, Loai/d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Loai/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "highlights"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Loai/d;->c:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    return-object p0
.end method

.method public final b(ZJ)V
    .locals 5

    .line 34406400
    const-class v0, Loai/d;

    .line 34406401
    .line 34406402
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v1

    .line 34406406
    if-eqz v1, :cond_0

    .line 34406407
    .line 34406408
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object v1

    .line 34406412
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object v2

    .line 34406416
    const-string v3, "6"

    .line 34406417
    .line 34406418
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406419
    .line 34406420
    .line 34406421
    move-result v0

    .line 34406422
    if-eqz v0, :cond_0

    .line 34406423
    .line 34406424
    return-void

    .line 34406425
    :cond_0
    iget-object v0, p0, Loai/d;->b:Landroid/app/Activity;

    .line 34406426
    .line 34406427
    const/4 v1, 0x0

    .line 34406428
    if-eqz v0, :cond_1

    .line 34406429
    .line 34406430
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34406431
    .line 34406432
    .line 34406433
    move-result-object v0

    .line 34406434
    goto :goto_0

    .line 34406435
    :cond_1
    move-object v0, v1

    .line 34406436
    :goto_0
    iget-object v2, p0, Loai/d;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 34406437
    .line 34406438
    if-eqz v2, :cond_7

    .line 34406439
    .line 34406440
    if-eqz v0, :cond_2

    .line 34406441
    .line 34406442
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object v0

    .line 34406446
    goto :goto_1

    .line 34406447
    :cond_2
    move-object v0, v1

    .line 34406448
    :goto_1
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 34406449
    .line 34406450
    if-eqz v3, :cond_3

    .line 34406451
    .line 34406452
    move-object v1, v0

    .line 34406453
    check-cast v1, Landroid/view/ViewGroup;

    .line 34406454
    .line 34406455
    :cond_3
    const/4 v0, 0x1

    .line 34406456
    const/4 v3, 0x0

    .line 34406457
    if-eqz v1, :cond_5

    .line 34406458
    .line 34406459
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v1

    .line 34406463
    const/4 v4, -0x1

    .line 34406464
    if-eq v1, v4, :cond_4

    .line 34406465
    .line 34406466
    const/4 v1, 0x1

    .line 34406467
    goto :goto_2

    .line 34406468
    :cond_4
    const/4 v1, 0x0

    .line 34406469
    :goto_2
    if-ne v1, v0, :cond_5

    .line 34406470
    .line 34406471
    goto :goto_3

    .line 34406472
    :cond_5
    const/4 v0, 0x0

    .line 34406473
    :goto_3
    if-eqz v0, :cond_7

    .line 34406474
    .line 34406475
    if-eqz p1, :cond_6

    .line 34406476
    .line 34406477
    const/4 p1, 0x2

    .line 34406478
    new-array p1, p1, [F

    .line 34406479
    .line 34406480
    fill-array-data p1, :array_0

    .line 34406481
    .line 34406482
    .line 34406483
    const-string v0, "alpha"

    .line 34406484
    .line 34406485
    invoke-static {v2, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object p1

    .line 34406489
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34406490
    .line 34406491
    .line 34406492
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 34406493
    .line 34406494
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34406495
    .line 34406496
    .line 34406497
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406498
    .line 34406499
    .line 34406500
    new-instance p2, Loai/d$c;

    .line 34406501
    .line 34406502
    invoke-direct {p2, v2}, Loai/d$c;-><init>(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;)V

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406509
    .line 34406510
    .line 34406511
    iput-object p1, p0, Loai/d;->g:Landroid/animation/ObjectAnimator;

    .line 34406512
    .line 34406513
    goto :goto_4

    .line 34406514
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->f()V

    .line 34406515
    .line 34406516
    .line 34406517
    :cond_7
    :goto_4
    return-void

    .line 34406518
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final c(Landroid/app/Activity;)Loai/d;
    .locals 0

    .line 16908288
    iput-object p1, p0, Loai/d;->b:Landroid/app/Activity;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final d(Loai/d$b;)Loai/d;
    .locals 2

    .line 16908288
    const-class v0, Loai/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Loai/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "listener"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Loai/d;->e:Loai/d$b;

    .line 16908309
    .line 16908310
    return-object p0
.end method

.method public final e(I)Loai/d;
    .locals 0

    .line 16908288
    iput p1, p0, Loai/d;->d:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public final f(ZJ)V
    .locals 4

    .line 34603008
    const-class v0, Loai/d;

    .line 34603009
    .line 34603010
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603011
    .line 34603012
    .line 34603013
    move-result v1

    .line 34603014
    if-eqz v1, :cond_0

    .line 34603015
    .line 34603016
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v1

    .line 34603020
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603021
    .line 34603022
    .line 34603023
    move-result-object v2

    .line 34603024
    const-string v3, "4"

    .line 34603025
    .line 34603026
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v1

    .line 34603030
    if-eqz v1, :cond_0

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_0
    iget-object v1, p0, Loai/d;->b:Landroid/app/Activity;

    .line 34603034
    .line 34603035
    const-string v2, "TemplateShopGuideViewBuilder"

    .line 34603036
    .line 34603037
    if-eqz v1, :cond_b

    .line 34603038
    .line 34603039
    iget-object v3, p0, Loai/d;->c:Ljava/util/List;

    .line 34603040
    .line 34603041
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 34603042
    .line 34603043
    .line 34603044
    move-result v3

    .line 34603045
    if-nez v3, :cond_b

    .line 34603046
    .line 34603047
    iget v3, p0, Loai/d;->d:I

    .line 34603048
    .line 34603049
    if-nez v3, :cond_1

    .line 34603050
    .line 34603051
    goto/16 :goto_4

    .line 34603052
    .line 34603053
    :cond_1
    invoke-static {v1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v3

    .line 34603057
    if-nez v3, :cond_2

    .line 34603058
    .line 34603059
    return-void

    .line 34603060
    :cond_2
    const-string v3, "8"

    .line 34603061
    .line 34603062
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v0

    .line 34603066
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603067
    .line 34603068
    if-eq v0, v3, :cond_3

    .line 34603069
    .line 34603070
    check-cast v0, Ljava/lang/Boolean;

    .line 34603071
    .line 34603072
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    goto :goto_1

    .line 34603077
    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v0

    .line 34603081
    const/4 v3, 0x0

    .line 34603082
    if-eqz v0, :cond_4

    .line 34603083
    .line 34603084
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v0

    .line 34603088
    if-eqz v0, :cond_4

    .line 34603089
    .line 34603090
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34603091
    .line 34603092
    goto :goto_0

    .line 34603093
    :cond_4
    const/4 v0, 0x0

    .line 34603094
    :goto_0
    and-int/lit8 v0, v0, 0x10

    .line 34603095
    .line 34603096
    if-nez v0, :cond_5

    .line 34603097
    .line 34603098
    const/4 v0, 0x1

    .line 34603099
    goto :goto_1

    .line 34603100
    :cond_5
    const/4 v0, 0x0

    .line 34603101
    :goto_1
    if-nez v0, :cond_6

    .line 34603102
    .line 34603103
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603104
    .line 34603105
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    const-string p2, "not isWindowTouchable"

    .line 34603110
    .line 34603111
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    return-void

    .line 34603115
    :cond_6
    new-instance v0, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 34603116
    .line 34603117
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;-><init>(Landroid/content/Context;)V

    .line 34603118
    .line 34603119
    .line 34603120
    iput-object v0, p0, Loai/d;->a:Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;

    .line 34603121
    .line 34603122
    iget-object v2, p0, Loai/d;->c:Ljava/util/List;

    .line 34603123
    .line 34603124
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->setHighlights(Ljava/util/List;)V

    .line 34603125
    .line 34603126
    .line 34603127
    iget v2, p0, Loai/d;->d:I

    .line 34603128
    .line 34603129
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->setShadowColor(I)V

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 34603141
    .line 34603142
    if-eqz v2, :cond_7

    .line 34603143
    .line 34603144
    check-cast v1, Landroid/view/ViewGroup;

    .line 34603145
    .line 34603146
    goto :goto_2

    .line 34603147
    :cond_7
    const/4 v1, 0x0

    .line 34603148
    :goto_2
    if-eqz v1, :cond_8

    .line 34603149
    .line 34603150
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34603151
    .line 34603152
    .line 34603153
    :cond_8
    new-instance v1, Loai/d$d;

    .line 34603154
    .line 34603155
    invoke-direct {v1, p0}, Loai/d$d;-><init>(Loai/d;)V

    .line 34603156
    .line 34603157
    .line 34603158
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView;->setOnViewDismissListener(Lcom/yxcorp/gifshow/profile/widget/guide/TemplateGuideView$c;)V

    .line 34603159
    .line 34603160
    .line 34603161
    if-eqz p1, :cond_9

    .line 34603162
    .line 34603163
    const/4 p1, 0x0

    .line 34603164
    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 34603165
    .line 34603166
    .line 34603167
    const/4 p1, 0x2

    .line 34603168
    new-array p1, p1, [F

    .line 34603169
    .line 34603170
    fill-array-data p1, :array_0

    .line 34603171
    .line 34603172
    .line 34603173
    const-string v1, "alpha"

    .line 34603174
    .line 34603175
    invoke-static {v0, v1, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p1

    .line 34603179
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 34603180
    .line 34603181
    .line 34603182
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 34603183
    .line 34603184
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34603188
    .line 34603189
    .line 34603190
    new-instance p2, Loai/d$e;

    .line 34603191
    .line 34603192
    invoke-direct {p2, p0}, Loai/d$e;-><init>(Loai/d;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34603199
    .line 34603200
    .line 34603201
    iput-object p1, p0, Loai/d;->f:Landroid/animation/ObjectAnimator;

    .line 34603202
    .line 34603203
    goto :goto_3

    .line 34603204
    :cond_9
    iget-object p1, p0, Loai/d;->e:Loai/d$b;

    .line 34603205
    .line 34603206
    if-eqz p1, :cond_a

    .line 34603207
    .line 34603208
    invoke-interface {p1}, Loai/d$b;->a()V

    .line 34603209
    .line 34603210
    .line 34603211
    :cond_a
    :goto_3
    return-void

    .line 34603212
    :cond_b
    :goto_4
    invoke-static {}, Ljz8/a;->e()Z

    .line 34603213
    .line 34603214
    .line 34603215
    move-result p1

    .line 34603216
    if-nez p1, :cond_c

    .line 34603217
    .line 34603218
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603219
    .line 34603220
    invoke-interface {p1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object p1

    .line 34603224
    const-string p2, "data is invalid!"

    .line 34603225
    .line 34603226
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603227
    .line 34603228
    .line 34603229
    return-void

    .line 34603230
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603231
    .line 34603232
    const-string p2, "activity or highlights is invalid!"

    .line 34603233
    .line 34603234
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603235
    .line 34603236
    .line 34603237
    throw p1

    .line 34603238
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
