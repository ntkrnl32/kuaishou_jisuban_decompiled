.class public final Lxve/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxve/f$a;
    }
.end annotation


# static fields
.field public static final y:Lxve/f$a;


# instance fields
.field public final t:Landroid/app/ActivityManager$MemoryInfo;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lvba/a;

.field public w:Lix7/b;

.field public x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxve/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxve/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lxve/f;->y:Lxve/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxve/f;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    .line 65551
    .line 65552
    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lxve/f;->t:Landroid/app/ActivityManager$MemoryInfo;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lxve/f;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public final Je()[Ljava/lang/Float;
    .locals 7

    .line 1376256
    const-class v0, Lxve/f;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, [Ljava/lang/Float;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    const/4 v0, 0x2

    .line 1376272
    new-array v0, v0, [Ljava/lang/Float;

    .line 1376273
    .line 1376274
    const/high16 v1, -0x40800000    # -1.0f

    .line 1376275
    .line 1376276
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376277
    .line 1376278
    .line 1376279
    move-result-object v2

    .line 1376280
    const/4 v3, 0x0

    .line 1376281
    aput-object v2, v0, v3

    .line 1376282
    .line 1376283
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    const/4 v2, 0x1

    .line 1376288
    aput-object v1, v0, v2

    .line 1376289
    .line 1376290
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v1

    .line 1376294
    const/4 v4, 0x0

    .line 1376295
    new-instance v5, Landroid/content/IntentFilter;

    .line 1376296
    .line 1376297
    const-string v6, "android.intent.action.BATTERY_CHANGED"

    .line 1376298
    .line 1376299
    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-static {v1, v4, v5}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v1

    .line 1376306
    if-eqz v1, :cond_1

    .line 1376307
    .line 1376308
    const-string v4, "temperature"

    .line 1376309
    .line 1376310
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v4

    .line 1376314
    int-to-float v4, v4

    .line 1376315
    const/high16 v5, 0x41200000    # 10.0f

    .line 1376316
    .line 1376317
    div-float/2addr v4, v5

    .line 1376318
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v4

    .line 1376322
    aput-object v4, v0, v3

    .line 1376323
    .line 1376324
    const-string v4, "level"

    .line 1376325
    .line 1376326
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1376327
    .line 1376328
    .line 1376329
    move-result v3

    .line 1376330
    const-string v4, "scale"

    .line 1376331
    .line 1376332
    const/16 v5, 0x64

    .line 1376333
    .line 1376334
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v1

    .line 1376338
    mul-int/lit8 v3, v3, 0x64

    .line 1376339
    .line 1376340
    div-int/2addr v3, v1

    .line 1376341
    int-to-float v1, v3

    .line 1376342
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v1

    .line 1376346
    aput-object v1, v0, v2

    .line 1376347
    .line 1376348
    :cond_1
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lxve/f;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Liz7/c;

    .line 786455
    .line 786456
    const-class v1, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786457
    .line 786458
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    check-cast v0, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786463
    .line 786464
    iput-object v0, p0, Lxve/f;->x:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 786465
    .line 786466
    const-class v0, Lix7/b;

    .line 786467
    .line 786468
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    check-cast v0, Lix7/b;

    .line 786473
    .line 786474
    iput-object v0, p0, Lxve/f;->w:Lix7/b;

    .line 786475
    .line 786476
    const-class v0, Lvba/a;

    .line 786477
    .line 786478
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lvba/a;

    .line 786483
    .line 786484
    iput-object v0, p0, Lxve/f;->v:Lvba/a;

    .line 786485
    .line 786486
    const-class v0, Lkbg/o0;

    .line 786487
    .line 786488
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786493
    .line 786494
    iput-object v0, p0, Lxve/f;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786495
    .line 786496
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1376256
    const-class v0, Lxve/f;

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
    const-string v1, "3"

    .line 1376268
    .line 1376269
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376270
    .line 1376271
    .line 1376272
    move-result-object v0

    .line 1376273
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376274
    .line 1376275
    if-eq v0, v1, :cond_1

    .line 1376276
    .line 1376277
    check-cast v0, Lfek/b;

    .line 1376278
    .line 1376279
    goto :goto_0

    .line 1376280
    :cond_1
    invoke-static {}, Lo98/d;->V()Ld98/o;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    iget-wide v0, v0, Ld98/o;->time:J

    .line 1376285
    .line 1376286
    const-wide/16 v2, 0x2

    .line 1376287
    .line 1376288
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-wide v0

    .line 1376292
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1376293
    .line 1376294
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v0

    .line 1376298
    new-instance v1, Lxve/g;

    .line 1376299
    .line 1376300
    invoke-direct {v1, p0}, Lxve/g;-><init>(Lxve/f;)V

    .line 1376301
    .line 1376302
    .line 1376303
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v0

    .line 1376307
    new-instance v1, Lxve/h;

    .line 1376308
    .line 1376309
    invoke-direct {v1, p0}, Lxve/h;-><init>(Lxve/f;)V

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1376317
    .line 1376318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    sget-object v1, Lxve/i;->b:Lxve/i;

    .line 1376323
    .line 1376324
    sget-object v2, Lxve/j;->b:Lxve/j;

    .line 1376325
    .line 1376326
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    const-string v1, "private fun startCollect\u2026{\n      }, {\n      })\n  }"

    .line 1376331
    .line 1376332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_0
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method
