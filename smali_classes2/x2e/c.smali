.class public Lx2e/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2e/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx2e/c$a;,
        Lx2e/c$b;
    }
.end annotation


# static fields
.field public static final r:Lx2e/c$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public c:J

.field public d:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

.field public f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

.field public g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

.field public h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/smile/gifmaker/mvps/utils/observable/ObservableList<",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/animation/ValueAnimator;

.field public j:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public k:F

.field public l:Landroid/view/View;

.field public m:Lv2e/g;

.field public n:Z

.field public final o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lx2e/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ltek/u;

.field public final q:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lx2e/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx2e/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lx2e/c;->r:Lx2e/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lx2e/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 786452
    .line 786453
    new-instance v0, Lx2e/a;

    .line 786454
    .line 786455
    invoke-direct {v0, p0}, Lx2e/a;-><init>(Lx2e/c;)V

    .line 786456
    .line 786457
    .line 786458
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    iput-object v0, p0, Lx2e/c;->p:Ltek/u;

    .line 786463
    .line 786464
    new-instance v0, Lx2e/b;

    .line 786465
    .line 786466
    invoke-direct {v0, p0}, Lx2e/b;-><init>(Lx2e/c;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lx2e/c;->q:Ltek/u;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const/high16 v0, 0x40c00000    # 6.0f

    .line 65556
    .line 65557
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    int-to-float v0, v0

    .line 65562
    return v0
.end method

.method public b()V
    .locals 2

    .line 786432
    const-class v0, Lx2e/c;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-virtual {p0}, Lx2e/c;->x()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786452
    .line 786453
    .line 786454
    :cond_1
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 786455
    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lx2e/c;->w()Lx2e/c$c;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v1

    .line 786462
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    return-void
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public d()Landroid/graphics/RectF;
    .locals 7

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lx2e/c;

    .line 1376259
    .line 1376260
    const-string v2, "19"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Landroid/graphics/RectF;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    iget-object v1, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376272
    .line 1376273
    const/4 v2, 0x0

    .line 1376274
    if-nez v1, :cond_1

    .line 1376275
    .line 1376276
    new-instance v0, Landroid/graphics/RectF;

    .line 1376277
    .line 1376278
    invoke-direct {v0, v2, v2, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1376279
    .line 1376280
    .line 1376281
    return-object v0

    .line 1376282
    :cond_1
    iget-object v3, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 1376283
    .line 1376284
    if-eqz v3, :cond_2

    .line 1376285
    .line 1376286
    iget-object v3, v3, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mOptions:Ljava/util/List;

    .line 1376287
    .line 1376288
    if-eqz v3, :cond_2

    .line 1376289
    .line 1376290
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v3

    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_2
    const/4 v3, 0x5

    .line 1376296
    :goto_0
    invoke-static {v1, v3}, Ly2e/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;I)F

    .line 1376297
    .line 1376298
    .line 1376299
    move-result v3

    .line 1376300
    const-class v4, Ly2e/b;

    .line 1376301
    .line 1376302
    const/4 v5, 0x0

    .line 1376303
    const-string v6, "5"

    .line 1376304
    .line 1376305
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v4

    .line 1376309
    if-eq v4, v0, :cond_3

    .line 1376310
    .line 1376311
    check-cast v4, Ljava/lang/Number;

    .line 1376312
    .line 1376313
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 1376314
    .line 1376315
    .line 1376316
    move-result v0

    .line 1376317
    goto :goto_1

    .line 1376318
    :cond_3
    const-string v0, "photo"

    .line 1376319
    .line 1376320
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    sget v0, Ly2e/b;->e:F

    .line 1376324
    .line 1376325
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1376326
    .line 1376327
    .line 1376328
    move-result v4

    .line 1376329
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v5

    .line 1376333
    if-le v4, v5, :cond_4

    .line 1376334
    .line 1376335
    invoke-static {}, Ly2e/b;->h()Z

    .line 1376336
    .line 1376337
    .line 1376338
    move-result v4

    .line 1376339
    if-eqz v4, :cond_5

    .line 1376340
    .line 1376341
    :cond_4
    sget v0, Ly2e/b;->f:F

    .line 1376342
    .line 1376343
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 1376344
    .line 1376345
    .line 1376346
    move-result v4

    .line 1376347
    int-to-float v4, v4

    .line 1376348
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1376349
    .line 1376350
    mul-float v4, v4, v5

    .line 1376351
    .line 1376352
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 1376353
    .line 1376354
    .line 1376355
    move-result v5

    .line 1376356
    int-to-float v5, v5

    .line 1376357
    div-float/2addr v4, v5

    .line 1376358
    mul-float v0, v0, v4

    .line 1376359
    .line 1376360
    :cond_5
    :goto_1
    invoke-static {v1}, Ly2e/b;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)F

    .line 1376361
    .line 1376362
    .line 1376363
    move-result v1

    .line 1376364
    new-instance v4, Landroid/graphics/RectF;

    .line 1376365
    .line 1376366
    add-float/2addr v1, v3

    .line 1376367
    invoke-direct {v4, v2, v3, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 1376368
    .line 1376369
    .line 1376370
    return-object v4
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "21"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x7f070c06

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public g()V
    .locals 4

    .line 1376256
    const-class v0, Lx2e/c;

    .line 1376257
    .line 1376258
    const-string v1, "7"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v1

    .line 1376264
    if-eqz v1, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-wide v1

    .line 1376271
    iput-wide v1, p0, Lx2e/c;->c:J

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lx2e/c;->isValid()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v1

    .line 1376277
    if-eqz v1, :cond_5

    .line 1376278
    .line 1376279
    iget v1, p0, Lx2e/c;->k:F

    .line 1376280
    .line 1376281
    const/4 v2, 0x0

    .line 1376282
    cmpg-float v1, v1, v2

    .line 1376283
    .line 1376284
    if-nez v1, :cond_1

    .line 1376285
    .line 1376286
    const/4 v1, 0x1

    .line 1376287
    goto :goto_0

    .line 1376288
    :cond_1
    const/4 v1, 0x0

    .line 1376289
    :goto_0
    if-eqz v1, :cond_2

    .line 1376290
    .line 1376291
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v1

    .line 1376295
    invoke-static {v1}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v1

    .line 1376299
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1376300
    .line 1376301
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v2

    .line 1376305
    invoke-static {v2}, Lsvi/y7;->a(Landroid/content/Context;)I

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v2

    .line 1376309
    sub-int/2addr v1, v2

    .line 1376310
    iget-object v2, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376311
    .line 1376312
    const v3, 0x7f0600ca

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v3

    .line 1376319
    invoke-static {v2, v3}, Lw18/a;->j(Landroidx/fragment/app/Fragment;I)I

    .line 1376320
    .line 1376321
    .line 1376322
    move-result v2

    .line 1376323
    sub-int/2addr v1, v2

    .line 1376324
    int-to-float v1, v1

    .line 1376325
    iput v1, p0, Lx2e/c;->k:F

    .line 1376326
    .line 1376327
    :cond_2
    iget-object v1, p0, Lx2e/c;->m:Lv2e/g;

    .line 1376328
    .line 1376329
    if-eqz v1, :cond_3

    .line 1376330
    .line 1376331
    iget-object v1, v1, Lv2e/g;->e:Landroid/view/View;

    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_3
    const/4 v1, 0x0

    .line 1376335
    :goto_1
    invoke-virtual {p0, v1}, Lx2e/c;->v(Landroid/view/View;)Landroid/view/View;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v1

    .line 1376339
    if-eqz v1, :cond_5

    .line 1376340
    .line 1376341
    iput-object v1, p0, Lx2e/c;->l:Landroid/view/View;

    .line 1376342
    .line 1376343
    const-string v2, "9"

    .line 1376344
    .line 1376345
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376346
    .line 1376347
    .line 1376348
    move-result v0

    .line 1376349
    if-eqz v0, :cond_4

    .line 1376350
    .line 1376351
    goto :goto_2

    .line 1376352
    :cond_4
    iget-object v0, p0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 1376353
    .line 1376354
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1376355
    .line 1376356
    .line 1376357
    iget-object v0, p0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 1376358
    .line 1376359
    new-instance v2, Lx2e/c$b;

    .line 1376360
    .line 1376361
    invoke-direct {v2, v1}, Lx2e/c$b;-><init>(Landroid/view/View;)V

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376365
    .line 1376366
    .line 1376367
    :goto_2
    const/4 v0, 0x2

    .line 1376368
    new-array v0, v0, [F

    .line 1376369
    .line 1376370
    fill-array-data v0, :array_0

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    const-wide/16 v1, 0x190

    .line 1376378
    .line 1376379
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 1376380
    .line 1376381
    .line 1376382
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1376383
    .line 1376384
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1376385
    .line 1376386
    .line 1376387
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 1376388
    .line 1376389
    .line 1376390
    invoke-virtual {p0}, Lx2e/c;->x()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 1376391
    .line 1376392
    .line 1376393
    move-result-object v1

    .line 1376394
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 1376395
    .line 1376396
    .line 1376397
    invoke-virtual {p0}, Lx2e/c;->w()Lx2e/c$c;

    .line 1376398
    .line 1376399
    .line 1376400
    move-result-object v1

    .line 1376401
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1376402
    .line 1376403
    .line 1376404
    iput-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 1376405
    .line 1376406
    :cond_5
    return-void

    .line 1376407
    nop

    .line 1376408
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getAnimator()Landroid/animation/ValueAnimator;
    .locals 1

    .line 65536
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()Lv2e/f;
    .locals 7

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "26"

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
    check-cast v0, Lv2e/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lv2e/f;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    const/4 v3, 0x0

    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x7

    .line 65557
    const/4 v6, 0x0

    .line 65558
    move-object v1, v0

    .line 65559
    invoke-direct/range {v1 .. v6}, Lv2e/f;-><init>(Landroid/widget/ImageView$ScaleType;FFILrfk/u;)V

    .line 65560
    .line 65561
    .line 65562
    return-object v0
.end method

.method public isValid()Z
    .locals 9

    .line 786432
    const-class v0, Lx2e/c;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    sget-object v1, Ly2e/b;->a:Ly2e/b;

    .line 786452
    .line 786453
    iget-object v0, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786454
    .line 786455
    if-eqz v0, :cond_1

    .line 786456
    .line 786457
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    move-object v2, v0

    .line 786464
    iget-object v3, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 786465
    .line 786466
    iget-object v4, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 786467
    .line 786468
    iget-object v5, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 786469
    .line 786470
    iget-wide v6, p0, Lx2e/c;->c:J

    .line 786471
    .line 786472
    iget-object v8, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-virtual/range {v1 .. v8}, Ly2e/b;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;JLcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    xor-int/lit8 v0, v0, 0x1

    .line 786479
    .line 786480
    return v0
.end method

.method public j()V
    .locals 5

    .line 1376256
    const-class v0, Lx2e/c;

    .line 1376257
    .line 1376258
    const-string v1, "16"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lx2e/c;->h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376268
    .line 1376269
    if-eqz v0, :cond_1

    .line 1376270
    .line 1376271
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->clear()V

    .line 1376272
    .line 1376273
    .line 1376274
    :cond_1
    iget-object v0, p0, Lx2e/c;->h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 1376275
    .line 1376276
    if-eqz v0, :cond_2

    .line 1376277
    .line 1376278
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;->notifyChanged()V

    .line 1376279
    .line 1376280
    .line 1376281
    :cond_2
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 1376282
    .line 1376283
    const/4 v1, 0x1

    .line 1376284
    const/4 v2, 0x0

    .line 1376285
    if-eqz v0, :cond_3

    .line 1376286
    .line 1376287
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    if-ne v0, v1, :cond_3

    .line 1376292
    .line 1376293
    const/4 v0, 0x1

    .line 1376294
    goto :goto_0

    .line 1376295
    :cond_3
    const/4 v0, 0x0

    .line 1376296
    :goto_0
    if-eqz v0, :cond_4

    .line 1376297
    .line 1376298
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 1376299
    .line 1376300
    if-eqz v0, :cond_4

    .line 1376301
    .line 1376302
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_4
    iget-object v0, p0, Lx2e/c;->l:Landroid/view/View;

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_6

    .line 1376308
    .line 1376309
    const/16 v3, 0x8

    .line 1376310
    .line 1376311
    invoke-static {v0, v3, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 1376312
    .line 1376313
    .line 1376314
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 1376315
    .line 1376316
    .line 1376317
    move-result v3

    .line 1376318
    invoke-virtual {p0}, Lx2e/c;->y()F

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v4

    .line 1376322
    cmpg-float v3, v3, v4

    .line 1376323
    .line 1376324
    if-nez v3, :cond_5

    .line 1376325
    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_5
    const/4 v1, 0x0

    .line 1376328
    :goto_1
    if-nez v1, :cond_6

    .line 1376329
    .line 1376330
    invoke-virtual {p0}, Lx2e/c;->y()F

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v1

    .line 1376334
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 1376335
    .line 1376336
    .line 1376337
    :cond_6
    return-void
.end method

.method public k()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "22"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x7f070c06

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public l(I)V
    .locals 2

    .line 17367040
    const-class v0, Lx2e/c;

    .line 17367041
    .line 17367042
    const-string v1, "24"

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
    iget-object v0, p0, Lx2e/c;->i:Landroid/animation/ValueAnimator;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    const/4 v1, 0x1

    .line 17367057
    if-eq p1, v1, :cond_3

    .line 17367058
    .line 17367059
    const/4 v1, 0x2

    .line 17367060
    if-eq p1, v1, :cond_2

    .line 17367061
    .line 17367062
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_4

    .line 17367067
    .line 17367068
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    .line 17367073
    .line 17367074
    .line 17367075
    goto :goto_0

    .line 17367076
    :cond_3
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_4
    :goto_0
    return-void
.end method

.method public m(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 16777217
    .line 16777218
    if-nez v0, :cond_0

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 16777222
    .line 16777223
    :goto_0
    return-void
.end method

.method public n(Leqc/f;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lx2e/c;

    .line 18022401
    .line 18022402
    const-string v1, "13"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022412
    .line 18022413
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022416
    .line 18022417
    iget-object v2, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022418
    .line 18022419
    iget-object v3, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022420
    .line 18022421
    const-class v4, Ly2e/a;

    .line 18022422
    .line 18022423
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v5

    .line 18022427
    if-eqz v5, :cond_1

    .line 18022428
    .line 18022429
    const/4 v5, 0x5

    .line 18022430
    new-array v5, v5, [Ljava/lang/Object;

    .line 18022431
    .line 18022432
    const/4 v6, 0x0

    .line 18022433
    aput-object p1, v5, v6

    .line 18022434
    .line 18022435
    const/4 v6, 0x1

    .line 18022436
    aput-object v0, v5, v6

    .line 18022437
    .line 18022438
    const/4 v6, 0x2

    .line 18022439
    aput-object v1, v5, v6

    .line 18022440
    .line 18022441
    const/4 v6, 0x3

    .line 18022442
    aput-object v2, v5, v6

    .line 18022443
    .line 18022444
    const/4 v6, 0x4

    .line 18022445
    aput-object v3, v5, v6

    .line 18022446
    .line 18022447
    const/4 v6, 0x0

    .line 18022448
    const-string v7, "1"

    .line 18022449
    .line 18022450
    invoke-static {v5, v6, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v4

    .line 18022454
    if-eqz v4, :cond_1

    .line 18022455
    .line 18022456
    goto :goto_1

    .line 18022457
    :cond_1
    if-eqz p1, :cond_3

    .line 18022458
    .line 18022459
    if-eqz v0, :cond_3

    .line 18022460
    .line 18022461
    if-eqz v1, :cond_3

    .line 18022462
    .line 18022463
    if-eqz v2, :cond_3

    .line 18022464
    .line 18022465
    if-nez v3, :cond_2

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_2
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022469
    .line 18022470
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v5, "FEED_UNIF_CARD"

    .line 18022474
    .line 18022475
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022476
    .line 18022477
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 18022478
    .line 18022479
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 18022483
    .line 18022484
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022485
    .line 18022486
    .line 18022487
    :try_start_0
    sget-object v7, Ly2e/a;->a:Ly2e/a;

    .line 18022488
    .line 18022489
    invoke-virtual {v7, v5, v1, v3, v0}, Ly2e/a;->c(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const-string v1, "refer_photo_id"

    .line 18022493
    .line 18022494
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    invoke-virtual {v6, v1, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    const-string v1, "questionnair_id"

    .line 18022502
    .line 18022503
    iget-object v2, v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;->mId:Ljava/lang/String;

    .line 18022504
    .line 18022505
    invoke-virtual {v6, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v1, "extra_info"

    .line 18022509
    .line 18022510
    invoke-virtual {v5, v1, v6}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022514
    .line 18022515
    invoke-virtual {v1, v5}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v1

    .line 18022519
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022520
    .line 18022521
    goto :goto_0

    .line 18022522
    :catch_0
    move-exception v1

    .line 18022523
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 18022524
    .line 18022525
    .line 18022526
    :goto_0
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022527
    .line 18022528
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022529
    .line 18022530
    .line 18022531
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022532
    .line 18022533
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022538
    .line 18022539
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022540
    .line 18022541
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022545
    .line 18022546
    .line 18022547
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18022554
    .line 18022555
    .line 18022556
    :cond_3
    :goto_1
    return-void
.end method

.method public o()V
    .locals 3

    .line 786432
    const-class v0, Lx2e/c;

    .line 786433
    .line 786434
    const-string v1, "18"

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
    iget-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 786444
    .line 786445
    const/4 v1, 0x1

    .line 786446
    if-eqz v0, :cond_1

    .line 786447
    .line 786448
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mReportExposure:Z

    .line 786449
    .line 786450
    if-nez v2, :cond_1

    .line 786451
    .line 786452
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mReportExposure:Z

    .line 786453
    .line 786454
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786455
    .line 786456
    invoke-static {v0}, Lg2e/b;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786457
    .line 786458
    .line 786459
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-static {v0}, Lg2e/b;->q(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    iget-object v0, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 786465
    .line 786466
    if-eqz v0, :cond_2

    .line 786467
    .line 786468
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mReportExposure:Z

    .line 786469
    .line 786470
    if-nez v2, :cond_2

    .line 786471
    .line 786472
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mReportExposure:Z

    .line 786473
    .line 786474
    iget v1, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardId:I

    .line 786475
    .line 786476
    iget-object v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mPhotoPage:Ljava/lang/String;

    .line 786477
    .line 786478
    invoke-static {v1, v0}, Lz1e/a;->r(ILjava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786482
    .line 786483
    invoke-static {v0}, Lz1e/a;->s(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786484
    .line 786485
    .line 786486
    :cond_2
    return-void
.end method

.method public onAttach()V
    .locals 3

    .line 1048576
    const-class v0, Lx2e/c;

    .line 1048577
    .line 1048578
    const-string v1, "5"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    invoke-static {p0}, Lv2e/b;->a(Lv2e/c;)V

    .line 1048588
    .line 1048589
    .line 1048590
    iget-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1048591
    .line 1048592
    const/4 v1, 0x0

    .line 1048593
    const/4 v2, 0x1

    .line 1048594
    if-eqz v0, :cond_1

    .line 1048595
    .line 1048596
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFirst:Z

    .line 1048597
    .line 1048598
    if-ne v0, v2, :cond_1

    .line 1048599
    .line 1048600
    const/4 v1, 0x1

    .line 1048601
    :cond_1
    if-eqz v1, :cond_5

    .line 1048602
    .line 1048603
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1048604
    .line 1048605
    if-eqz v0, :cond_5

    .line 1048606
    .line 1048607
    invoke-static {}, Ld2e/c;->b()Z

    .line 1048608
    .line 1048609
    .line 1048610
    move-result v1

    .line 1048611
    if-eqz v1, :cond_3

    .line 1048612
    .line 1048613
    sget-object v1, Lg2e/b;->a:Lg2e/b;

    .line 1048614
    .line 1048615
    invoke-virtual {v1, v0}, Lg2e/b;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    if-eqz v0, :cond_5

    .line 1048620
    .line 1048621
    iget-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1048622
    .line 1048623
    if-nez v0, :cond_2

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_2
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1048627
    .line 1048628
    goto :goto_0

    .line 1048629
    :cond_3
    sget-object v1, Lz1e/a;->a:Lz1e/a;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v0}, Lz1e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-eqz v0, :cond_5

    .line 1048636
    .line 1048637
    iget-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 1048638
    .line 1048639
    if-nez v0, :cond_4

    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_4
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;->mIsFiltered:Z

    .line 1048643
    .line 1048644
    :cond_5
    :goto_0
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 18022400
    const-class v0, Lx2e/c;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Ld2e/c;->a:Ld2e/c;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Ld2e/c;

    .line 18022417
    .line 18022418
    const-string v2, "3"

    .line 18022419
    .line 18022420
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022425
    .line 18022426
    if-eq v0, v1, :cond_1

    .line 18022427
    .line 18022428
    goto :goto_0

    .line 18022429
    :cond_1
    sget-object v0, Ld2e/c;->c:Ltek/u;

    .line 18022430
    .line 18022431
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v0

    .line 18022441
    if-nez v0, :cond_2

    .line 18022442
    .line 18022443
    return-void

    .line 18022444
    :cond_2
    if-nez p1, :cond_3

    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_3
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 18022448
    .line 18022449
    if-nez v0, :cond_4

    .line 18022450
    .line 18022451
    iget p1, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18022452
    .line 18022453
    if-eqz p1, :cond_5

    .line 18022454
    .line 18022455
    :cond_4
    iget-object p1, p0, Lx2e/c;->m:Lv2e/g;

    .line 18022456
    .line 18022457
    if-eqz p1, :cond_5

    .line 18022458
    .line 18022459
    iget-object p1, p1, Lv2e/g;->i:Lv2e/a;

    .line 18022460
    .line 18022461
    if-eqz p1, :cond_5

    .line 18022462
    .line 18022463
    invoke-interface {p1}, Lv2e/a;->a()V

    .line 18022464
    .line 18022465
    .line 18022466
    :cond_5
    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lv2e/b;->c(Lv2e/c;)V

    return-void
.end method

.method public p(Lv2e/g;)V
    .locals 2

    .line 18022400
    const-class v0, Lx2e/c;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "feedbackContext"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iput-object p1, p0, Lx2e/c;->m:Lv2e/g;

    .line 18022417
    .line 18022418
    iget-object v0, p1, Lv2e/g;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022419
    .line 18022420
    iput-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022421
    .line 18022422
    invoke-static {v0}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iput-object v0, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022427
    .line 18022428
    iget-object v1, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022429
    .line 18022430
    invoke-static {v1, v0}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    iput-object v0, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022435
    .line 18022436
    iget-object v0, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022437
    .line 18022438
    invoke-static {v0}, Lb2e/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v0

    .line 18022442
    iput-object v0, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022443
    .line 18022444
    iget-object v0, p1, Lv2e/g;->d:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022445
    .line 18022446
    iput-object v0, p0, Lx2e/c;->h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022447
    .line 18022448
    iget-object v0, p1, Lv2e/g;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022449
    .line 18022450
    iput-object v0, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022451
    .line 18022452
    iget-object p1, p1, Lv2e/g;->j:Leqc/f;

    .line 18022453
    .line 18022454
    iput-object p1, p0, Lx2e/c;->j:Leqc/f;

    .line 18022455
    .line 18022456
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public r(Landroid/view/View;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lx2e/c;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "rootView"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p0, p1}, Lx2e/c;->v(Landroid/view/View;)Landroid/view/View;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    return-object p1
.end method

.method public s()Z
    .locals 3

    .line 65536
    iget-object v0, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mIsSubmit:Z

    .line 65543
    .line 65544
    if-ne v0, v1, :cond_0

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v1, 0x0

    .line 65548
    :goto_0
    return v1
.end method

.method public t()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    const v0, 0x7f07115f

    .line 65552
    .line 65553
    .line 65554
    const/4 v1, 0x0

    .line 65555
    invoke-static {v0, v1}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public u(Leqc/f;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leqc/f<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lx2e/c;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v1

    .line 18022408
    if-eqz v1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iput-object p1, p0, Lx2e/c;->d:Leqc/f;

    .line 18022412
    .line 18022413
    const-string p1, "15"

    .line 18022414
    .line 18022415
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    goto/16 :goto_2

    .line 18022422
    .line 18022423
    :cond_1
    iget-object p1, p0, Lx2e/c;->h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022424
    .line 18022425
    const/4 v0, 0x0

    .line 18022426
    if-eqz p1, :cond_2

    .line 18022427
    .line 18022428
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    check-cast p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;

    .line 18022433
    .line 18022434
    move-object v9, p1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    move-object v9, v0

    .line 18022437
    :goto_0
    invoke-virtual {p0}, Lx2e/c;->s()Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result p1

    .line 18022441
    if-nez p1, :cond_4

    .line 18022442
    .line 18022443
    iget-object p1, p0, Lx2e/c;->h:Lcom/smile/gifmaker/mvps/utils/observable/ObservableList;

    .line 18022444
    .line 18022445
    const/4 v1, 0x0

    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    if-eqz p1, :cond_3

    .line 18022448
    .line 18022449
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022450
    .line 18022451
    .line 18022452
    move-result p1

    .line 18022453
    xor-int/2addr p1, v2

    .line 18022454
    if-ne p1, v2, :cond_3

    .line 18022455
    .line 18022456
    const/4 v1, 0x1

    .line 18022457
    :cond_3
    if-eqz v1, :cond_4

    .line 18022458
    .line 18022459
    iget-object v1, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022460
    .line 18022461
    iget-object v2, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022462
    .line 18022463
    iget-object v3, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022464
    .line 18022465
    iget-object v4, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022466
    .line 18022467
    iget-object v5, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022468
    .line 18022469
    const-string v7, "slide_leave"

    .line 18022470
    .line 18022471
    move-object v6, v9

    .line 18022472
    invoke-static/range {v1 .. v7}, Ly2e/a;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_4
    iget-object p1, p0, Lx2e/c;->d:Leqc/f;

    .line 18022476
    .line 18022477
    if-eqz p1, :cond_5

    .line 18022478
    .line 18022479
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object p1

    .line 18022483
    move-object v0, p1

    .line 18022484
    check-cast v0, Ljava/lang/Long;

    .line 18022485
    .line 18022486
    :cond_5
    const-wide/16 v1, -0x1

    .line 18022487
    .line 18022488
    if-nez v0, :cond_6

    .line 18022489
    .line 18022490
    move-wide v3, v1

    .line 18022491
    goto :goto_1

    .line 18022492
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-wide v3

    .line 18022496
    :goto_1
    invoke-virtual {p0}, Lx2e/c;->s()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    if-nez p1, :cond_7

    .line 18022501
    .line 18022502
    cmp-long p1, v3, v1

    .line 18022503
    .line 18022504
    if-eqz p1, :cond_7

    .line 18022505
    .line 18022506
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-wide v0

    .line 18022510
    sub-long v3, v0, v3

    .line 18022511
    .line 18022512
    iget-object v1, p0, Lx2e/c;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022513
    .line 18022514
    iget-object v2, p0, Lx2e/c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022515
    .line 18022516
    iget-object v6, p0, Lx2e/c;->e:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022517
    .line 18022518
    iget-object v7, p0, Lx2e/c;->g:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 18022519
    .line 18022520
    iget-object v8, p0, Lx2e/c;->f:Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;

    .line 18022521
    .line 18022522
    const-string v5, "slide_leave"

    .line 18022523
    .line 18022524
    invoke-static/range {v1 .. v9}, Ly2e/a;->b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;JLjava/lang/String;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;Lcom/yxcorp/gifshow/commonsurvey/entity/CommonSurveyMeta;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardOptionsMeta;)V

    .line 18022525
    .line 18022526
    .line 18022527
    :cond_7
    :goto_2
    return-void
.end method

.method public v(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final w()Lx2e/c$c;
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Lx2e/c$c;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx2e/c;->q:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Lx2e/c$c;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final x()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 2

    .line 65536
    const-class v0, Lx2e/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lx2e/c;->p:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final y()F
    .locals 2

    .line 786432
    const-class v0, Lx2e/c;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lx2e/c;->j:Leqc/f;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Ljava/lang/Float;

    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    const/4 v0, 0x0

    .line 786463
    :goto_0
    if-nez v0, :cond_2

    .line 786464
    .line 786465
    iget v0, p0, Lx2e/c;->k:F

    .line 786466
    .line 786467
    goto :goto_1

    .line 786468
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    :goto_1
    return v0
.end method

.method public final z()V
    .locals 5

    .line 1376256
    const-class v0, Lx2e/c;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 1376268
    .line 1376269
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376270
    .line 1376271
    .line 1376272
    move-result v0

    .line 1376273
    if-eqz v0, :cond_1

    .line 1376274
    .line 1376275
    return-void

    .line 1376276
    :cond_1
    invoke-virtual {p0}, Lx2e/c;->y()F

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v0

    .line 1376280
    invoke-static {}, Lr1e/k;->h()Lr1e/k;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v1

    .line 1376284
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1376285
    .line 1376286
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v3, "restoreAnimViewsParam, maxHiddenTransY: "

    .line 1376290
    .line 1376291
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    .line 1376294
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1376295
    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    const/4 v3, 0x0

    .line 1376302
    new-array v3, v3, [Ljava/lang/Object;

    .line 1376303
    .line 1376304
    const-string v4, "BaseMarketSurveyCardProvider"

    .line 1376305
    .line 1376306
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376307
    .line 1376308
    .line 1376309
    iget-object v1, p0, Lx2e/c;->o:Ljava/util/ArrayList;

    .line 1376310
    .line 1376311
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v1

    .line 1376315
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1376316
    .line 1376317
    .line 1376318
    move-result v2

    .line 1376319
    if-eqz v2, :cond_2

    .line 1376320
    .line 1376321
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v2

    .line 1376325
    check-cast v2, Lx2e/c$b;

    .line 1376326
    .line 1376327
    invoke-virtual {v2}, Lx2e/c$b;->a()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v2

    .line 1376331
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 1376332
    .line 1376333
    .line 1376334
    goto :goto_0

    .line 1376335
    :cond_2
    return-void
.end method
