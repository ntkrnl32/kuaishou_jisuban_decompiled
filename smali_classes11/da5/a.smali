.class public final Lda5/a;
.super Lic2/a;
.source "kSourceFile"


# instance fields
.field public final c:Lr95/a;

.field public d:Ljava/lang/String;

.field public e:Lic2/c;

.field public f:Lvb5/a;

.field public g:Lil5/i;

.field public h:Lfek/b;


# direct methods
.method public constructor <init>(Lr95/a;)V
    .locals 1

    .line 16908288
    const-string v0, "config"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Lic2/a;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lda5/a;->c:Lr95/a;

    .line 16908297
    .line 16908298
    const-string p1, "LivePreviewCommentsHistorySource"

    .line 16908299
    .line 16908300
    iput-object p1, p0, Lda5/a;->d:Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-void
.end method


# virtual methods
.method public E(Lgpc/y;)V
    .locals 2

    .line 16908288
    const-class v0, Lda5/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    const-string v0, "injector"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->b(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lgpc/y;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 16908308
    .line 16908309
    invoke-interface {p1, v0}, Lgpc/y;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    const-string v0, "injector.inject(LiveAcce\u2026Ids.LIVE_SERVICE_MANAGER)"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast p1, Lil5/i;

    .line 16908319
    .line 16908320
    iput-object p1, p0, Lda5/a;->g:Lil5/i;

    .line 16908321
    .line 16908322
    if-nez p1, :cond_1

    .line 16908323
    .line 16908324
    const-string p1, "serviceManager"

    .line 16908325
    .line 16908326
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    const/4 p1, 0x0

    .line 16908330
    :cond_1
    const-class v0, Lvb5/a;

    .line 16908331
    .line 16908332
    invoke-virtual {p1, v0}, Lil5/i;->c(Ljava/lang/Class;)Lil5/c;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lvb5/a;

    .line 16908337
    .line 16908338
    iput-object p1, p0, Lda5/a;->f:Lvb5/a;

    .line 16908339
    .line 16908340
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lda5/a;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public j(Lic2/c;)V
    .locals 2

    .line 16908288
    const-class v0, Lda5/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "msgHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lda5/a;->e:Lic2/c;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public r(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V
    .locals 2

    .line 16908288
    const-class v0, Lda5/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "lastPageStatus"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-static {p0, p1}, Lfc2/a;->i(Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle;Lcom/kuaishou/live/comments/pipeline/lifecycle/ILiveCommentsPipelineLifecycle$PageStatus;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0}, Lda5/a;->u()V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public final u()V
    .locals 8

    .line 65536
    const-class v0, Lda5/a;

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
    iget-object v0, p0, Lda5/a;->h:Lfek/b;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    if-eqz v0, :cond_1

    .line 65551
    .line 65552
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    const/4 v1, 0x1

    .line 65559
    :cond_1
    if-eqz v1, :cond_2

    .line 65560
    .line 65561
    iget-object v0, p0, Lda5/a;->h:Lfek/b;

    .line 65562
    .line 65563
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    iget-object v0, p0, Lda5/a;->f:Lvb5/a;

    .line 65569
    .line 65570
    if-eqz v0, :cond_3

    .line 65571
    .line 65572
    invoke-interface {v0}, Lvb5/a;->nD()Lio/reactivex/Observable;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65583
    .line 65584
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    new-instance v1, Lda5/a$a;

    .line 65589
    .line 65590
    invoke-direct {v1, p0}, Lda5/a$a;-><init>(Lda5/a;)V

    .line 65591
    .line 65592
    .line 65593
    new-instance v2, Lda5/a$b;

    .line 65594
    .line 65595
    invoke-direct {v2, p0}, Lda5/a$b;-><init>(Lda5/a;)V

    .line 65596
    .line 65597
    .line 65598
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    iput-object v0, p0, Lda5/a;->h:Lfek/b;

    .line 65603
    .line 65604
    goto :goto_0

    .line 65605
    :cond_3
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65606
    .line 65607
    invoke-virtual {p0}, Lda5/a;->getName()Ljava/lang/String;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-string v1, "data manager is null"

    .line 65616
    .line 65617
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    iget-object v2, p0, Lda5/a;->e:Lic2/c;

    .line 65621
    .line 65622
    if-eqz v2, :cond_4

    .line 65623
    .line 65624
    new-instance v4, Ljava/util/ArrayList;

    .line 65625
    .line 65626
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 65627
    .line 65628
    .line 65629
    const/4 v5, 0x0

    .line 65630
    const/4 v6, 0x4

    .line 65631
    const/4 v7, 0x0

    .line 65632
    move-object v3, p0

    .line 65633
    invoke-static/range {v2 .. v7}, Lic2/b;->a(Lic2/c;Lic2/e;Ljava/util/List;Ljava/lang/Object;ILjava/lang/Object;)V

    .line 65634
    .line 65635
    .line 65636
    :cond_4
    :goto_0
    return-void
.end method
