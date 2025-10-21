.class public final Lvb5/c;
.super Lil5/a;
.source "kSourceFile"

# interfaces
.implements Lvb5/a;
.implements Lhb5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb5/c$a;
    }
.end annotation


# static fields
.field public static final p:Lvb5/c$a;


# instance fields
.field public final d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final e:Z

.field public final f:Ljc5/d;

.field public final g:Lhb5/g;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/String;

.field public j:I

.field public k:Lvb5/b;

.field public l:Ljava/lang/Throwable;

.field public final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Leek/u<",
            "Lvb5/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Lfek/b;

.field public o:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvb5/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvb5/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvb5/c;->p:Lvb5/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjc5/d;Lhb5/g;)V
    .locals 1

    .line 69533696
    const-string v0, "photo"

    .line 69533697
    .line 69533698
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533699
    .line 69533700
    .line 69533701
    const-string v0, "livePreviewLifecycleService"

    .line 69533702
    .line 69533703
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533704
    .line 69533705
    .line 69533706
    invoke-direct {p0}, Lil5/a;-><init>()V

    .line 69533707
    .line 69533708
    .line 69533709
    iput-object p1, p0, Lvb5/c;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 69533710
    .line 69533711
    iput-boolean p2, p0, Lvb5/c;->e:Z

    .line 69533712
    .line 69533713
    iput-object p3, p0, Lvb5/c;->f:Ljc5/d;

    .line 69533714
    .line 69533715
    iput-object p4, p0, Lvb5/c;->g:Lhb5/g;

    .line 69533716
    .line 69533717
    sget-object p2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 69533718
    .line 69533719
    const-string p3, "LivePreviewV2DataManager"

    .line 69533720
    .line 69533721
    invoke-interface {p2, p3}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 69533722
    .line 69533723
    .line 69533724
    move-result-object p2

    .line 69533725
    const-string p3, "LIVE_PREVIEW_V2.appendTa\u2026ivePreviewV2DataManager\")"

    .line 69533726
    .line 69533727
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533728
    .line 69533729
    .line 69533730
    iput-object p2, p0, Lvb5/c;->h:Ljava/util/List;

    .line 69533731
    .line 69533732
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 69533733
    .line 69533734
    .line 69533735
    move-result-object p1

    .line 69533736
    const-string p2, "photo.liveStreamId"

    .line 69533737
    .line 69533738
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533739
    .line 69533740
    .line 69533741
    iput-object p1, p0, Lvb5/c;->i:Ljava/lang/String;

    .line 69533742
    .line 69533743
    new-instance p1, Ljava/util/LinkedList;

    .line 69533744
    .line 69533745
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 69533746
    .line 69533747
    .line 69533748
    iput-object p1, p0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 69533749
    .line 69533750
    return-void
.end method


