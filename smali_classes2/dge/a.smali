.class public final Ldge/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldge/a$c;,
        Ldge/a$d;,
        Ldge/a$b;,
        Ldge/a$a;
    }
.end annotation


# static fields
.field public static final S:Ldge/a$c;

.field public static final T:Landroid/net/Uri;

.field public static final U:Landroid/net/Uri;

.field public static final V:Landroid/net/Uri;


# instance fields
.field public final A:Ldge/a$d;

.field public B:J

.field public final C:Ldge/a$b;

.field public D:Ldge/a$a;

.field public volatile E:Z

.field public F:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

.field public volatile G:F

.field public H:Lyfe/a;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Lzfe/c;

.field public P:Ljava/lang/Runnable;

.field public Q:Ljava/lang/Runnable;

.field public R:Ljava/lang/Runnable;

.field public final t:Ljava/lang/String;

.field public u:Landroid/app/Activity;

.field public volatile v:F

.field public volatile w:Z

.field public final x:Ltek/u;

.field public y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ldge/a$c;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Ldge/a$c;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Ldge/a;->S:Ldge/a$c;

    .line 786439
    .line 786440
    const-string v0, "screen_brightness_mode"

    .line 786441
    .line 786442
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    const-string v1, "getUriFor(Settings.System.SCREEN_BRIGHTNESS_MODE)"

    .line 786447
    .line 786448
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786449
    .line 786450
    .line 786451
    sput-object v0, Ldge/a;->T:Landroid/net/Uri;

    .line 786452
    .line 786453
    const-string v0, "screen_brightness"

    .line 786454
    .line 786455
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "getUriFor(Settings.System.SCREEN_BRIGHTNESS)"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    sput-object v0, Ldge/a;->U:Landroid/net/Uri;

    .line 786465
    .line 786466
    const-string v0, "screen_auto_brightness_adj"

    .line 786467
    .line 786468
    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "getUriFor(\"screen_auto_brightness_adj\")"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    sput-object v0, Ldge/a;->V:Landroid/net/Uri;

    .line 786478
    .line 786479
    return-void
.end method

