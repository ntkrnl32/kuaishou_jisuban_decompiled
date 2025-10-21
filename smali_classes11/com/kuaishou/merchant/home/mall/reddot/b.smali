.class public Lcom/kuaishou/merchant/home/mall/reddot/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lfek/b;

.field public b:Lfek/b;

.field public c:Lfek/b;

.field public final d:Ljei/a;

.field public final e:Lzw5/n;

.field public f:Z

.field public g:Z

.field public h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

.field public i:I

.field public j:I

.field public k:I

.field public l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Lzw5/n;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->f:Z

    .line 16908304
    .line 16908305
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->g:Z

    .line 16908306
    .line 16908307
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 16908308
    .line 16908309
    iput v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 16908310
    .line 16908311
    iput v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 16908312
    .line 16908313
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 16908314
    .line 16908315
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->n:Z

    .line 16908316
    .line 16908317
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->o:Z

    .line 16908318
    .line 16908319
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 16908320
    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->e:Lzw5/n;

    .line 16908322
    .line 16908323
    new-instance p1, Lzw5/a;

    .line 16908324
    .line 16908325
    invoke-direct {p1, p0}, Lzw5/a;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->d:Ljei/a;

    .line 16908329
    .line 16908330
    const v0, 0x2c71dec4

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    check-cast v0, Ljei/d;

    .line 16908338
    .line 16908339
    invoke-interface {v0, p1}, Ljei/d;->m(Ljei/a;)V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16908343
    .line 16908344
    const-class v0, Lp6f/a0;

    .line 16908345
    .line 16908346
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16908347
    .line 16908348
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object p1

    .line 16908352
    new-instance v0, Lzw5/d;

    .line 16908353
    .line 16908354
    invoke-direct {v0, p0}, Lzw5/d;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 16908355
    .line 16908356
    .line 16908357
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object p1

    .line 16908361
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->a:Lfek/b;

    .line 16908362
    .line 16908363
    const p1, -0x7e49a664

    .line 16908364
    .line 16908365
    .line 16908366
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object p1

    .line 16908370
    check-cast p1, Lz19/e;

    .line 16908371
    .line 16908372
    invoke-interface {p1}, Lz19/e;->e()Landroid/app/Activity;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object p1

    .line 16908376
    instance-of v0, p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16908377
    .line 16908378
    if-eqz v0, :cond_1

    .line 16908379
    .line 16908380
    check-cast p1, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 16908381
    .line 16908382
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 16908383
    .line 16908384
    .line 16908385
    move-result-object p1

    .line 16908386
    new-instance v0, Lzw5/e;

    .line 16908387
    .line 16908388
    invoke-direct {v0, p0}, Lzw5/e;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 16908389
    .line 16908390
    .line 16908391
    sget-object v1, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 16908392
    .line 16908393
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    iput-object p1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->b:Lfek/b;

    .line 16908398
    .line 16908399
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 1
    .line 2
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const-string v2, "disableMallRedDotTextTypeDisplay"

    .line 25
    .line 26
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    return v0
.end method