# virtual methods
.method public synthetic D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->i(Lhb5/b;Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    return-void
.end method

.method public DD()I
    .locals 1

    .line 0
    iget v0, p0, Lvb5/c;->j:I

    .line 1
    .line 2
    return v0
.end method

.method public Gi()V
    .locals 2

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "7"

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
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "tryFetchDelayInfoImmediately"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lvb5/c;->LE(J)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public IE()V
    .locals 3

    .line 65536
    const-class v0, Lvb5/c;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    iget-object v1, p0, Lvb5/c;->h:Ljava/util/List;

    .line 65548
    .line 65549
    const-string v2, "onCreate"

    .line 65550
    .line 65551
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65552
    .line 65553
    .line 65554
    const-string v1, "8"

    .line 65555
    .line 65556
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 65564
    .line 65565
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v2, "innerObserveRealTimeFeedInfoResponse start "

    .line 65571
    .line 65572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget-object v2, p0, Lvb5/c;->f:Ljc5/d;

    .line 65576
    .line 65577
    if-nez v2, :cond_2

    .line 65578
    .line 65579
    const/4 v2, 0x1

    .line 65580
    goto :goto_0

    .line 65581
    :cond_2
    const/4 v2, 0x0

    .line 65582
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65583
    .line 65584
    .line 65585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v1

    .line 65589
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    iget-object v0, p0, Lvb5/c;->f:Ljc5/d;

    .line 65593
    .line 65594
    if-nez v0, :cond_3

    .line 65595
    .line 65596
    new-instance v0, Ljava/lang/Throwable;

    .line 65597
    .line 65598
    const-string v1, "livePreviewFeedInfoService is null!"

    .line 65599
    .line 65600
    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-virtual {p0, v0}, Lvb5/c;->JE(Ljava/lang/Throwable;)V

    .line 65604
    .line 65605
    .line 65606
    goto :goto_1

    .line 65607
    :cond_3
    invoke-interface {v0}, Ljc5/d;->rz()Lio/reactivex/Observable;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v0

    .line 65611
    new-instance v1, Lvb5/d;

    .line 65612
    .line 65613
    invoke-direct {v1, p0}, Lvb5/d;-><init>(Lvb5/c;)V

    .line 65614
    .line 65615
    .line 65616
    new-instance v2, Lvb5/e;

    .line 65617
    .line 65618
    invoke-direct {v2, p0}, Lvb5/e;-><init>(Lvb5/c;)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    iput-object v0, p0, Lvb5/c;->o:Lfek/b;

    .line 65626
    .line 65627
    :goto_1
    iget-object v0, p0, Lvb5/c;->g:Lhb5/g;

    .line 65628
    .line 65629
    invoke-interface {v0, p0}, Lhb5/g;->yb(Lhb5/b;)V

    .line 65630
    .line 65631
    .line 65632
    return-void
.end method

.method public final JE(Ljava/lang/Throwable;)V
    .locals 4

    .line 16908288
    const-class v0, Lvb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lvb5/c;->l:Ljava/lang/Throwable;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 16908302
    .line 16908303
    new-instance v1, Ljava/util/ArrayList;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_2

    .line 16908317
    .line 16908318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v2

    .line 16908322
    move-object v3, v2

    .line 16908323
    check-cast v3, Leek/u;

    .line 16908324
    .line 16908325
    invoke-interface {v3}, Leek/u;->isDisposed()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v3

    .line 16908329
    xor-int/lit8 v3, v3, 0x1

    .line 16908330
    .line 16908331
    if-eqz v3, :cond_1

    .line 16908332
    .line 16908333
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v1

    .line 16908345
    if-eqz v1, :cond_3

    .line 16908346
    .line 16908347
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v1

    .line 16908351
    check-cast v1, Leek/u;

    .line 16908352
    .line 16908353
    invoke-interface {v1, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 16908354
    .line 16908355
    .line 16908356
    goto :goto_1

    .line 16908357
    :cond_3
    iget-object p1, p0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 16908358
    .line 16908359
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 16908360
    .line 16908361
    .line 16908362
    return-void
.end method

.method public synthetic K3(Z)V
    .locals 0

    invoke-static {p0, p1}, Lhb5/a;->a(Lhb5/b;Z)V

    return-void
.end method

.method public final KE()V
    .locals 2

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "12"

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
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "resetDelayInfoData"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lvb5/c;->j:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Lvb5/c;->k:Lvb5/b;

    .line 23
    .line 24
    iput-object v0, p0, Lvb5/c;->l:Ljava/lang/Throwable;

    .line 25
    .line 26
    iget-object v0, p0, Lvb5/c;->n:Lfek/b;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final LE(J)V
    .locals 7

    .line 16908288
    const-class v0, Lvb5/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget v0, p0, Lvb5/c;->j:I

    .line 16908300
    .line 16908301
    const/4 v1, 0x2

    .line 16908302
    if-eq v0, v1, :cond_5

    .line 16908303
    .line 16908304
    const/4 v2, 0x3

    .line 16908305
    if-eq v0, v2, :cond_5

    .line 16908306
    .line 16908307
    const-wide/16 v2, 0x0

    .line 16908308
    .line 16908309
    const/4 v4, 0x1

    .line 16908310
    cmp-long v5, p1, v2

    .line 16908311
    .line 16908312
    if-lez v5, :cond_1

    .line 16908313
    .line 16908314
    if-ne v0, v4, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_1

    .line 16908317
    :cond_1
    iget-object v0, p0, Lvb5/c;->n:Lfek/b;

    .line 16908318
    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v0

    .line 16908326
    if-nez v0, :cond_2

    .line 16908327
    .line 16908328
    const/4 v2, 0x1

    .line 16908329
    :cond_2
    if-eqz v2, :cond_3

    .line 16908330
    .line 16908331
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 16908332
    .line 16908333
    const-string v2, "tryRequestDelayInfo: previous request not disposed!"

    .line 16908334
    .line 16908335
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object v0, p0, Lvb5/c;->n:Lfek/b;

    .line 16908339
    .line 16908340
    if-eqz v0, :cond_3

    .line 16908341
    .line 16908342
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908343
    .line 16908344
    .line 16908345
    :cond_3
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 16908346
    .line 16908347
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v2

    .line 16908351
    const-string v3, "tryRequestDelayInfo execute"

    .line 16908352
    .line 16908353
    const-string v6, "delayMs"

    .line 16908354
    .line 16908355
    invoke-static {v0, v3, v6, v2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908356
    .line 16908357
    .line 16908358
    if-gtz v5, :cond_4

    .line 16908359
    .line 16908360
    iget-object p1, p0, Lvb5/c;->h:Ljava/util/List;

    .line 16908361
    .line 16908362
    const-string p2, "tryRequestDelayInfo: start request immediately"

    .line 16908363
    .line 16908364
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908365
    .line 16908366
    .line 16908367
    iput v1, p0, Lvb5/c;->j:I

    .line 16908368
    .line 16908369
    invoke-static {}, Lk85/b;->b()Lk85/c;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object p1

    .line 16908373
    iget-object p2, p0, Lvb5/c;->i:Ljava/lang/String;

    .line 16908374
    .line 16908375
    invoke-interface {p1, p2, v4}, Lk85/c;->e(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object p1

    .line 16908379
    goto :goto_0

    .line 16908380
    :cond_4
    iput v4, p0, Lvb5/c;->j:I

    .line 16908381
    .line 16908382
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16908383
    .line 16908384
    invoke-static {p1, p2, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 16908385
    .line 16908386
    .line 16908387
    move-result-object p1

    .line 16908388
    new-instance p2, Lvb5/c$e;

    .line 16908389
    .line 16908390
    invoke-direct {p2, p0}, Lvb5/c$e;-><init>(Lvb5/c;)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    :goto_0
    new-instance p2, Lp3k/e;

    .line 16908398
    .line 16908399
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 16908400
    .line 16908401
    .line 16908402
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object p1

    .line 16908406
    new-instance p2, Lvb5/c$c;

    .line 16908407
    .line 16908408
    invoke-direct {p2, p0}, Lvb5/c$c;-><init>(Lvb5/c;)V

    .line 16908409
    .line 16908410
    .line 16908411
    new-instance v0, Lvb5/c$d;

    .line 16908412
    .line 16908413
    invoke-direct {v0, p0}, Lvb5/c$d;-><init>(Lvb5/c;)V

    .line 16908414
    .line 16908415
    .line 16908416
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908417
    .line 16908418
    .line 16908419
    move-result-object p1

    .line 16908420
    iput-object p1, p0, Lvb5/c;->n:Lfek/b;

    .line 16908421
    .line 16908422
    return-void

    .line 16908423
    :cond_5
    :goto_1
    iget-object p1, p0, Lvb5/c;->h:Ljava/util/List;

    .line 16908424
    .line 16908425
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908426
    .line 16908427
    .line 16908428
    move-result-object p2

    .line 16908429
    const-string v0, "tryRequestDelayInfo: already request"

    .line 16908430
    .line 16908431
    const-string v1, "status"

    .line 16908432
    .line 16908433
    invoke-static {p1, v0, v1, p2}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908434
    .line 16908435
    .line 16908436
    return-void
.end method

.method public Rg()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/live/preview/item/model/CardItemModel/LivePreviewRealTimeFeedInfoResponse;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lvb5/c;->f:Ljc5/d;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljc5/d;->rz()Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public synthetic T4()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->d(Lhb5/b;)V

    return-void
.end method

.method public synthetic V2()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->h(Lhb5/b;)V

    return-void
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "4"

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
    invoke-static {p0}, Lhb5/a;->g(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "onUnselected"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvb5/c;->KE()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic c3()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->e(Lhb5/b;)V

    return-void
.end method

.method public synthetic i1()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->j(Lhb5/b;)V

    return-void
.end method

.method public nD()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lvb5/b;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "6"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lvb5/c$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lvb5/c$b;-><init>(Lvb5/c;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "override fun observeDela\u2026(KwaiSchedulers.MAIN)\n  }"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lvb5/c;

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
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 12
    .line 13
    const-string v1, "onDestroy"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvb5/c;->m:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lvb5/c;->n:Lfek/b;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lvb5/c;->o:Lfek/b;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lvb5/c;->g:Lhb5/g;

    .line 38
    .line 39
    invoke-interface {v0, p0}, Lhb5/g;->fb(Lhb5/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lvb5/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    invoke-static {p0}, Lhb5/a;->b(Lhb5/b;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lvb5/c;->h:Ljava/util/List;

    .line 15
    .line 16
    const-string v1, "onPause"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lvb5/c;->KE()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public synthetic onResume()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->c(Lhb5/b;)V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    invoke-static {p0}, Lhb5/a;->f(Lhb5/b;)V

    return-void
.end method
