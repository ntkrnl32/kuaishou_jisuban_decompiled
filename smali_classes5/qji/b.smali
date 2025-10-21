.class public final Lqji/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Landroid/animation/AnimatorSet;

.field public B:Z

.field public C:Z

.field public D:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

.field public final E:Ltek/u;

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lfek/b;

.field public y:Lqvh/q;

.field public z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lqji/b;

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
    sget-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;

    .line 524303
    .line 524304
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    iput-object v0, p0, Lqji/b;->E:Ltek/u;

    .line 524309
    .line 524310
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lqji/b;

    .line 524289
    .line 524290
    const-string v1, "15"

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
    iget-object v0, p0, Lqji/b;->y:Lqvh/q;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524304
    .line 524305
    if-eqz v1, :cond_1

    .line 524306
    .line 524307
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->f(Lqvh/q;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    const/4 v0, 0x0

    .line 524311
    iput-object v0, p0, Lqji/b;->y:Lqvh/q;

    .line 524312
    .line 524313
    iput-object v0, p0, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524314
    .line 524315
    return-void
.end method

.method public final Je(Landroid/widget/TextView;FF)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 51249152
    const-class v0, Lqji/b;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v0

    .line 51249158
    if-eqz v0, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    const-class v5, Lqji/b;

    .line 51249169
    .line 51249170
    const-string v6, "18"

    .line 51249171
    .line 51249172
    move-object v1, p1

    .line 51249173
    move-object v4, p0

    .line 51249174
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249179
    .line 51249180
    if-eq v0, v1, :cond_0

    .line 51249181
    .line 51249182
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 51249183
    .line 51249184
    return-object v0

    .line 51249185
    :cond_0
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 51249186
    .line 51249187
    const/4 v1, 0x2

    .line 51249188
    new-array v1, v1, [F

    .line 51249189
    .line 51249190
    const/4 v2, 0x0

    .line 51249191
    aput p2, v1, v2

    .line 51249192
    .line 51249193
    const/4 p2, 0x1

    .line 51249194
    aput p3, v1, p2

    .line 51249195
    .line 51249196
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 51249197
    .line 51249198
    .line 51249199
    move-result-object p2

    .line 51249200
    const-wide/16 v0, 0x78

    .line 51249201
    .line 51249202
    invoke-virtual {p2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51249203
    .line 51249204
    .line 51249205
    new-instance p3, Landroid/view/animation/LinearInterpolator;

    .line 51249206
    .line 51249207
    invoke-direct {p3}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 51249208
    .line 51249209
    .line 51249210
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51249211
    .line 51249212
    .line 51249213
    new-instance p3, Lqji/b$a;

    .line 51249214
    .line 51249215
    invoke-direct {p3, p1}, Lqji/b$a;-><init>(Landroid/widget/TextView;)V

    .line 51249216
    .line 51249217
    .line 51249218
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51249219
    .line 51249220
    .line 51249221
    return-object p2
.end method

.method public final Ke(Landroid/view/View;FFLandroid/widget/TextView;I)Landroid/animation/ObjectAnimator;
    .locals 7

    .line 84606976
    const-class v0, Lqji/b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    const/4 v2, 0x1

    .line 84606983
    const/4 v3, 0x0

    .line 84606984
    const/4 v4, 0x2

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    aput-object p1, v1, v3

    .line 84606991
    .line 84606992
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84606993
    .line 84606994
    .line 84606995
    move-result-object v5

    .line 84606996
    aput-object v5, v1, v2

    .line 84606997
    .line 84606998
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 84606999
    .line 84607000
    .line 84607001
    move-result-object v5

    .line 84607002
    aput-object v5, v1, v4

    .line 84607003
    .line 84607004
    const/4 v5, 0x3

    .line 84607005
    aput-object p4, v1, v5

    .line 84607006
    .line 84607007
    const/4 v5, 0x4

    .line 84607008
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v6

    .line 84607012
    aput-object v6, v1, v5

    .line 84607013
    .line 84607014
    const-string v5, "19"

    .line 84607015
    .line 84607016
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607017
    .line 84607018
    .line 84607019
    move-result-object v0

    .line 84607020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607021
    .line 84607022
    if-eq v0, v1, :cond_0

    .line 84607023
    .line 84607024
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 84607025
    .line 84607026
    return-object v0

    .line 84607027
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 84607028
    .line 84607029
    new-array v1, v4, [F

    .line 84607030
    .line 84607031
    aput p2, v1, v3

    .line 84607032
    .line 84607033
    aput p3, v1, v2

    .line 84607034
    .line 84607035
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 84607036
    .line 84607037
    .line 84607038
    move-result-object p1

    .line 84607039
    const-wide/16 p2, 0x15e

    .line 84607040
    .line 84607041
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 84607042
    .line 84607043
    .line 84607044
    new-instance p2, Lqji/b$b;

    .line 84607045
    .line 84607046
    invoke-direct {p2, p4, p5}, Lqji/b$b;-><init>(Landroid/widget/TextView;I)V

    .line 84607047
    .line 84607048
    .line 84607049
    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 84607050
    .line 84607051
    .line 84607052
    return-object p1
.end method

.method public final Le()V
    .locals 4

    .line 786432
    const-class v0, Lqji/b;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 786444
    .line 786445
    .line 786446
    move-result v0

    .line 786447
    if-nez v0, :cond_1

    .line 786448
    .line 786449
    invoke-static {}, Ljz8/a;->e()Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_2

    .line 786454
    .line 786455
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->L()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_2

    .line 786460
    .line 786461
    :cond_1
    const-string v0, "ENABLE_INTIMATE_GUIDE_INTERACTIVE_RECORD"

    .line 786462
    .line 786463
    invoke-static {v0}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    invoke-static {}, Ldqc/a;->f()J

    .line 786470
    .line 786471
    .line 786472
    move-result-wide v0

    .line 786473
    new-instance v2, Ljava/util/Date;

    .line 786474
    .line 786475
    invoke-direct {v2, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 786476
    .line 786477
    .line 786478
    const v0, 0x37332120

    .line 786479
    .line 786480
    .line 786481
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    check-cast v0, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;

    .line 786486
    .line 786487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786490
    .line 786491
    .line 786492
    const-string v3, "\u9000\u573a\u65f6\u95f4 = "

    .line 786493
    .line 786494
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786498
    .line 786499
    .line 786500
    const/16 v2, 0xa

    .line 786501
    .line 786502
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    iget-object v2, p0, Lqji/b;->D:Lcom/yxcorp/gifshow/reminder/friend/RedDotShowRecord;

    .line 786506
    .line 786507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786508
    .line 786509
    .line 786510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v1

    .line 786514
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/social/relation/plugin/RelationPlugin;->mD(Ljava/lang/String;)V

    .line 786515
    .line 786516
    .line 786517
    :cond_2
    return-void
.end method

.method public final Me()Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;
    .locals 2

    .line 524288
    const-class v0, Lqji/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lqji/b;->E:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 524310
    .line 524311
    return-object v0
.end method

.method public final Ne(Landroid/view/View;Landroid/widget/TextView;)V
    .locals 11

    .line 34406400
    const-class v0, Lqji/b;

    .line 34406401
    .line 34406402
    const-string v1, "16"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const/4 v0, 0x1

    .line 34406412
    invoke-static {v0}, Ldqc/a;->u(Z)V

    .line 34406413
    .line 34406414
    .line 34406415
    new-instance v1, Lqji/b$e;

    .line 34406416
    .line 34406417
    invoke-direct {v1, p0, p2, p1}, Lqji/b$e;-><init>(Lqji/b;Landroid/widget/TextView;Landroid/view/View;)V

    .line 34406418
    .line 34406419
    .line 34406420
    const-wide/16 v2, 0x1388

    .line 34406421
    .line 34406422
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34406423
    .line 34406424
    .line 34406425
    invoke-virtual {p2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34406426
    .line 34406427
    .line 34406428
    move-result-object v1

    .line 34406429
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34406430
    .line 34406431
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v2

    .line 34406435
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v3

    .line 34406439
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34406440
    .line 34406441
    .line 34406442
    move-result-object v3

    .line 34406443
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v2

    .line 34406447
    const/high16 v3, 0x41400000    # 12.0f

    .line 34406448
    .line 34406449
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34406450
    .line 34406451
    .line 34406452
    move-result v3

    .line 34406453
    int-to-float v3, v3

    .line 34406454
    add-float v8, v2, v3

    .line 34406455
    .line 34406456
    new-instance v9, Landroid/animation/AnimatorSet;

    .line 34406457
    .line 34406458
    invoke-direct {v9}, Landroid/animation/AnimatorSet;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    iput-object v9, p0, Lqji/b;->A:Landroid/animation/AnimatorSet;

    .line 34406462
    .line 34406463
    const/4 v2, 0x2

    .line 34406464
    new-array v10, v2, [Landroid/animation/Animator;

    .line 34406465
    .line 34406466
    const/4 v2, 0x0

    .line 34406467
    const/4 v3, 0x0

    .line 34406468
    const/high16 v4, 0x3f800000    # 1.0f

    .line 34406469
    .line 34406470
    invoke-virtual {p0, p2, v3, v4}, Lqji/b;->Je(Landroid/widget/TextView;FF)Landroid/animation/ObjectAnimator;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    aput-object v3, v10, v2

    .line 34406475
    .line 34406476
    const/4 v4, 0x0

    .line 34406477
    neg-float v5, v8

    .line 34406478
    move-object v2, p0

    .line 34406479
    move-object v3, p1

    .line 34406480
    move-object v6, p2

    .line 34406481
    move v7, v1

    .line 34406482
    invoke-virtual/range {v2 .. v7}, Lqji/b;->Ke(Landroid/view/View;FFLandroid/widget/TextView;I)Landroid/animation/ObjectAnimator;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v2

    .line 34406486
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    .line 34406487
    .line 34406488
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 34406489
    .line 34406490
    invoke-direct {v3, v4}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    .line 34406491
    .line 34406492
    .line 34406493
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34406494
    .line 34406495
    .line 34406496
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 34406497
    .line 34406498
    aput-object v2, v10, v0

    .line 34406499
    .line 34406500
    invoke-virtual {v9, v10}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 34406501
    .line 34406502
    .line 34406503
    new-instance v0, Lqji/b$f;

    .line 34406504
    .line 34406505
    move-object v2, v0

    .line 34406506
    move-object v3, p0

    .line 34406507
    move-object v4, p1

    .line 34406508
    move-object v5, p2

    .line 34406509
    move v6, v8

    .line 34406510
    invoke-direct/range {v2 .. v7}, Lqji/b$f;-><init>(Lqji/b;Landroid/view/View;Landroid/widget/TextView;FI)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v9, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-static {v9}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34406517
    .line 34406518
    .line 34406519
    return-void
.end method

.method public be()V
    .locals 2

    .line 524288
    const-class v0, Lqji/b;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    const-string v0, "FRAGMENT"

    .line 524300
    .line 524301
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524306
    .line 524307
    iput-object v0, p0, Lqji/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524308
    .line 524309
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lqji/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "rootView"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v0, 0x7f090a10

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    const-string v1, "bindWidget(rootView, id.find_friends)"

    .line 16973848
    .line 16973849
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v0, Landroid/widget/ImageView;

    .line 16973853
    .line 16973854
    iput-object v0, p0, Lqji/b;->t:Landroid/widget/ImageView;

    .line 16973855
    .line 16973856
    const v0, 0x7f090a11

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const-string v1, "bindWidget(rootView, id.find_friends_tips)"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v0, p0, Lqji/b;->u:Landroid/view/View;

    .line 16973869
    .line 16973870
    const v0, 0x7f0922d1

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "bindWidget(rootView, id.fiend_friends_red_dot)"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iput-object p1, p0, Lqji/b;->v:Landroid/view/View;

    .line 16973883
    .line 16973884
    iget-object p1, p0, Lqji/b;->t:Landroid/widget/ImageView;

    .line 16973885
    .line 16973886
    const/4 v0, 0x0

    .line 16973887
    const-string v1, "findFriendsView"

    .line 16973888
    .line 16973889
    if-nez p1, :cond_1

    .line 16973890
    .line 16973891
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    move-object p1, v0

    .line 16973895
    :cond_1
    const/4 v2, 0x0

    .line 16973896
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lqji/b;->t:Landroid/widget/ImageView;

    .line 16973900
    .line 16973901
    if-nez p1, :cond_2

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    move-object v0, p1

    .line 16973908
    :goto_0
    new-instance p1, Lqji/b$c;

    .line 16973909
    .line 16973910
    invoke-direct {p1, p0}, Lqji/b$c;-><init>(Lqji/b;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973914
    .line 16973915
    .line 16973916
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lqji/b;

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
    iget-object v0, p0, Lqji/b;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    iput-object v0, p0, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524306
    .line 524307
    new-instance v0, Lqji/b$d;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Lqji/b$d;-><init>(Lqji/b;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v1, p0, Lqji/b;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524313
    .line 524314
    if-eqz v1, :cond_1

    .line 524315
    .line 524316
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->i(Lqvh/q;)V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    iput-object v0, p0, Lqji/b;->y:Lqvh/q;

    .line 524320
    .line 524321
    return-void
.end method
