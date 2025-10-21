.class public final Lf18/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf18/g$a;
    }
.end annotation


# static fields
.field public static final v:Lf18/g$a;


# instance fields
.field public a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

.field public b:Landroid/view/View;

.field public c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public d:Landroid/view/View;

.field public e:Ljava/lang/Runnable;

.field public f:Ljava/lang/Runnable;

.field public g:Ljava/lang/Runnable;

.field public h:Landroid/view/View;

.field public i:Landroid/widget/TextView;

.field public j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public k:Landroid/animation/ValueAnimator;

.field public l:Landroid/animation/ValueAnimator;

.field public final m:I

.field public n:Z

.field public o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:I

.field public q:I

.field public r:Z

.field public s:Landroid/widget/PopupWindow;

.field public t:Z

.field public final u:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf18/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf18/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lf18/g;->v:Lf18/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lf18/g;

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
    const v0, 0x7f0602c4

    .line 131087
    .line 131088
    .line 131089
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 131090
    .line 131091
    .line 131092
    move-result v0

    .line 131093
    iput v0, p0, Lf18/g;->m:I

    .line 131094
    .line 131095
    new-instance v0, Lf18/g$b;

    .line 131096
    .line 131097
    invoke-direct {v0, p0}, Lf18/g$b;-><init>(Lf18/g;)V

    .line 131098
    .line 131099
    .line 131100
    iput-object v0, p0, Lf18/g;->u:Ljava/lang/Runnable;

    .line 131101
    .line 131102
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 2359296
    const-class v0, Lf18/g;

    .line 2359297
    .line 2359298
    const-string v1, "19"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    iget-object v0, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359308
    .line 2359309
    if-eqz v0, :cond_1

    .line 2359310
    .line 2359311
    iget-object v1, p0, Lf18/g;->u:Ljava/lang/Runnable;

    .line 2359312
    .line 2359313
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2359314
    .line 2359315
    .line 2359316
    :cond_1
    iget-object v0, p0, Lf18/g;->e:Ljava/lang/Runnable;

    .line 2359317
    .line 2359318
    if-eqz v0, :cond_2

    .line 2359319
    .line 2359320
    iget-object v1, p0, Lf18/g;->d:Landroid/view/View;

    .line 2359321
    .line 2359322
    if-eqz v1, :cond_2

    .line 2359323
    .line 2359324
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2359325
    .line 2359326
    .line 2359327
    :cond_2
    iget-object v0, p0, Lf18/g;->f:Ljava/lang/Runnable;

    .line 2359328
    .line 2359329
    if-eqz v0, :cond_3

    .line 2359330
    .line 2359331
    iget-object v1, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359332
    .line 2359333
    if-eqz v1, :cond_3

    .line 2359334
    .line 2359335
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2359336
    .line 2359337
    .line 2359338
    :cond_3
    const/4 v0, 0x0

    .line 2359339
    iput-object v0, p0, Lf18/g;->f:Ljava/lang/Runnable;

    .line 2359340
    .line 2359341
    iget-object v1, p0, Lf18/g;->g:Ljava/lang/Runnable;

    .line 2359342
    .line 2359343
    if-eqz v1, :cond_4

    .line 2359344
    .line 2359345
    iget-object v2, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 2359346
    .line 2359347
    if-eqz v2, :cond_4

    .line 2359348
    .line 2359349
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 2359350
    .line 2359351
    .line 2359352
    :cond_4
    iput-object v0, p0, Lf18/g;->g:Ljava/lang/Runnable;

    .line 2359353
    .line 2359354
    iput-object v0, p0, Lf18/g;->e:Ljava/lang/Runnable;

    .line 2359355
    .line 2359356
    iget-object v1, p0, Lf18/g;->d:Landroid/view/View;

    .line 2359357
    .line 2359358
    if-eqz v1, :cond_5

    .line 2359359
    .line 2359360
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v1

    .line 2359364
    if-eqz v1, :cond_5

    .line 2359365
    .line 2359366
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2359367
    .line 2359368
    .line 2359369
    :cond_5
    iget-object v1, p0, Lf18/g;->d:Landroid/view/View;

    .line 2359370
    .line 2359371
    const/4 v2, 0x0

    .line 2359372
    if-nez v1, :cond_6

    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_6
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2359376
    .line 2359377
    .line 2359378
    :goto_0
    iget-object v1, p0, Lf18/g;->d:Landroid/view/View;

    .line 2359379
    .line 2359380
    const/16 v3, 0x8

    .line 2359381
    .line 2359382
    if-nez v1, :cond_7

    .line 2359383
    .line 2359384
    goto :goto_1

    .line 2359385
    :cond_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359386
    .line 2359387
    .line 2359388
    :goto_1
    iget-object v1, p0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2359389
    .line 2359390
    const/4 v4, 0x0

    .line 2359391
    const-string v5, "TabsPanelGestureHelper"

    .line 2359392
    .line 2359393
    if-eqz v1, :cond_9

    .line 2359394
    .line 2359395
    :try_start_0
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 2359396
    .line 2359397
    .line 2359398
    move-result v6

    .line 2359399
    if-eqz v6, :cond_8

    .line 2359400
    .line 2359401
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2359402
    .line 2359403
    .line 2359404
    goto :goto_2

    .line 2359405
    :catchall_0
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359406
    .line 2359407
    .line 2359408
    move-result-object v6

    .line 2359409
    new-array v7, v4, [Ljava/lang/Object;

    .line 2359410
    .line 2359411
    const-string v8, "mGuideHintLottieView Failed to cancel guide hint animation"

    .line 2359412
    .line 2359413
    invoke-virtual {v6, v5, v8, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359414
    .line 2359415
    .line 2359416
    :cond_8
    :goto_2
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359417
    .line 2359418
    .line 2359419
    :cond_9
    iget-object v1, p0, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2359420
    .line 2359421
    if-eqz v1, :cond_b

    .line 2359422
    .line 2359423
    :try_start_1
    invoke-virtual {v1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->r()Z

    .line 2359427
    .line 2359428
    .line 2359429
    move-result v6

    .line 2359430
    if-eqz v6, :cond_a

    .line 2359431
    .line 2359432
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359433
    .line 2359434
    .line 2359435
    goto :goto_3

    .line 2359436
    :catchall_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 2359437
    .line 2359438
    .line 2359439
    move-result-object v6

    .line 2359440
    new-array v4, v4, [Ljava/lang/Object;

    .line 2359441
    .line 2359442
    const-string v7, "mGuideLottieView Failed to cancel guide lottie animation"

    .line 2359443
    .line 2359444
    invoke-virtual {v6, v5, v7, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2359445
    .line 2359446
    .line 2359447
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 2359448
    .line 2359449
    .line 2359450
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2359451
    .line 2359452
    .line 2359453
    :cond_b
    iget-object v1, p0, Lf18/g;->b:Landroid/view/View;

    .line 2359454
    .line 2359455
    if-eqz v1, :cond_c

    .line 2359456
    .line 2359457
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359458
    .line 2359459
    .line 2359460
    move-result-object v1

    .line 2359461
    if-eqz v1, :cond_c

    .line 2359462
    .line 2359463
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2359464
    .line 2359465
    .line 2359466
    :cond_c
    iget-object v1, p0, Lf18/g;->b:Landroid/view/View;

    .line 2359467
    .line 2359468
    if-nez v1, :cond_d

    .line 2359469
    .line 2359470
    goto :goto_4

    .line 2359471
    :cond_d
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 2359472
    .line 2359473
    .line 2359474
    :goto_4
    iget-object v1, p0, Lf18/g;->b:Landroid/view/View;

    .line 2359475
    .line 2359476
    if-nez v1, :cond_e

    .line 2359477
    .line 2359478
    goto :goto_5

    .line 2359479
    :cond_e
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 2359480
    .line 2359481
    .line 2359482
    :goto_5
    iput-object v0, p0, Lf18/g;->b:Landroid/view/View;

    .line 2359483
    .line 2359484
    iget-object v1, p0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 2359485
    .line 2359486
    if-eqz v1, :cond_f

    .line 2359487
    .line 2359488
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2359489
    .line 2359490
    .line 2359491
    :cond_f
    iput-object v0, p0, Lf18/g;->k:Landroid/animation/ValueAnimator;

    .line 2359492
    .line 2359493
    iget-object v1, p0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 2359494
    .line 2359495
    if-eqz v1, :cond_10

    .line 2359496
    .line 2359497
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 2359498
    .line 2359499
    .line 2359500
    :cond_10
    iput-object v0, p0, Lf18/g;->l:Landroid/animation/ValueAnimator;

    .line 2359501
    .line 2359502
    return-void
.end method

.method public final b()V
    .locals 2

    .line 131072
    const-class v0, Lf18/g;

    .line 131073
    .line 131074
    const-string v1, "20"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const/4 v0, 0x0

    .line 131084
    iput-boolean v0, p0, Lf18/g;->r:Z

    .line 131085
    .line 131086
    invoke-virtual {p0}, Lf18/g;->a()V

    .line 131087
    .line 131088
    .line 131089
    const/4 v0, 0x0

    .line 131090
    iput-object v0, p0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 131091
    .line 131092
    iput-object v0, p0, Lf18/g;->i:Landroid/widget/TextView;

    .line 131093
    .line 131094
    iput-object v0, p0, Lf18/g;->h:Landroid/view/View;

    .line 131095
    .line 131096
    iput-object v0, p0, Lf18/g;->d:Landroid/view/View;

    .line 131097
    .line 131098
    iput-object v0, p0, Lf18/g;->c:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 131099
    .line 131100
    return-void
.end method

.method public final c(Landroid/view/View;FFJLqfk/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFJ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 85393408
    const-class v0, Lf18/g;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    if-eqz v1, :cond_0

    .line 85393415
    .line 85393416
    const/4 v1, 0x5

    .line 85393417
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393418
    .line 85393419
    const/4 v2, 0x0

    .line 85393420
    aput-object p1, v1, v2

    .line 85393421
    .line 85393422
    const/4 v2, 0x1

    .line 85393423
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85393424
    .line 85393425
    .line 85393426
    move-result-object v3

    .line 85393427
    aput-object v3, v1, v2

    .line 85393428
    .line 85393429
    const/4 v2, 0x2

    .line 85393430
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85393431
    .line 85393432
    .line 85393433
    move-result-object v3

    .line 85393434
    aput-object v3, v1, v2

    .line 85393435
    .line 85393436
    const/4 v2, 0x3

    .line 85393437
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85393438
    .line 85393439
    .line 85393440
    move-result-object v3

    .line 85393441
    aput-object v3, v1, v2

    .line 85393442
    .line 85393443
    const/4 v2, 0x4

    .line 85393444
    aput-object p6, v1, v2

    .line 85393445
    .line 85393446
    const-string v2, "11"

    .line 85393447
    .line 85393448
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result v0

    .line 85393452
    if-eqz v0, :cond_0

    .line 85393453
    .line 85393454
    return-void

    .line 85393455
    :cond_0
    if-nez p1, :cond_1

    .line 85393456
    .line 85393457
    return-void

    .line 85393458
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 85393459
    .line 85393460
    .line 85393461
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 85393462
    .line 85393463
    .line 85393464
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 85393465
    .line 85393466
    .line 85393467
    move-result-object p1

    .line 85393468
    invoke-virtual {p1, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 85393469
    .line 85393470
    .line 85393471
    move-result-object p1

    .line 85393472
    invoke-virtual {p1, p4, p5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85393473
    .line 85393474
    .line 85393475
    move-result-object p1

    .line 85393476
    new-instance p2, Landroid/view/animation/LinearInterpolator;

    .line 85393477
    .line 85393478
    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 85393479
    .line 85393480
    .line 85393481
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85393482
    .line 85393483
    .line 85393484
    move-result-object p1

    .line 85393485
    if-eqz p6, :cond_2

    .line 85393486
    .line 85393487
    new-instance p2, Lf18/g$c;

    .line 85393488
    .line 85393489
    invoke-direct {p2, p6}, Lf18/g$c;-><init>(Lqfk/a;)V

    .line 85393490
    .line 85393491
    .line 85393492
    goto :goto_0

    .line 85393493
    :cond_2
    const/4 p2, 0x0

    .line 85393494
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 85393495
    .line 85393496
    .line 85393497
    move-result-object p1

    .line 85393498
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 85393499
    .line 85393500
    .line 85393501
    return-void
.end method

.method public final d(III)Z
    .locals 7

    .line 51118080
    const-class v0, Lf18/g;

    .line 51118081
    .line 51118082
    const-string v1, "16"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Boolean;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    const/4 v0, 0x0

    .line 51118104
    if-nez p1, :cond_1

    .line 51118105
    .line 51118106
    return v0

    .line 51118107
    :cond_1
    const/4 v1, 0x1

    .line 51118108
    if-le p1, p3, :cond_2

    .line 51118109
    .line 51118110
    if-gt p2, p3, :cond_2

    .line 51118111
    .line 51118112
    const/4 v2, 0x1

    .line 51118113
    goto :goto_0

    .line 51118114
    :cond_2
    const/4 v2, 0x0

    .line 51118115
    :goto_0
    if-ge p1, p3, :cond_3

    .line 51118116
    .line 51118117
    if-lt p2, p3, :cond_3

    .line 51118118
    .line 51118119
    const/4 v3, 0x1

    .line 51118120
    goto :goto_1

    .line 51118121
    :cond_3
    const/4 v3, 0x0

    .line 51118122
    :goto_1
    invoke-static {}, Lf18/b;->h()Lf18/b;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v4

    .line 51118126
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118127
    .line 51118128
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    const-string v6, "hasCrossedTarget: lastHeight="

    .line 51118132
    .line 51118133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118134
    .line 51118135
    .line 51118136
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118137
    .line 51118138
    .line 51118139
    const-string p1, ", currentHeight="

    .line 51118140
    .line 51118141
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118145
    .line 51118146
    .line 51118147
    const-string p1, ", targetHeight="

    .line 51118148
    .line 51118149
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    const-string p1, ", crossedFromAbove="

    .line 51118156
    .line 51118157
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    .line 51118160
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118161
    .line 51118162
    .line 51118163
    const-string p1, ", crossedFromBelow="

    .line 51118164
    .line 51118165
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118166
    .line 51118167
    .line 51118168
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118172
    .line 51118173
    .line 51118174
    move-result-object p1

    .line 51118175
    new-array p2, v0, [Ljava/lang/Object;

    .line 51118176
    .line 51118177
    const-string p3, "TabsPanelGestureHelper"

    .line 51118178
    .line 51118179
    invoke-virtual {v4, p3, p1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51118180
    .line 51118181
    .line 51118182
    if-nez v2, :cond_4

    .line 51118183
    .line 51118184
    if-eqz v3, :cond_5

    .line 51118185
    .line 51118186
    :cond_4
    const/4 v0, 0x1

    .line 51118187
    :cond_5
    return v0
.end method

.method public final e(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V
    .locals 8

    .line 69074944
    const-class v5, Lf18/g;

    .line 69074945
    .line 69074946
    const-string v6, "8"

    .line 69074947
    .line 69074948
    move-object v0, p1

    .line 69074949
    move-object v1, p2

    .line 69074950
    move-object v2, p3

    .line 69074951
    move-object v3, p4

    .line 69074952
    move-object v4, p0

    .line 69074953
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074954
    .line 69074955
    .line 69074956
    move-result v0

    .line 69074957
    if-eqz v0, :cond_0

    .line 69074958
    .line 69074959
    return-void

    .line 69074960
    :cond_0
    const-string v0, "activity"

    .line 69074961
    .line 69074962
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074963
    .line 69074964
    .line 69074965
    const-string v0, "photo"

    .line 69074966
    .line 69074967
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074968
    .line 69074969
    .line 69074970
    const-string v0, "fragment"

    .line 69074971
    .line 69074972
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69074973
    .line 69074974
    .line 69074975
    const-class v0, Lf18/g;

    .line 69074976
    .line 69074977
    const-string v1, "6"

    .line 69074978
    .line 69074979
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074980
    .line 69074981
    .line 69074982
    move-result v0

    .line 69074983
    if-eqz v0, :cond_1

    .line 69074984
    .line 69074985
    goto/16 :goto_4

    .line 69074986
    .line 69074987
    :cond_1
    iput-object p1, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 69074988
    .line 69074989
    if-nez p1, :cond_2

    .line 69074990
    .line 69074991
    goto/16 :goto_4

    .line 69074992
    .line 69074993
    :cond_2
    invoke-static {p2}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->k(Landroid/app/Activity;)I

    .line 69074994
    .line 69074995
    .line 69074996
    move-result v0

    .line 69074997
    iput v0, p0, Lf18/g;->q:I

    .line 69074998
    .line 69074999
    iget-object v0, p0, Lf18/g;->d:Landroid/view/View;

    .line 69075000
    .line 69075001
    const/4 v1, 0x0

    .line 69075002
    if-nez v0, :cond_6

    .line 69075003
    .line 69075004
    iget-object v0, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 69075005
    .line 69075006
    if-eqz v0, :cond_3

    .line 69075007
    .line 69075008
    const v2, 0x7f092bdf

    .line 69075009
    .line 69075010
    .line 69075011
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 69075012
    .line 69075013
    .line 69075014
    move-result-object v0

    .line 69075015
    goto :goto_0

    .line 69075016
    :cond_3
    move-object v0, v1

    .line 69075017
    :goto_0
    instance-of v2, v0, Landroid/view/ViewStub;

    .line 69075018
    .line 69075019
    if-eqz v2, :cond_4

    .line 69075020
    .line 69075021
    :try_start_0
    check-cast v0, Landroid/view/ViewStub;

    .line 69075022
    .line 69075023
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 69075024
    .line 69075025
    .line 69075026
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69075027
    goto :goto_1

    .line 69075028
    :cond_4
    if-eqz v0, :cond_5

    .line 69075029
    .line 69075030
    goto :goto_1

    .line 69075031
    :catchall_0
    :cond_5
    move-object v0, v1

    .line 69075032
    :goto_1
    iput-object v0, p0, Lf18/g;->d:Landroid/view/View;

    .line 69075033
    .line 69075034
    :cond_6
    iget-object v0, p0, Lf18/g;->h:Landroid/view/View;

    .line 69075035
    .line 69075036
    if-nez v0, :cond_8

    .line 69075037
    .line 69075038
    iget-object v0, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 69075039
    .line 69075040
    if-eqz v0, :cond_7

    .line 69075041
    .line 69075042
    const v2, 0x7f092bdd

    .line 69075043
    .line 69075044
    .line 69075045
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 69075046
    .line 69075047
    .line 69075048
    move-result-object v0

    .line 69075049
    goto :goto_2

    .line 69075050
    :cond_7
    move-object v0, v1

    .line 69075051
    :goto_2
    iput-object v0, p0, Lf18/g;->h:Landroid/view/View;

    .line 69075052
    .line 69075053
    if-eqz v0, :cond_8

    .line 69075054
    .line 69075055
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69075056
    .line 69075057
    .line 69075058
    move-result-object v0

    .line 69075059
    if-eqz v0, :cond_8

    .line 69075060
    .line 69075061
    invoke-virtual {p0}, Lf18/g;->h()F

    .line 69075062
    .line 69075063
    .line 69075064
    move-result v2

    .line 69075065
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 69075066
    .line 69075067
    .line 69075068
    move-result v2

    .line 69075069
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69075070
    .line 69075071
    invoke-virtual {p0}, Lf18/g;->h()F

    .line 69075072
    .line 69075073
    .line 69075074
    move-result v2

    .line 69075075
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 69075076
    .line 69075077
    .line 69075078
    move-result v2

    .line 69075079
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69075080
    .line 69075081
    :cond_8
    iget-object v0, p0, Lf18/g;->i:Landroid/widget/TextView;

    .line 69075082
    .line 69075083
    if-nez v0, :cond_a

    .line 69075084
    .line 69075085
    iget-object v0, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 69075086
    .line 69075087
    if-eqz v0, :cond_9

    .line 69075088
    .line 69075089
    const v2, 0x7f092bdc

    .line 69075090
    .line 69075091
    .line 69075092
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 69075093
    .line 69075094
    .line 69075095
    move-result-object v0

    .line 69075096
    check-cast v0, Landroid/widget/TextView;

    .line 69075097
    .line 69075098
    goto :goto_3

    .line 69075099
    :cond_9
    move-object v0, v1

    .line 69075100
    :goto_3
    iput-object v0, p0, Lf18/g;->i:Landroid/widget/TextView;

    .line 69075101
    .line 69075102
    :cond_a
    iget-object v0, p0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69075103
    .line 69075104
    if-nez v0, :cond_c

    .line 69075105
    .line 69075106
    iget-object v0, p0, Lf18/g;->a:Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;

    .line 69075107
    .line 69075108
    if-eqz v0, :cond_b

    .line 69075109
    .line 69075110
    const v1, 0x7f092bdb

    .line 69075111
    .line 69075112
    .line 69075113
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->findViewById(I)Landroid/view/View;

    .line 69075114
    .line 69075115
    .line 69075116
    move-result-object v0

    .line 69075117
    move-object v1, v0

    .line 69075118
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69075119
    .line 69075120
    :cond_b
    iput-object v1, p0, Lf18/g;->j:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 69075121
    .line 69075122
    if-eqz v1, :cond_c

    .line 69075123
    .line 69075124
    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 69075125
    .line 69075126
    .line 69075127
    move-result-object v0

    .line 69075128
    if-eqz v0, :cond_c

    .line 69075129
    .line 69075130
    invoke-virtual {p0}, Lf18/g;->h()F

    .line 69075131
    .line 69075132
    .line 69075133
    move-result v1

    .line 69075134
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 69075135
    .line 69075136
    .line 69075137
    move-result v1

    .line 69075138
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 69075139
    .line 69075140
    invoke-virtual {p0}, Lf18/g;->h()F

    .line 69075141
    .line 69075142
    .line 69075143
    move-result v1

    .line 69075144
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 69075145
    .line 69075146
    .line 69075147
    move-result v1

    .line 69075148
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 69075149
    .line 69075150
    :cond_c
    :goto_4
    if-eqz p1, :cond_d

    .line 69075151
    .line 69075152
    new-instance v0, Lf18/g$d;

    .line 69075153
    .line 69075154
    move-object v2, v0

    .line 69075155
    move-object v3, p0

    .line 69075156
    move-object v4, p1

    .line 69075157
    move-object v5, p2

    .line 69075158
    move-object v6, p3

    .line 69075159
    move-object v7, p4

    .line 69075160
    invoke-direct/range {v2 .. v7}, Lf18/g$d;-><init>(Lf18/g;Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/tabs/panel/TabsPanelHostFragment;)V

    .line 69075161
    .line 69075162
    .line 69075163
    invoke-virtual {p1, v0}, Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout;->setOnDragStateListener(Lcom/kwai/component/tabs/panel/widget/TabsPanelNestedParentRelativeLayout$f;)V

    .line 69075164
    .line 69075165
    .line 69075166
    :cond_d
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lf18/g;->t:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    const-class v0, Lf18/g;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "vibrator"

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    const-string v0, "null cannot be cast to non-null type android.os.Vibrator"

    .line 17170450
    .line 17170451
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170452
    .line 17170453
    .line 17170454
    check-cast p1, Landroid/os/Vibrator;

    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    sget v0, Lsvi/qf;->a:I

    .line 17170463
    .line 17170464
    add-int/lit8 v0, v0, 0x5

    .line 17170465
    .line 17170466
    int-to-long v0, v0

    .line 17170467
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_1
    return-void
.end method

.method public final h()F
    .locals 6

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lf18/g;

    .line 1048579
    .line 1048580
    const-string v2, "7"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v2

    .line 1048586
    if-eq v2, v0, :cond_0

    .line 1048587
    .line 1048588
    check-cast v2, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    const-string v2, "18"

    .line 1048596
    .line 1048597
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048598
    .line 1048599
    .line 1048600
    move-result-object v2

    .line 1048601
    const/4 v3, 0x1

    .line 1048602
    const/4 v4, 0x0

    .line 1048603
    const/high16 v5, 0x3f900000    # 1.125f

    .line 1048604
    .line 1048605
    if-eq v2, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v2, Ljava/lang/Boolean;

    .line 1048608
    .line 1048609
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048610
    .line 1048611
    .line 1048612
    move-result v2

    .line 1048613
    goto :goto_0

    .line 1048614
    :cond_1
    invoke-static {}, Lzee/e;->d()F

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v2

    .line 1048618
    cmpl-float v2, v2, v5

    .line 1048619
    .line 1048620
    if-lez v2, :cond_2

    .line 1048621
    .line 1048622
    const/4 v2, 0x1

    .line 1048623
    goto :goto_0

    .line 1048624
    :cond_2
    const/4 v2, 0x0

    .line 1048625
    :goto_0
    if-eqz v2, :cond_3

    .line 1048626
    .line 1048627
    const v0, 0x41ca8000    # 25.3125f

    .line 1048628
    .line 1048629
    .line 1048630
    goto :goto_3

    .line 1048631
    :cond_3
    const-string v2, "17"

    .line 1048632
    .line 1048633
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048634
    .line 1048635
    .line 1048636
    move-result-object v1

    .line 1048637
    if-eq v1, v0, :cond_4

    .line 1048638
    .line 1048639
    check-cast v1, Ljava/lang/Boolean;

    .line 1048640
    .line 1048641
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v0

    .line 1048645
    goto :goto_2

    .line 1048646
    :cond_4
    invoke-static {}, Lzee/e;->d()F

    .line 1048647
    .line 1048648
    .line 1048649
    move-result v0

    .line 1048650
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1048651
    .line 1048652
    cmpl-float v0, v0, v1

    .line 1048653
    .line 1048654
    if-lez v0, :cond_5

    .line 1048655
    .line 1048656
    invoke-static {}, Lzee/e;->d()F

    .line 1048657
    .line 1048658
    .line 1048659
    move-result v0

    .line 1048660
    cmpg-float v0, v0, v5

    .line 1048661
    .line 1048662
    if-gtz v0, :cond_5

    .line 1048663
    .line 1048664
    goto :goto_1

    .line 1048665
    :cond_5
    const/4 v3, 0x0

    .line 1048666
    :goto_1
    move v0, v3

    .line 1048667
    :goto_2
    if-eqz v0, :cond_6

    .line 1048668
    .line 1048669
    const/high16 v0, 0x41b40000    # 22.5f

    .line 1048670
    .line 1048671
    goto :goto_3

    .line 1048672
    :cond_6
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1048673
    .line 1048674
    :goto_3
    return v0
.end method