.method public final b()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->o:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->n:Z

    .line 65551
    .line 65552
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->e:Lzw5/n;

    .line 65555
    .line 65556
    invoke-interface {v0}, Lzw5/n;->getController()Lqq9/e;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-interface {v0}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    invoke-static {v0}, Lgd8/a;->q(Landroidx/fragment/app/Fragment;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-nez v1, :cond_1

    .line 65571
    .line 65572
    invoke-static {v0}, Lgd8/a;->p(Landroidx/fragment/app/Fragment;)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    :cond_1
    const v0, -0x6446ce78

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    check-cast v0, Lgd8/k0;

    .line 65586
    .line 65587
    const/4 v1, 0x3

    .line 65588
    invoke-virtual {v0, v1}, Lgd8/k0;->a(I)V

    .line 65589
    .line 65590
    .line 65591
    :cond_2
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65592
    .line 65593
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65594
    .line 65595
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v2, "hideRedDot: lastShowType="

    .line 65599
    .line 65600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65601
    .line 65602
    .line 65603
    iget v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65604
    .line 65605
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65606
    .line 65607
    .line 65608
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    const-string v2, "HomeMallRedDotHelper"

    .line 65613
    .line 65614
    invoke-static {v0, v2, v1}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65615
    .line 65616
    .line 65617
    iget v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65618
    .line 65619
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 65620
    .line 65621
    if-ne v0, v1, :cond_3

    .line 65622
    .line 65623
    new-instance v0, Lzw5/j;

    .line 65624
    .line 65625
    invoke-direct {v0, p0}, Lzw5/j;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65626
    .line 65627
    .line 65628
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65629
    .line 65630
    .line 65631
    goto :goto_0

    .line 65632
    :cond_3
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 65633
    .line 65634
    if-eq v0, v1, :cond_4

    .line 65635
    .line 65636
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65637
    .line 65638
    if-ne v0, v1, :cond_5

    .line 65639
    .line 65640
    :cond_4
    new-instance v0, Lzw5/k;

    .line 65641
    .line 65642
    invoke-direct {v0, p0}, Lzw5/k;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65643
    .line 65644
    .line 65645
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65646
    .line 65647
    .line 65648
    :cond_5
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 8

    .line 65536
    const-string v0, "HomeMallRedDotHelper"

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65547
    .line 65548
    if-eq v1, v2, :cond_0

    .line 65549
    .line 65550
    check-cast v1, Ljava/lang/Boolean;

    .line 65551
    .line 65552
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    return v0

    .line 65557
    :cond_0
    const v1, 0x3b1f7b44

    .line 65558
    .line 65559
    .line 65560
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    check-cast v1, Lcom/kwai/framework/network/sntp/a;

    .line 65565
    .line 65566
    invoke-interface {v1}, Lcom/kwai/framework/network/sntp/a;->a()Ljava/lang/Long;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v1

    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65578
    .line 65579
    .line 65580
    move-result-wide v1

    .line 65581
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 65582
    .line 65583
    if-eqz v3, :cond_2

    .line 65584
    .line 65585
    iget-wide v3, v3, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->offlineTimestamp:J

    .line 65586
    .line 65587
    const-wide/16 v5, 0x0

    .line 65588
    .line 65589
    cmp-long v7, v3, v5

    .line 65590
    .line 65591
    if-lez v7, :cond_2

    .line 65592
    .line 65593
    cmp-long v5, v1, v3

    .line 65594
    .line 65595
    if-ltz v5, :cond_2

    .line 65596
    .line 65597
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65598
    .line 65599
    const-string v2, "redDot is offline"

    .line 65600
    .line 65601
    invoke-static {v1, v0, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65602
    .line 65603
    .line 65604
    const/4 v0, 0x1

    .line 65605
    return v0

    .line 65606
    :catchall_0
    move-exception v1

    .line 65607
    sget-object v2, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65608
    .line 65609
    const-string v3, "isOffline error"

    .line 65610
    .line 65611
    invoke-static {v2, v0, v3, v1}, Ls86/a;->l(Lt86/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65612
    .line 65613
    .line 65614
    :cond_2
    const/4 v0, 0x0

    .line 65615
    return v0
.end method

.method public final d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z
    .locals 2

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    if-eqz p1, :cond_1

    .line 16908290
    .line 16908291
    iget p1, p1, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 16908292
    .line 16908293
    const/4 v1, 0x3

    .line 16908294
    if-eq p1, v1, :cond_0

    .line 16908295
    .line 16908296
    const/4 v1, 0x4

    .line 16908297
    if-eq p1, v1, :cond_0

    .line 16908298
    .line 16908299
    const/16 v1, 0xc

    .line 16908300
    .line 16908301
    if-eq p1, v1, :cond_0

    .line 16908302
    .line 16908303
    const/16 v1, 0xd

    .line 16908304
    .line 16908305
    if-ne p1, v1, :cond_1

    .line 16908306
    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    :cond_1
    return v0
.end method

.method public e()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 1
    .line 2
    const-string v1, "8"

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
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 12
    .line 13
    const-string v1, "HomeMallRedDotHelper"

    .line 14
    .line 15
    const-string v2, "onMallDestroy: "

    .line 16
    .line 17
    invoke-static {v0, v1, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x2c71dec4

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljei/d;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->d:Ljei/a;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljei/d;->e(Ljei/a;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->a:Lfek/b;

    .line 35
    .line 36
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->b:Lfek/b;

    .line 40
    .line 41
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->c:Lfek/b;

    .line 45
    .line 46
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    iput-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->c:Lfek/b;

    .line 54
    .line 55
    iput-boolean v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 56
    .line 57
    return-void
.end method

.method public final f()V
    .locals 10

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65537
    .line 65538
    const-string v1, "19"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->n:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    iget-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->f:Z

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    return-void

    .line 65557
    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->g:Z

    .line 65558
    .line 65559
    if-eqz v1, :cond_3

    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65563
    .line 65564
    if-nez v1, :cond_4

    .line 65565
    .line 65566
    return-void

    .line 65567
    :cond_4
    const/4 v1, 0x1

    .line 65568
    iput-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->n:Z

    .line 65569
    .line 65570
    invoke-static {}, Lax5/a;->a()Lax5/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v1

    .line 65574
    const v2, 0x15f91

    .line 65575
    .line 65576
    .line 65577
    invoke-interface {v1, v2}, Lax5/b;->b(I)Lio/reactivex/Observable;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v1

    .line 65581
    new-instance v2, Lp3k/e;

    .line 65582
    .line 65583
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 65591
    .line 65592
    .line 65593
    iget v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65594
    .line 65595
    iget-object v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 65596
    .line 65597
    if-eqz v2, :cond_5

    .line 65598
    .line 65599
    iget-object v2, v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->text:Ljava/lang/String;

    .line 65600
    .line 65601
    goto :goto_0

    .line 65602
    :cond_5
    const/4 v2, 0x0

    .line 65603
    :goto_0
    iget v9, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->k:I

    .line 65604
    .line 65605
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65606
    .line 65607
    .line 65608
    move-result v0

    .line 65609
    if-eqz v0, :cond_6

    .line 65610
    .line 65611
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v3

    .line 65615
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65616
    .line 65617
    .line 65618
    move-result-object v5

    .line 65619
    const-class v7, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65620
    .line 65621
    const-string v8, "9"

    .line 65622
    .line 65623
    move-object v4, v2

    .line 65624
    move-object v6, p0

    .line 65625
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v0

    .line 65629
    if-eqz v0, :cond_6

    .line 65630
    .line 65631
    goto :goto_3

    .line 65632
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65633
    .line 65634
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65635
    .line 65636
    .line 65637
    const-string v3, "UNIFY_REDPOINT"

    .line 65638
    .line 65639
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65640
    .line 65641
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v3

    .line 65645
    const-string v4, "redpoint_id"

    .line 65646
    .line 65647
    const-string v5, "90001"

    .line 65648
    .line 65649
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65650
    .line 65651
    .line 65652
    const-string v4, "1"

    .line 65653
    .line 65654
    const-string v5, "redpoint_style"

    .line 65655
    .line 65656
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65657
    .line 65658
    .line 65659
    const-string v5, "TopMall"

    .line 65660
    .line 65661
    const-string v6, "redpoint_loc"

    .line 65662
    .line 65663
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65664
    .line 65665
    .line 65666
    const-string v6, "redpoint_source"

    .line 65667
    .line 65668
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65669
    .line 65670
    .line 65671
    sget v5, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65672
    .line 65673
    if-ne v1, v5, :cond_7

    .line 65674
    .line 65675
    goto :goto_1

    .line 65676
    :cond_7
    sget v4, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 65677
    .line 65678
    if-ne v1, v4, :cond_8

    .line 65679
    .line 65680
    const-string v4, "2"

    .line 65681
    .line 65682
    goto :goto_1

    .line 65683
    :cond_8
    const-string v4, "3"

    .line 65684
    .line 65685
    :goto_1
    const-string v5, "redpoint_type"

    .line 65686
    .line 65687
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65688
    .line 65689
    .line 65690
    sget v4, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65691
    .line 65692
    if-ne v1, v4, :cond_9

    .line 65693
    .line 65694
    const-string v1, "redpoint_text"

    .line 65695
    .line 65696
    invoke-virtual {v3, v1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65697
    .line 65698
    .line 65699
    goto :goto_2

    .line 65700
    :cond_9
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 65701
    .line 65702
    if-ne v1, v2, :cond_a

    .line 65703
    .line 65704
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65705
    .line 65706
    .line 65707
    move-result-object v1

    .line 65708
    const-string v2, "redpoint_num"

    .line 65709
    .line 65710
    invoke-virtual {v3, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65711
    .line 65712
    .line 65713
    :cond_a
    :goto_2
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65714
    .line 65715
    .line 65716
    move-result-object v1

    .line 65717
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 65718
    .line 65719
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65720
    .line 65721
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65722
    .line 65723
    .line 65724
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65725
    .line 65726
    .line 65727
    const/4 v0, 0x3

    .line 65728
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65729
    .line 65730
    .line 65731
    new-instance v0, Lzw5/l;

    .line 65732
    .line 65733
    invoke-direct {v0, p0}, Lzw5/l;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65734
    .line 65735
    .line 65736
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65737
    .line 65738
    .line 65739
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65740
    .line 65741
    .line 65742
    :goto_3
    return-void
.end method

.method public final g()V
    .locals 8

    .line 65536
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 65537
    .line 65538
    const-string v1, "12"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    const-string v2, "13"

    .line 65550
    .line 65551
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    const/4 v3, 0x1

    .line 65556
    if-eq v2, v1, :cond_1

    .line 65557
    .line 65558
    check-cast v2, Ljava/lang/Boolean;

    .line 65559
    .line 65560
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65561
    .line 65562
    .line 65563
    move-result v1

    .line 65564
    goto/16 :goto_3

    .line 65565
    .line 65566
    :cond_1
    iget-object v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65567
    .line 65568
    iget v2, v2, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 65569
    .line 65570
    const v4, 0x15f91

    .line 65571
    .line 65572
    .line 65573
    const/4 v5, 0x0

    .line 65574
    if-eq v2, v4, :cond_3

    .line 65575
    .line 65576
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 65577
    goto :goto_3

    .line 65578
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 65579
    .line 65580
    if-eqz v2, :cond_4

    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_4
    const-string v2, "21"

    .line 65584
    .line 65585
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v2

    .line 65589
    if-eq v2, v1, :cond_5

    .line 65590
    .line 65591
    check-cast v2, Ljava/lang/Boolean;

    .line 65592
    .line 65593
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v1

    .line 65597
    goto :goto_1

    .line 65598
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->e:Lzw5/n;

    .line 65599
    .line 65600
    invoke-interface {v1}, Lzw5/n;->getController()Lqq9/e;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v1

    .line 65604
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 65605
    .line 65606
    invoke-interface {v1, v2}, Lqq9/l;->q(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 65607
    .line 65608
    .line 65609
    move-result v1

    .line 65610
    :goto_1
    if-eqz v1, :cond_6

    .line 65611
    .line 65612
    goto :goto_0

    .line 65613
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65614
    .line 65615
    iget-wide v6, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 65616
    .line 65617
    iget-wide v1, v1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 65618
    .line 65619
    cmp-long v4, v6, v1

    .line 65620
    .line 65621
    if-lez v4, :cond_a

    .line 65622
    .line 65623
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->c()Z

    .line 65624
    .line 65625
    .line 65626
    move-result v1

    .line 65627
    if-eqz v1, :cond_7

    .line 65628
    .line 65629
    goto :goto_2

    .line 65630
    :cond_7
    iget v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 65631
    .line 65632
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65633
    .line 65634
    if-ne v1, v2, :cond_8

    .line 65635
    .line 65636
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 65637
    .line 65638
    if-eqz v1, :cond_2

    .line 65639
    .line 65640
    iget-object v1, v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->text:Ljava/lang/String;

    .line 65641
    .line 65642
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65643
    .line 65644
    .line 65645
    move-result v1

    .line 65646
    if-eqz v1, :cond_8

    .line 65647
    .line 65648
    goto :goto_0

    .line 65649
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->g:Z

    .line 65650
    .line 65651
    if-eqz v1, :cond_9

    .line 65652
    .line 65653
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->f()V

    .line 65654
    .line 65655
    .line 65656
    goto :goto_0

    .line 65657
    :cond_9
    const/4 v1, 0x1

    .line 65658
    goto :goto_3

    .line 65659
    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->b()V

    .line 65660
    .line 65661
    .line 65662
    goto :goto_0

    .line 65663
    :goto_3
    if-nez v1, :cond_b

    .line 65664
    .line 65665
    return-void

    .line 65666
    :cond_b
    const-string v1, "15"

    .line 65667
    .line 65668
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65669
    .line 65670
    .line 65671
    move-result v1

    .line 65672
    if-eqz v1, :cond_c

    .line 65673
    .line 65674
    goto/16 :goto_5

    .line 65675
    .line 65676
    :cond_c
    iget v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 65677
    .line 65678
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 65679
    .line 65680
    const-string v4, "HomeMallRedDotHelper"

    .line 65681
    .line 65682
    if-ne v1, v2, :cond_d

    .line 65683
    .line 65684
    new-instance v0, Lzw5/h;

    .line 65685
    .line 65686
    invoke-direct {v0, p0}, Lzw5/h;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65687
    .line 65688
    .line 65689
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65690
    .line 65691
    .line 65692
    sget v0, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 65693
    .line 65694
    iput v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65695
    .line 65696
    iput-boolean v3, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 65697
    .line 65698
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->f()V

    .line 65699
    .line 65700
    .line 65701
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65702
    .line 65703
    const-string v1, "showRedDot: dot"

    .line 65704
    .line 65705
    invoke-static {v0, v4, v1}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65706
    .line 65707
    .line 65708
    goto/16 :goto_5

    .line 65709
    .line 65710
    :cond_d
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 65711
    .line 65712
    if-ne v1, v2, :cond_e

    .line 65713
    .line 65714
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->h:Lcom/yxcorp/gifshow/reddot/model/RedDot;

    .line 65715
    .line 65716
    iget-wide v1, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTotal:J

    .line 65717
    .line 65718
    iget-wide v5, v0, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mWaterline:J

    .line 65719
    .line 65720
    sub-long/2addr v1, v5

    .line 65721
    long-to-int v0, v1

    .line 65722
    new-instance v1, Lzw5/b;

    .line 65723
    .line 65724
    invoke-direct {v1, p0, v0}, Lzw5/b;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;I)V

    .line 65725
    .line 65726
    .line 65727
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65728
    .line 65729
    .line 65730
    iput-boolean v3, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 65731
    .line 65732
    iput v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->k:I

    .line 65733
    .line 65734
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_NUMBER:I

    .line 65735
    .line 65736
    iput v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65737
    .line 65738
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->f()V

    .line 65739
    .line 65740
    .line 65741
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65742
    .line 65743
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65744
    .line 65745
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65746
    .line 65747
    .line 65748
    const-string v3, "showRedDot: number "

    .line 65749
    .line 65750
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65751
    .line 65752
    .line 65753
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65754
    .line 65755
    .line 65756
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65757
    .line 65758
    .line 65759
    move-result-object v0

    .line 65760
    invoke-static {v1, v4, v0}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65761
    .line 65762
    .line 65763
    goto/16 :goto_5

    .line 65764
    .line 65765
    :cond_e
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65766
    .line 65767
    if-ne v1, v2, :cond_14

    .line 65768
    .line 65769
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->a()Z

    .line 65770
    .line 65771
    .line 65772
    move-result v1

    .line 65773
    if-eqz v1, :cond_f

    .line 65774
    .line 65775
    goto/16 :goto_5

    .line 65776
    .line 65777
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->l:Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;

    .line 65778
    .line 65779
    if-nez v1, :cond_10

    .line 65780
    .line 65781
    goto/16 :goto_5

    .line 65782
    .line 65783
    :cond_10
    iget-object v1, v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->text:Ljava/lang/String;

    .line 65784
    .line 65785
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65786
    .line 65787
    .line 65788
    move-result v2

    .line 65789
    if-nez v2, :cond_15

    .line 65790
    .line 65791
    const v2, -0xe6fdff0

    .line 65792
    .line 65793
    .line 65794
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 65795
    .line 65796
    .line 65797
    move-result-object v2

    .line 65798
    check-cast v2, Lqm8/d;

    .line 65799
    .line 65800
    invoke-interface {v2}, Lqm8/c;->LB()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 65801
    .line 65802
    .line 65803
    move-result-object v2

    .line 65804
    invoke-virtual {p0, v2}, Lcom/kuaishou/merchant/home/mall/reddot/b;->d(Lcom/yxcorp/gifshow/model/FollowTabNotify;)Z

    .line 65805
    .line 65806
    .line 65807
    move-result v2

    .line 65808
    if-eqz v2, :cond_11

    .line 65809
    .line 65810
    new-instance v1, Lzw5/i;

    .line 65811
    .line 65812
    invoke-direct {v1, p0}, Lzw5/i;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65813
    .line 65814
    .line 65815
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65816
    .line 65817
    .line 65818
    sget v1, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_DOT:I

    .line 65819
    .line 65820
    iput v1, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65821
    .line 65822
    iput-boolean v3, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->p:Z

    .line 65823
    .line 65824
    sget-object v1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65825
    .line 65826
    const-string v2, "showRedDot: text degraded to dot "

    .line 65827
    .line 65828
    invoke-static {v1, v4, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65829
    .line 65830
    .line 65831
    goto :goto_4

    .line 65832
    :cond_11
    new-instance v2, Lzw5/c;

    .line 65833
    .line 65834
    invoke-direct {v2, p0, v1}, Lzw5/c;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;Ljava/lang/String;)V

    .line 65835
    .line 65836
    .line 65837
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65838
    .line 65839
    .line 65840
    sget v2, Lcom/kuaishou/merchant/home/mall/reddot/MallRedDotModel;->TYPE_TEXT:I

    .line 65841
    .line 65842
    iput v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->j:I

    .line 65843
    .line 65844
    sget-object v2, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65845
    .line 65846
    new-instance v5, Ljava/lang/StringBuilder;

    .line 65847
    .line 65848
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65849
    .line 65850
    .line 65851
    const-string v6, "showRedDot: text "

    .line 65852
    .line 65853
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65854
    .line 65855
    .line 65856
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65857
    .line 65858
    .line 65859
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65860
    .line 65861
    .line 65862
    move-result-object v1

    .line 65863
    invoke-static {v2, v4, v1}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65864
    .line 65865
    .line 65866
    :goto_4
    iput-boolean v3, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 65867
    .line 65868
    invoke-virtual {p0}, Lcom/kuaishou/merchant/home/mall/reddot/b;->f()V

    .line 65869
    .line 65870
    .line 65871
    const-string v1, "16"

    .line 65872
    .line 65873
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65874
    .line 65875
    .line 65876
    move-result v0

    .line 65877
    if-eqz v0, :cond_12

    .line 65878
    .line 65879
    goto :goto_5

    .line 65880
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->c:Lfek/b;

    .line 65881
    .line 65882
    if-eqz v0, :cond_13

    .line 65883
    .line 65884
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65885
    .line 65886
    .line 65887
    move-result v0

    .line 65888
    if-nez v0, :cond_13

    .line 65889
    .line 65890
    goto :goto_5

    .line 65891
    :cond_13
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65892
    .line 65893
    const-class v1, Llef/c;

    .line 65894
    .line 65895
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 65896
    .line 65897
    .line 65898
    move-result-object v0

    .line 65899
    new-instance v1, Lcom/kuaishou/merchant/home/mall/reddot/a;

    .line 65900
    .line 65901
    invoke-direct {v1, p0}, Lcom/kuaishou/merchant/home/mall/reddot/a;-><init>(Lcom/kuaishou/merchant/home/mall/reddot/b;)V

    .line 65902
    .line 65903
    .line 65904
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65905
    .line 65906
    .line 65907
    move-result-object v0

    .line 65908
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->c:Lfek/b;

    .line 65909
    .line 65910
    goto :goto_5

    .line 65911
    :cond_14
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 65912
    .line 65913
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65914
    .line 65915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65916
    .line 65917
    .line 65918
    const-string v2, "unsupported reddot showtype: "

    .line 65919
    .line 65920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65921
    .line 65922
    .line 65923
    iget v2, p0, Lcom/kuaishou/merchant/home/mall/reddot/b;->i:I

    .line 65924
    .line 65925
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65926
    .line 65927
    .line 65928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65929
    .line 65930
    .line 65931
    move-result-object v1

    .line 65932
    invoke-static {v0, v4, v1}, Ls86/a;->g(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 65933
    .line 65934
    .line 65935
    :cond_15
    :goto_5
    return-void
.end method