.method public constructor <init>()V
    .locals 23

    .line 1376256
    move-object/from16 v0, p0

    .line 1376257
    .line 1376258
    invoke-direct/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1376259
    .line 1376260
    .line 1376261
    const-class v1, Ldge/a;

    .line 1376262
    .line 1376263
    const-string v2, "1"

    .line 1376264
    .line 1376265
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376266
    .line 1376267
    .line 1376268
    move-result v1

    .line 1376269
    if-eqz v1, :cond_0

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_0
    const-string v1, "AutomaticBrightnessManager:onclose"

    .line 1376273
    .line 1376274
    iput-object v1, v0, Ldge/a;->t:Ljava/lang/String;

    .line 1376275
    .line 1376276
    const/high16 v1, -0x40800000    # -1.0f

    .line 1376277
    .line 1376278
    iput v1, v0, Ldge/a;->v:F

    .line 1376279
    .line 1376280
    sget-object v2, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/a;->b:Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/a;

    .line 1376281
    .line 1376282
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v2

    .line 1376286
    iput-object v2, v0, Ldge/a;->x:Ltek/u;

    .line 1376287
    .line 1376288
    new-instance v2, Ldge/a$d;

    .line 1376289
    .line 1376290
    const/4 v4, 0x0

    .line 1376291
    const/4 v5, 0x0

    .line 1376292
    const/4 v6, 0x0

    .line 1376293
    const/4 v7, 0x7

    .line 1376294
    const/4 v8, 0x0

    .line 1376295
    move-object v3, v2

    .line 1376296
    invoke-direct/range {v3 .. v8}, Ldge/a$d;-><init>(FZZILrfk/u;)V

    .line 1376297
    .line 1376298
    .line 1376299
    iput-object v2, v0, Ldge/a;->A:Ldge/a$d;

    .line 1376300
    .line 1376301
    new-instance v2, Ldge/a$b;

    .line 1376302
    .line 1376303
    const/4 v10, 0x0

    .line 1376304
    const-wide/16 v11, 0x0

    .line 1376305
    .line 1376306
    const/4 v13, 0x3

    .line 1376307
    const/4 v14, 0x0

    .line 1376308
    move-object v9, v2

    .line 1376309
    invoke-direct/range {v9 .. v14}, Ldge/a$b;-><init>(ZJILrfk/u;)V

    .line 1376310
    .line 1376311
    .line 1376312
    iput-object v2, v0, Ldge/a;->C:Ldge/a$b;

    .line 1376313
    .line 1376314
    iput v1, v0, Ldge/a;->G:F

    .line 1376315
    .line 1376316
    new-instance v1, Lzfe/c;

    .line 1376317
    .line 1376318
    const/16 v16, 0x0

    .line 1376319
    .line 1376320
    const-wide/16 v17, 0x0

    .line 1376321
    .line 1376322
    const-wide/16 v19, 0x0

    .line 1376323
    .line 1376324
    const/16 v21, 0x7

    .line 1376325
    .line 1376326
    const/16 v22, 0x0

    .line 1376327
    .line 1376328
    move-object v15, v1

    .line 1376329
    invoke-direct/range {v15 .. v22}, Lzfe/c;-><init>(FJJILrfk/u;)V

    .line 1376330
    .line 1376331
    .line 1376332
    iput-object v1, v0, Ldge/a;->O:Lzfe/c;

    .line 1376333
    .line 1376334
    new-instance v1, Ldge/a$h;

    .line 1376335
    .line 1376336
    invoke-direct {v1, v0}, Ldge/a$h;-><init>(Ldge/a;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iput-object v1, v0, Ldge/a;->P:Ljava/lang/Runnable;

    .line 1376340
    .line 1376341
    new-instance v1, Ldge/a$e;

    .line 1376342
    .line 1376343
    invoke-direct {v1, v0}, Ldge/a$e;-><init>(Ldge/a;)V

    .line 1376344
    .line 1376345
    .line 1376346
    iput-object v1, v0, Ldge/a;->Q:Ljava/lang/Runnable;

    .line 1376347
    .line 1376348
    new-instance v1, Ldge/a$g;

    .line 1376349
    .line 1376350
    invoke-direct {v1, v0}, Ldge/a$g;-><init>(Ldge/a;)V

    .line 1376351
    .line 1376352
    .line 1376353
    iput-object v1, v0, Ldge/a;->R:Ljava/lang/Runnable;

    .line 1376354
    .line 1376355
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1376256
    const-class v0, Ldge/a;

    .line 1376257
    .line 1376258
    const-string v1, "29"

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
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376268
    .line 1376269
    .line 1376270
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1376271
    .line 1376272
    .line 1376273
    move-result-object v0

    .line 1376274
    iget-object v1, p0, Ldge/a;->Q:Ljava/lang/Runnable;

    .line 1376275
    .line 1376276
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1376277
    .line 1376278
    .line 1376279
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    iget-object v1, p0, Ldge/a;->R:Ljava/lang/Runnable;

    .line 1376284
    .line 1376285
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1376286
    .line 1376287
    .line 1376288
    iget-boolean v0, p0, Ldge/a;->M:Z

    .line 1376289
    .line 1376290
    if-nez v0, :cond_1

    .line 1376291
    .line 1376292
    iget-boolean v0, p0, Ldge/a;->N:Z

    .line 1376293
    .line 1376294
    if-eqz v0, :cond_2

    .line 1376295
    .line 1376296
    :cond_1
    sget-object v0, Lage/d;->d:Lage/d$a;

    .line 1376297
    .line 1376298
    invoke-virtual {v0}, Lage/d$a;->a()Lage/d;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    invoke-virtual {v0}, Lage/d;->b()V

    .line 1376303
    .line 1376304
    .line 1376305
    :cond_2
    iget-object v0, p0, Ldge/a;->D:Ldge/a$a;

    .line 1376306
    .line 1376307
    if-eqz v0, :cond_3

    .line 1376308
    .line 1376309
    iget-object v1, p0, Ldge/a;->u:Landroid/app/Activity;

    .line 1376310
    .line 1376311
    if-eqz v1, :cond_3

    .line 1376312
    .line 1376313
    invoke-virtual {v1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    if-eqz v1, :cond_3

    .line 1376318
    .line 1376319
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 1376320
    .line 1376321
    .line 1376322
    :cond_3
    iget-object v0, p0, Ldge/a;->F:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 1376323
    .line 1376324
    if-eqz v0, :cond_4

    .line 1376325
    .line 1376326
    sget-object v1, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 1376327
    .line 1376328
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->e(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :cond_4
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Ldge/a;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    sget-object v0, Lege/e;->e:Lege/e$a;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lege/e$a;->g()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lege/e$a;->x()Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x1

    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    const/4 v0, 0x0

    .line 786468
    :goto_0
    return v0
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Ldge/a;

    .line 65537
    .line 65538
    const-string v1, "28"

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
    iget-object v0, p0, Ldge/a;->z:Landroid/animation/ValueAnimator;

    .line 65548
    .line 65549
    if-eqz v0, :cond_2

    .line 65550
    .line 65551
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v1

    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    const/4 v0, 0x0

    .line 65559
    :goto_0
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_2
    return-void
.end method

.method public final Le(Ljava/lang/String;)V
    .locals 4

    .line 18022400
    const-class v0, Ldge/a;

    .line 18022401
    .line 18022402
    const-string v1, "25"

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
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 18022412
    .line 18022413
    iget-object v1, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022414
    .line 18022415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v3, "cancelAutoBrightness\uff1a"

    .line 18022421
    .line 18022422
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-boolean p1, p0, Ldge/a;->w:Z

    .line 18022436
    .line 18022437
    if-eqz p1, :cond_1

    .line 18022438
    .line 18022439
    iget-object p1, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022440
    .line 18022441
    const-string v1, "mIsExitAutoBright=true return"

    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    return-void

    .line 18022447
    :cond_1
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Lege/e$a;->G()V

    .line 18022450
    .line 18022451
    .line 18022452
    const/4 p1, 0x1

    .line 18022453
    iput-boolean p1, p0, Ldge/a;->w:Z

    .line 18022454
    .line 18022455
    const/high16 p1, -0x40800000    # -1.0f

    .line 18022456
    .line 18022457
    iput p1, p0, Ldge/a;->v:F

    .line 18022458
    .line 18022459
    return-void
.end method

.method public final Me(Ljava/lang/String;)V
    .locals 4

    .line 17956864
    const-class v0, Ldge/a;

    .line 17956865
    .line 17956866
    const-string v1, "26"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 17956876
    .line 17956877
    iget-object v1, p0, Ldge/a;->t:Ljava/lang/String;

    .line 17956878
    .line 17956879
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17956880
    .line 17956881
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v3, "cancelAutoBrightness\uff1a"

    .line 17956885
    .line 17956886
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956890
    .line 17956891
    .line 17956892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object p1

    .line 17956896
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956897
    .line 17956898
    .line 17956899
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 17956900
    .line 17956901
    invoke-virtual {p1}, Lege/e$a;->G()V

    .line 17956902
    .line 17956903
    .line 17956904
    const/4 p1, 0x1

    .line 17956905
    iput-boolean p1, p0, Ldge/a;->w:Z

    .line 17956906
    .line 17956907
    const/high16 p1, -0x40800000    # -1.0f

    .line 17956908
    .line 17956909
    iput p1, p0, Ldge/a;->v:F

    .line 17956910
    .line 17956911
    return-void
.end method

.method public final Ne()F
    .locals 1

    .line 65536
    iget v0, p0, Ldge/a;->v:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final Oe()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ldge/a;->w:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final Qe()Landroid/os/Handler;
    .locals 2

    .line 65536
    const-class v0, Ldge/a;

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
    check-cast v0, Landroid/os/Handler;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ldge/a;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    check-cast v0, Landroid/os/Handler;

    .line 65558
    .line 65559
    return-object v0
.end method

.method public final Re(Z)Z
    .locals 8

    .line 18022400
    const-class v0, Ldge/a;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x0

    .line 18022420
    :try_start_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v1

    .line 18022424
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v1

    .line 18022428
    const/4 v2, 0x1

    .line 18022429
    if-eqz v1, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v1}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v1

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v1, 0x1

    .line 18022437
    :goto_0
    sget-object v3, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 18022438
    .line 18022439
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->c()Z

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v4

    .line 18022443
    if-eqz p1, :cond_3

    .line 18022444
    .line 18022445
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 18022446
    .line 18022447
    iget-object v5, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022448
    .line 18022449
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022450
    .line 18022451
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v7, "\u5f53\u524d\u7a97\u53e3 "

    .line 18022455
    .line 18022456
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022457
    .line 18022458
    .line 18022459
    invoke-virtual {v3}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->b()Ljava/lang/ref/WeakReference;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v3

    .line 18022463
    if-eqz v3, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v3

    .line 18022469
    check-cast v3, Landroid/app/Activity;

    .line 18022470
    .line 18022471
    if-eqz v3, :cond_2

    .line 18022472
    .line 18022473
    invoke-virtual {v3}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v3

    .line 18022477
    goto :goto_1

    .line 18022478
    :cond_2
    const/4 v3, 0x0

    .line 18022479
    :goto_1
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v3, " \u7126\u70b9\u72b6\u6001: "

    .line 18022483
    .line 18022484
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    const-string v3, " \u524d\u53f0\u72b6\u6001:"

    .line 18022491
    .line 18022492
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v3

    .line 18022502
    invoke-virtual {p1, v5, v3}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_3
    if-eqz v4, :cond_4

    .line 18022506
    .line 18022507
    if-nez v1, :cond_4

    .line 18022508
    .line 18022509
    return v2

    .line 18022510
    :catch_0
    :cond_4
    return v0
.end method

.method public final Se(Z)V
    .locals 20

    .line 18350080
    move-object/from16 v7, p0

    .line 18350081
    .line 18350082
    move/from16 v8, p1

    .line 18350083
    .line 18350084
    const-class v0, Ldge/a;

    .line 18350085
    .line 18350086
    const-string v1, "20"

    .line 18350087
    .line 18350088
    invoke-static {v0, v1, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    return-void

    .line 18350095
    :cond_0
    sget-object v9, Lbge/a;->a:Lbge/a;

    .line 18350096
    .line 18350097
    iget-object v1, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350098
    .line 18350099
    const-string v2, "start doadjust"

    .line 18350100
    .line 18350101
    invoke-virtual {v9, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual/range {p0 .. p0}, Ldge/a;->Ke()V

    .line 18350105
    .line 18350106
    .line 18350107
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 18350108
    .line 18350109
    .line 18350110
    move-result-object v1

    .line 18350111
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 18350112
    .line 18350113
    .line 18350114
    move-result-object v1

    .line 18350115
    if-nez v1, :cond_1

    .line 18350116
    .line 18350117
    return-void

    .line 18350118
    :cond_1
    sget-object v6, Lege/e;->e:Lege/e$a;

    .line 18350119
    .line 18350120
    invoke-virtual {v6, v1}, Lege/e$a;->p(Landroid/app/Activity;)F

    .line 18350121
    .line 18350122
    .line 18350123
    move-result v5

    .line 18350124
    invoke-virtual {v6}, Lege/e$a;->s()Lzfe/d;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    invoke-virtual {v1}, Lzfe/d;->a()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    if-nez v1, :cond_2

    .line 18350133
    .line 18350134
    invoke-virtual {v6, v5}, Lege/e$a;->j(F)Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v1

    .line 18350138
    if-eqz v1, :cond_2

    .line 18350139
    .line 18350140
    iget-object v0, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350141
    .line 18350142
    const-string v1, "\u5c4f\u5e55\u4eae\u5ea6\u8fc7\u4eae\uff0c\u4e0d\u8c03\u8282"

    .line 18350143
    .line 18350144
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350145
    .line 18350146
    .line 18350147
    return-void

    .line 18350148
    :cond_2
    iget-object v1, v7, Ldge/a;->H:Lyfe/a;

    .line 18350149
    .line 18350150
    const/high16 v16, -0x40800000    # -1.0f

    .line 18350151
    .line 18350152
    if-eqz v1, :cond_3

    .line 18350153
    .line 18350154
    invoke-virtual {v1}, Lyfe/a;->f()F

    .line 18350155
    .line 18350156
    .line 18350157
    move-result v1

    .line 18350158
    move v4, v1

    .line 18350159
    goto :goto_0

    .line 18350160
    :cond_3
    const/high16 v4, -0x40800000    # -1.0f

    .line 18350161
    .line 18350162
    :goto_0
    const/4 v11, 0x0

    .line 18350163
    iget-boolean v12, v7, Ldge/a;->M:Z

    .line 18350164
    .line 18350165
    iget-boolean v15, v7, Ldge/a;->N:Z

    .line 18350166
    .line 18350167
    move-object v10, v6

    .line 18350168
    move v13, v4

    .line 18350169
    move v14, v5

    .line 18350170
    invoke-virtual/range {v10 .. v15}, Lege/e$a;->o(ZZFFZ)F

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v1

    .line 18350174
    const/4 v2, 0x0

    .line 18350175
    cmpg-float v2, v1, v2

    .line 18350176
    .line 18350177
    if-nez v2, :cond_4

    .line 18350178
    .line 18350179
    const/4 v2, 0x1

    .line 18350180
    goto :goto_1

    .line 18350181
    :cond_4
    const/4 v2, 0x0

    .line 18350182
    :goto_1
    if-eqz v2, :cond_5

    .line 18350183
    .line 18350184
    iget-object v0, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350185
    .line 18350186
    const-string v1, "\u8c03\u8282\u503cratio\u662f0\uff0c\u4e0d\u8c03\u8282"

    .line 18350187
    .line 18350188
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350189
    .line 18350190
    .line 18350191
    return-void

    .line 18350192
    :cond_5
    iget-object v2, v7, Ldge/a;->O:Lzfe/c;

    .line 18350193
    .line 18350194
    invoke-virtual {v2, v5}, Lzfe/c;->d(F)V

    .line 18350195
    .line 18350196
    .line 18350197
    add-float/2addr v1, v5

    .line 18350198
    invoke-virtual {v6, v1}, Lege/e$a;->a(F)F

    .line 18350199
    .line 18350200
    .line 18350201
    move-result v12

    .line 18350202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350203
    .line 18350204
    .line 18350205
    move-result v0

    .line 18350206
    if-eqz v0, :cond_6

    .line 18350207
    .line 18350208
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v1

    .line 18350216
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object v3

    .line 18350224
    const-class v13, Ldge/a;

    .line 18350225
    .line 18350226
    const-string v14, "21"

    .line 18350227
    .line 18350228
    move v15, v4

    .line 18350229
    move-object/from16 v4, p0

    .line 18350230
    .line 18350231
    move v10, v5

    .line 18350232
    move-object v5, v13

    .line 18350233
    move-object v13, v6

    .line 18350234
    move-object v6, v14

    .line 18350235
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350236
    .line 18350237
    .line 18350238
    move-result v0

    .line 18350239
    if-eqz v0, :cond_7

    .line 18350240
    .line 18350241
    goto/16 :goto_4

    .line 18350242
    .line 18350243
    :cond_6
    move v15, v4

    .line 18350244
    move v10, v5

    .line 18350245
    move-object v13, v6

    .line 18350246
    :cond_7
    const/4 v0, 0x2

    .line 18350247
    new-array v0, v0, [F

    .line 18350248
    .line 18350249
    aput v10, v0, v11

    .line 18350250
    .line 18350251
    const/4 v1, 0x1

    .line 18350252
    aput v12, v0, v1

    .line 18350253
    .line 18350254
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 18350255
    .line 18350256
    .line 18350257
    move-result-object v0

    .line 18350258
    invoke-virtual {v13, v10, v12, v15, v8}, Lege/e$a;->l(FFFZ)I

    .line 18350259
    .line 18350260
    .line 18350261
    move-result v1

    .line 18350262
    int-to-long v1, v1

    .line 18350263
    const-wide/16 v3, 0x3e8

    .line 18350264
    .line 18350265
    mul-long v1, v1, v3

    .line 18350266
    .line 18350267
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18350268
    .line 18350269
    .line 18350270
    iget-object v1, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350271
    .line 18350272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350273
    .line 18350274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350275
    .line 18350276
    .line 18350277
    const-string v5, "\u52a8\u753b\u65f6\u957f\uff1a"

    .line 18350278
    .line 18350279
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v13, v10, v12, v15, v8}, Lege/e$a;->l(FFFZ)I

    .line 18350283
    .line 18350284
    .line 18350285
    move-result v5

    .line 18350286
    int-to-long v5, v5

    .line 18350287
    mul-long v5, v5, v3

    .line 18350288
    .line 18350289
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350293
    .line 18350294
    .line 18350295
    move-result-object v2

    .line 18350296
    invoke-virtual {v9, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350297
    .line 18350298
    .line 18350299
    if-eqz v8, :cond_8

    .line 18350300
    .line 18350301
    iput-boolean v11, v7, Ldge/a;->w:Z

    .line 18350302
    .line 18350303
    :cond_8
    new-instance v1, Ldge/b;

    .line 18350304
    .line 18350305
    invoke-direct {v1, v7}, Ldge/b;-><init>(Ldge/a;)V

    .line 18350306
    .line 18350307
    .line 18350308
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 18350309
    .line 18350310
    .line 18350311
    new-instance v1, Ldge/c;

    .line 18350312
    .line 18350313
    invoke-direct {v1, v7}, Ldge/c;-><init>(Ldge/a;)V

    .line 18350314
    .line 18350315
    .line 18350316
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350317
    .line 18350318
    .line 18350319
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350320
    .line 18350321
    .line 18350322
    iput-object v0, v7, Ldge/a;->z:Landroid/animation/ValueAnimator;

    .line 18350323
    .line 18350324
    iget-boolean v0, v7, Ldge/a;->w:Z

    .line 18350325
    .line 18350326
    if-nez v0, :cond_b

    .line 18350327
    .line 18350328
    iget-boolean v0, v7, Ldge/a;->M:Z

    .line 18350329
    .line 18350330
    const-string v1, " to:"

    .line 18350331
    .line 18350332
    if-eqz v0, :cond_9

    .line 18350333
    .line 18350334
    iget-object v0, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350335
    .line 18350336
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350337
    .line 18350338
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350339
    .line 18350340
    .line 18350341
    const-string v3, "use eve adjust from:"

    .line 18350342
    .line 18350343
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350344
    .line 18350345
    .line 18350346
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350350
    .line 18350351
    .line 18350352
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v1

    .line 18350359
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350360
    .line 18350361
    .line 18350362
    goto :goto_2

    .line 18350363
    :cond_9
    iget-boolean v0, v7, Ldge/a;->N:Z

    .line 18350364
    .line 18350365
    if-eqz v0, :cond_a

    .line 18350366
    .line 18350367
    iget-object v0, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350368
    .line 18350369
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350370
    .line 18350371
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350372
    .line 18350373
    .line 18350374
    const-string v3, "use new eve adjust from:"

    .line 18350375
    .line 18350376
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350377
    .line 18350378
    .line 18350379
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350386
    .line 18350387
    .line 18350388
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v1

    .line 18350392
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350393
    .line 18350394
    .line 18350395
    goto :goto_2

    .line 18350396
    :cond_a
    iget-object v0, v7, Ldge/a;->t:Ljava/lang/String;

    .line 18350397
    .line 18350398
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350399
    .line 18350400
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350401
    .line 18350402
    .line 18350403
    const-string v3, "no use eve adjust from:"

    .line 18350404
    .line 18350405
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350406
    .line 18350407
    .line 18350408
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350409
    .line 18350410
    .line 18350411
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350412
    .line 18350413
    .line 18350414
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350415
    .line 18350416
    .line 18350417
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v1

    .line 18350421
    invoke-virtual {v9, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350422
    .line 18350423
    .line 18350424
    :goto_2
    invoke-virtual {v13}, Lege/e$a;->r()Lzfe/a;

    .line 18350425
    .line 18350426
    .line 18350427
    move-result-object v0

    .line 18350428
    invoke-virtual {v0}, Lzfe/a;->i()Z

    .line 18350429
    .line 18350430
    .line 18350431
    move-result v0

    .line 18350432
    if-eqz v0, :cond_b

    .line 18350433
    .line 18350434
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18350435
    .line 18350436
    .line 18350437
    move-result v0

    .line 18350438
    if-nez v0, :cond_b

    .line 18350439
    .line 18350440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350441
    .line 18350442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350443
    .line 18350444
    .line 18350445
    const-string v1, "\u4ece\u4eae\u5ea6 "

    .line 18350446
    .line 18350447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350448
    .line 18350449
    .line 18350450
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350451
    .line 18350452
    .line 18350453
    const-string v1, " \u8c03\u6574\u5230\u4eae\u5ea6\u503c\uff1a"

    .line 18350454
    .line 18350455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350459
    .line 18350460
    .line 18350461
    const-string v1, ",\u5f53\u524d\u73af\u5883\u5149"

    .line 18350462
    .line 18350463
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18350467
    .line 18350468
    .line 18350469
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350470
    .line 18350471
    .line 18350472
    move-result-object v0

    .line 18350473
    const/16 v1, 0xbb8

    .line 18350474
    .line 18350475
    invoke-static {v0, v1}, Lkea/s;->o(Ljava/lang/CharSequence;I)Lkea/i;

    .line 18350476
    .line 18350477
    .line 18350478
    :cond_b
    invoke-static {}, Lsvi/j2;->a()Z

    .line 18350479
    .line 18350480
    .line 18350481
    move-result v14

    .line 18350482
    iget-object v0, v7, Ldge/a;->H:Lyfe/a;

    .line 18350483
    .line 18350484
    if-eqz v0, :cond_c

    .line 18350485
    .line 18350486
    invoke-virtual {v0}, Lyfe/a;->f()F

    .line 18350487
    .line 18350488
    .line 18350489
    move-result v0

    .line 18350490
    move v15, v0

    .line 18350491
    goto :goto_3

    .line 18350492
    :cond_c
    const/high16 v15, -0x40800000    # -1.0f

    .line 18350493
    .line 18350494
    :goto_3
    const/16 v16, 0x0

    .line 18350495
    .line 18350496
    const/16 v17, 0x0

    .line 18350497
    .line 18350498
    const/16 v18, 0x60

    .line 18350499
    .line 18350500
    const/16 v19, 0x0

    .line 18350501
    .line 18350502
    const-string v0, "APP_AUTO"

    .line 18350503
    .line 18350504
    move v1, v10

    .line 18350505
    move-object v10, v13

    .line 18350506
    move v11, v1

    .line 18350507
    move-object v13, v0

    .line 18350508
    invoke-static/range {v10 .. v19}, Lege/e$a;->C(Lege/e$a;FFLjava/lang/String;ZFZFILjava/lang/Object;)V

    .line 18350509
    .line 18350510
    .line 18350511
    :goto_4
    return-void
.end method

.method public final Ve()V
    .locals 4

    .line 786432
    const-class v0, Ldge/a;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    new-instance v1, Ldge/a$f;

    .line 786448
    .line 786449
    invoke-direct {v1, p0}, Ldge/a$f;-><init>(Ldge/a;)V

    .line 786450
    .line 786451
    .line 786452
    sget-object v2, Lege/e;->e:Lege/e$a;

    .line 786453
    .line 786454
    invoke-virtual {v2}, Lege/e$a;->r()Lzfe/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v2}, Lzfe/a;->e()J

    .line 786459
    .line 786460
    .line 786461
    move-result-wide v2

    .line 786462
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 786463
    .line 786464
    .line 786465
    return-void
.end method

.method public final We(Ljava/lang/String;Z)V
    .locals 4

    .line 34209792
    const-class v0, Ldge/a;

    .line 34209793
    .line 34209794
    const-string v1, "15"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Ldge/a;->Je()Z

    .line 34209804
    .line 34209805
    .line 34209806
    move-result v0

    .line 34209807
    if-eqz v0, :cond_5

    .line 34209808
    .line 34209809
    sget-object v0, Lbge/a;->a:Lbge/a;

    .line 34209810
    .line 34209811
    iget-object v1, p0, Ldge/a;->t:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v3, "init:"

    .line 34209819
    .line 34209820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209821
    .line 34209822
    .line 34209823
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p1

    .line 34209830
    invoke-virtual {v0, v1, p1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    iget-boolean p1, p0, Ldge/a;->w:Z

    .line 34209834
    .line 34209835
    if-eqz p1, :cond_1

    .line 34209836
    .line 34209837
    return-void

    .line 34209838
    :cond_1
    const/4 p1, 0x1

    .line 34209839
    if-eqz p2, :cond_4

    .line 34209840
    .line 34209841
    iget-boolean p2, p0, Ldge/a;->I:Z

    .line 34209842
    .line 34209843
    if-nez p2, :cond_5

    .line 34209844
    .line 34209845
    iget-boolean p2, p0, Ldge/a;->J:Z

    .line 34209846
    .line 34209847
    if-eqz p2, :cond_2

    .line 34209848
    .line 34209849
    iget-boolean v0, p0, Ldge/a;->K:Z

    .line 34209850
    .line 34209851
    if-nez v0, :cond_3

    .line 34209852
    .line 34209853
    :cond_2
    if-eqz p2, :cond_5

    .line 34209854
    .line 34209855
    iget-boolean p2, p0, Ldge/a;->L:Z

    .line 34209856
    .line 34209857
    if-eqz p2, :cond_5

    .line 34209858
    .line 34209859
    :cond_3
    iput-boolean p1, p0, Ldge/a;->I:Z

    .line 34209860
    .line 34209861
    invoke-virtual {p0}, Ldge/a;->Ve()V

    .line 34209862
    .line 34209863
    .line 34209864
    goto :goto_0

    .line 34209865
    :cond_4
    iget-boolean p2, p0, Ldge/a;->I:Z

    .line 34209866
    .line 34209867
    if-nez p2, :cond_5

    .line 34209868
    .line 34209869
    iput-boolean p1, p0, Ldge/a;->I:Z

    .line 34209870
    .line 34209871
    invoke-virtual {p0}, Ldge/a;->Ve()V

    .line 34209872
    .line 34209873
    .line 34209874
    :cond_5
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ldge/a;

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
    const-string v0, "FRAGMENT"

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(AccessIds.FRAGMENT)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65559
    .line 65560
    iput-object v0, p0, Ldge/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 65561
    .line 65562
    return-void
.end method

.method public final onEnterNasaMilanoPageEvent(Lzfe/e;)V
    .locals 2

    .line 17235968
    const-class v0, Ldge/a;

    .line 17235969
    .line 17235970
    const-string v1, "13"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    const-string v0, "\u4e0a\u4e0b\u6ed1"

    .line 17235981
    .line 17235982
    invoke-virtual {p0, v0, p1}, Ldge/a;->We(Ljava/lang/String;Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17301504
    const-class v0, Ldge/a;

    .line 17301505
    .line 17301506
    const-string v1, "24"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "event"

    .line 17301516
    .line 17301517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301518
    .line 17301519
    .line 17301520
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 17301521
    .line 17301522
    iget-object v0, p0, Ldge/a;->t:Ljava/lang/String;

    .line 17301523
    .line 17301524
    const-string v1, "\u8fdb\u5165\u540e\u53f0"

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301527
    .line 17301528
    .line 17301529
    const/4 p1, 0x1

    .line 17301530
    iput-boolean p1, p0, Ldge/a;->E:Z

    .line 17301531
    .line 17301532
    invoke-virtual {p0, v1}, Ldge/a;->Le(Ljava/lang/String;)V

    .line 17301533
    .line 17301534
    .line 17301535
    return-void
.end method

.method public final onEventMainThread(Lhz8/g;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Ldge/a;

    .line 18022401
    .line 18022402
    const-string v1, "23"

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
    const-string v1, "e"

    .line 18022412
    .line 18022413
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 18022417
    .line 18022418
    iget-object v1, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022419
    .line 18022420
    const-string v2, "\u56de\u5230\u524d\u53f0"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v1, v2}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022423
    .line 18022424
    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    iput-boolean v1, p0, Ldge/a;->E:Z

    .line 18022427
    .line 18022428
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-wide v2

    .line 18022432
    iput-wide v2, p0, Ldge/a;->B:J

    .line 18022433
    .line 18022434
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-wide v2

    .line 18022438
    iget-object v4, p0, Ldge/a;->C:Ldge/a$b;

    .line 18022439
    .line 18022440
    iget-wide v4, v4, Ldge/a$b;->b:J

    .line 18022441
    .line 18022442
    sub-long/2addr v2, v4

    .line 18022443
    const-wide/16 v4, 0x2710

    .line 18022444
    .line 18022445
    cmp-long v6, v2, v4

    .line 18022446
    .line 18022447
    if-lez v6, :cond_5

    .line 18022448
    .line 18022449
    const-string v2, "27"

    .line 18022450
    .line 18022451
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    if-eqz v0, :cond_1

    .line 18022456
    .line 18022457
    goto :goto_0

    .line 18022458
    :cond_1
    iget-object v0, p0, Ldge/a;->A:Ldge/a$d;

    .line 18022459
    .line 18022460
    iget-boolean v0, v0, Ldge/a$d;->c:Z

    .line 18022461
    .line 18022462
    if-eqz v0, :cond_2

    .line 18022463
    .line 18022464
    iget-object v0, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022465
    .line 18022466
    const-string v1, "\u624b\u52a8\u8c03\u8282\u8fc7\u4e0d\u518d\u8c03\u8282"

    .line 18022467
    .line 18022468
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022469
    .line 18022470
    .line 18022471
    goto :goto_0

    .line 18022472
    :cond_2
    sget-object p1, Lege/e;->e:Lege/e$a;

    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Lege/e$a;->g()Z

    .line 18022475
    .line 18022476
    .line 18022477
    move-result v0

    .line 18022478
    if-nez v0, :cond_3

    .line 18022479
    .line 18022480
    goto :goto_0

    .line 18022481
    :cond_3
    invoke-virtual {p1}, Lege/e$a;->q()Z

    .line 18022482
    .line 18022483
    .line 18022484
    move-result p1

    .line 18022485
    if-nez p1, :cond_4

    .line 18022486
    .line 18022487
    goto :goto_0

    .line 18022488
    :cond_4
    iput-boolean v1, p0, Ldge/a;->w:Z

    .line 18022489
    .line 18022490
    invoke-virtual {p0, v1}, Ldge/a;->Se(Z)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_5
    iget-object v0, p0, Ldge/a;->t:Ljava/lang/String;

    .line 18022495
    .line 18022496
    const-string v1, "\u5f53\u524d\u65f6\u95f4\u51cf\u53bb\u51b7\u542f\u65f6\u95f4\u5c0f\u4e8e10s"

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Ldge/a;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v1, p0, Ldge/a;->C:Ldge/a$b;

    .line 1835020
    .line 1835021
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-wide v2

    .line 1835025
    iput-wide v2, v1, Ldge/a$b;->b:J

    .line 1835026
    .line 1835027
    sget-object v1, Lege/e;->e:Lege/e$a;

    .line 1835028
    .line 1835029
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v2

    .line 1835033
    invoke-virtual {v2}, Lzfe/a;->j()Z

    .line 1835034
    .line 1835035
    .line 1835036
    move-result v2

    .line 1835037
    iput-boolean v2, p0, Ldge/a;->M:Z

    .line 1835038
    .line 1835039
    invoke-virtual {v1}, Lege/e$a;->r()Lzfe/a;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v2

    .line 1835043
    invoke-virtual {v2}, Lzfe/a;->h()Z

    .line 1835044
    .line 1835045
    .line 1835046
    move-result v2

    .line 1835047
    iput-boolean v2, p0, Ldge/a;->N:Z

    .line 1835048
    .line 1835049
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835050
    .line 1835051
    .line 1835052
    const-string v2, "18"

    .line 1835053
    .line 1835054
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835055
    .line 1835056
    .line 1835057
    move-result v2

    .line 1835058
    const/4 v3, 0x0

    .line 1835059
    if-eqz v2, :cond_1

    .line 1835060
    .line 1835061
    goto :goto_0

    .line 1835062
    :cond_1
    new-instance v2, Ldge/a$a;

    .line 1835063
    .line 1835064
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v4

    .line 1835068
    invoke-direct {v2, p0, v4}, Ldge/a$a;-><init>(Ldge/a;Landroid/os/Handler;)V

    .line 1835069
    .line 1835070
    .line 1835071
    iput-object v2, p0, Ldge/a;->D:Ldge/a$a;

    .line 1835072
    .line 1835073
    iget-object v2, p0, Ldge/a;->u:Landroid/app/Activity;

    .line 1835074
    .line 1835075
    if-eqz v2, :cond_2

    .line 1835076
    .line 1835077
    invoke-virtual {v2}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v2

    .line 1835081
    if-eqz v2, :cond_2

    .line 1835082
    .line 1835083
    iget-object v4, p0, Ldge/a;->D:Ldge/a$a;

    .line 1835084
    .line 1835085
    if-eqz v4, :cond_2

    .line 1835086
    .line 1835087
    sget-object v5, Ldge/a;->U:Landroid/net/Uri;

    .line 1835088
    .line 1835089
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835090
    .line 1835091
    .line 1835092
    sget-object v5, Ldge/a;->T:Landroid/net/Uri;

    .line 1835093
    .line 1835094
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835095
    .line 1835096
    .line 1835097
    sget-object v5, Ldge/a;->V:Landroid/net/Uri;

    .line 1835098
    .line 1835099
    invoke-virtual {v2, v5, v3, v4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 1835100
    .line 1835101
    .line 1835102
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v2

    .line 1835106
    iget-object v4, p0, Ldge/a;->R:Ljava/lang/Runnable;

    .line 1835107
    .line 1835108
    const-wide/16 v5, 0x7530

    .line 1835109
    .line 1835110
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1835111
    .line 1835112
    .line 1835113
    const-string v2, "17"

    .line 1835114
    .line 1835115
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835116
    .line 1835117
    .line 1835118
    move-result v2

    .line 1835119
    if-eqz v2, :cond_3

    .line 1835120
    .line 1835121
    goto :goto_1

    .line 1835122
    :cond_3
    iget-object v2, p0, Ldge/a;->u:Landroid/app/Activity;

    .line 1835123
    .line 1835124
    if-eqz v2, :cond_4

    .line 1835125
    .line 1835126
    invoke-virtual {v1, v2}, Lege/e$a;->v(Landroid/app/Activity;)F

    .line 1835127
    .line 1835128
    .line 1835129
    move-result v1

    .line 1835130
    iput v1, p0, Ldge/a;->G:F

    .line 1835131
    .line 1835132
    :cond_4
    invoke-virtual {p0}, Ldge/a;->Qe()Landroid/os/Handler;

    .line 1835133
    .line 1835134
    .line 1835135
    move-result-object v1

    .line 1835136
    iget-object v2, p0, Ldge/a;->Q:Ljava/lang/Runnable;

    .line 1835137
    .line 1835138
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1835139
    .line 1835140
    .line 1835141
    :goto_1
    iget-object v1, p0, Ldge/a;->u:Landroid/app/Activity;

    .line 1835142
    .line 1835143
    const/4 v2, 0x0

    .line 1835144
    if-eqz v1, :cond_5

    .line 1835145
    .line 1835146
    const-string v4, "sensor"

    .line 1835147
    .line 1835148
    invoke-virtual {v1, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1835149
    .line 1835150
    .line 1835151
    move-result-object v1

    .line 1835152
    goto :goto_2

    .line 1835153
    :cond_5
    move-object v1, v2

    .line 1835154
    :goto_2
    instance-of v4, v1, Landroid/hardware/SensorManager;

    .line 1835155
    .line 1835156
    if-eqz v4, :cond_6

    .line 1835157
    .line 1835158
    check-cast v1, Landroid/hardware/SensorManager;

    .line 1835159
    .line 1835160
    goto :goto_3

    .line 1835161
    :cond_6
    move-object v1, v2

    .line 1835162
    :goto_3
    if-eqz v1, :cond_7

    .line 1835163
    .line 1835164
    const/4 v4, 0x5

    .line 1835165
    const-string v5, "dqn0zzdqsr/ijhtjpy/ffvbkm0bwuqctjiivogtu/dskhjugo0qtfufpugs0BwuqCtjiivogtuPpDnpufRsgtgovft"

    .line 1835166
    .line 1835167
    invoke-static {v1, v4, v5}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v4

    .line 1835171
    goto :goto_4

    .line 1835172
    :cond_7
    move-object v4, v2

    .line 1835173
    :goto_4
    if-eqz v4, :cond_8

    .line 1835174
    .line 1835175
    new-instance v5, Lyfe/a;

    .line 1835176
    .line 1835177
    invoke-direct {v5, v2, v1, v4}, Lyfe/a;-><init>(Lyfe/a$b;Landroid/hardware/SensorManager;Landroid/hardware/Sensor;)V

    .line 1835178
    .line 1835179
    .line 1835180
    iput-object v5, p0, Ldge/a;->H:Lyfe/a;

    .line 1835181
    .line 1835182
    :cond_8
    invoke-virtual {p0}, Ldge/a;->Je()Z

    .line 1835183
    .line 1835184
    .line 1835185
    move-result v1

    .line 1835186
    if-eqz v1, :cond_f

    .line 1835187
    .line 1835188
    const-string v1, "19"

    .line 1835189
    .line 1835190
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v1

    .line 1835194
    if-eqz v1, :cond_9

    .line 1835195
    .line 1835196
    goto :goto_5

    .line 1835197
    :cond_9
    new-instance v1, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnClosePresenter$dealNewActivityBrightness$1;

    .line 1835198
    .line 1835199
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/autobrightness/brighten/presenter/AutoBrightnessOnClosePresenter$dealNewActivityBrightness$1;-><init>(Ldge/a;)V

    .line 1835200
    .line 1835201
    .line 1835202
    iput-object v1, p0, Ldge/a;->F:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;

    .line 1835203
    .line 1835204
    sget-object v4, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->f:Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;

    .line 1835205
    .line 1835206
    invoke-virtual {v4, v1}, Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle;->d(Lcom/kwai/performance/fluency/hardware/monitor/utils/ActivityLifecycle$a;)V

    .line 1835207
    .line 1835208
    .line 1835209
    :goto_5
    const-string v1, "14"

    .line 1835210
    .line 1835211
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835212
    .line 1835213
    .line 1835214
    move-result v1

    .line 1835215
    if-eqz v1, :cond_a

    .line 1835216
    .line 1835217
    goto :goto_7

    .line 1835218
    :cond_a
    iget-object v1, p0, Ldge/a;->y:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835219
    .line 1835220
    if-nez v1, :cond_b

    .line 1835221
    .line 1835222
    const-string v1, "mFragment"

    .line 1835223
    .line 1835224
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835225
    .line 1835226
    .line 1835227
    goto :goto_6

    .line 1835228
    :cond_b
    move-object v2, v1

    .line 1835229
    :goto_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 1835230
    .line 1835231
    .line 1835232
    move-result-object v1

    .line 1835233
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->g()Lio/reactivex/Observable;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v1

    .line 1835237
    new-instance v2, Ldge/d;

    .line 1835238
    .line 1835239
    invoke-direct {v2, p0}, Ldge/d;-><init>(Ldge/a;)V

    .line 1835240
    .line 1835241
    .line 1835242
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v1

    .line 1835246
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835247
    .line 1835248
    .line 1835249
    :goto_7
    const-string v1, "8"

    .line 1835250
    .line 1835251
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835252
    .line 1835253
    .line 1835254
    move-result v0

    .line 1835255
    if-eqz v0, :cond_c

    .line 1835256
    .line 1835257
    goto/16 :goto_9

    .line 1835258
    .line 1835259
    :cond_c
    sget-boolean v0, Ljz8/d;->h:Z

    .line 1835260
    .line 1835261
    if-eqz v0, :cond_d

    .line 1835262
    .line 1835263
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835264
    .line 1835265
    const-class v1, Luqi/e;

    .line 1835266
    .line 1835267
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835268
    .line 1835269
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835270
    .line 1835271
    .line 1835272
    move-result-object v0

    .line 1835273
    new-instance v1, Ldge/e;

    .line 1835274
    .line 1835275
    invoke-direct {v1, p0}, Ldge/e;-><init>(Ldge/a;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v0

    .line 1835282
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835283
    .line 1835284
    .line 1835285
    goto :goto_8

    .line 1835286
    :cond_d
    const/4 v0, 0x1

    .line 1835287
    iput-boolean v0, p0, Ldge/a;->K:Z

    .line 1835288
    .line 1835289
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1835290
    .line 1835291
    .line 1835292
    move-result-object v1

    .line 1835293
    iget-object v2, p0, Ldge/a;->t:Ljava/lang/String;

    .line 1835294
    .line 1835295
    new-array v3, v3, [Ljava/lang/Object;

    .line 1835296
    .line 1835297
    const-string v4, "splash\u6d88\u59312"

    .line 1835298
    .line 1835299
    invoke-virtual {v1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1835300
    .line 1835301
    .line 1835302
    const-string v1, "\u7cbe\u9009\u9875 splash\u6d88\u5931"

    .line 1835303
    .line 1835304
    invoke-virtual {p0, v1, v0}, Ldge/a;->We(Ljava/lang/String;Z)V

    .line 1835305
    .line 1835306
    .line 1835307
    :goto_8
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1835308
    .line 1835309
    const-class v1, Lf0e/x0;

    .line 1835310
    .line 1835311
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835312
    .line 1835313
    .line 1835314
    move-result-object v1

    .line 1835315
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 1835316
    .line 1835317
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835318
    .line 1835319
    .line 1835320
    move-result-object v1

    .line 1835321
    new-instance v3, Ldge/f;

    .line 1835322
    .line 1835323
    invoke-direct {v3, p0}, Ldge/f;-><init>(Ldge/a;)V

    .line 1835324
    .line 1835325
    .line 1835326
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835327
    .line 1835328
    .line 1835329
    move-result-object v1

    .line 1835330
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835331
    .line 1835332
    .line 1835333
    const-class v1, Lzfe/e;

    .line 1835334
    .line 1835335
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1835336
    .line 1835337
    .line 1835338
    move-result-object v1

    .line 1835339
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835340
    .line 1835341
    .line 1835342
    move-result-object v1

    .line 1835343
    new-instance v2, Ldge/g;

    .line 1835344
    .line 1835345
    invoke-direct {v2, p0}, Ldge/g;-><init>(Ldge/a;)V

    .line 1835346
    .line 1835347
    .line 1835348
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835349
    .line 1835350
    .line 1835351
    move-result-object v1

    .line 1835352
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835353
    .line 1835354
    .line 1835355
    iget-boolean v1, p0, Ldge/a;->M:Z

    .line 1835356
    .line 1835357
    if-nez v1, :cond_e

    .line 1835358
    .line 1835359
    iget-boolean v1, p0, Ldge/a;->N:Z

    .line 1835360
    .line 1835361
    if-eqz v1, :cond_f

    .line 1835362
    .line 1835363
    :cond_e
    sget-object v1, Lage/d;->d:Lage/d$a;

    .line 1835364
    .line 1835365
    invoke-virtual {v1}, Lage/d$a;->a()Lage/d;

    .line 1835366
    .line 1835367
    .line 1835368
    move-result-object v1

    .line 1835369
    invoke-virtual {v1}, Lage/d;->a()V

    .line 1835370
    .line 1835371
    .line 1835372
    const-class v1, Lage/f;

    .line 1835373
    .line 1835374
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 1835375
    .line 1835376
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 1835377
    .line 1835378
    .line 1835379
    move-result-object v0

    .line 1835380
    new-instance v1, Ldge/h;

    .line 1835381
    .line 1835382
    invoke-direct {v1, p0}, Ldge/h;-><init>(Ldge/a;)V

    .line 1835383
    .line 1835384
    .line 1835385
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835386
    .line 1835387
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835388
    .line 1835389
    .line 1835390
    move-result-object v0

    .line 1835391
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835392
    .line 1835393
    .line 1835394
    :cond_f
    :goto_9
    return-void
.end method

.method public ze()V
    .locals 2

    .line 65536
    const-class v0, Ldge/a;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    iput-object v0, p0, Ldge/a;->u:Landroid/app/Activity;

    .line 65552
    .line 65553
    return-void
.end method
