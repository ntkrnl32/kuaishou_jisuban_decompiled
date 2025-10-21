.class public final Lo95/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lna5/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo95/a;-><init>(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lo95/a;


# direct methods
.method public constructor <init>(Lo95/a;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lo95/a$a;->b:Lo95/a;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public By()V
    .locals 3

    .line 0
    const-class v0, Lo95/a$a;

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
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 12
    .line 13
    iget-object v0, v0, Lo95/a;->I:Ls95/k;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0, v1}, Lhc2/a;->c(Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const-class v1, Ls95/k;

    .line 30
    .line 31
    const-string v2, "7"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    iget v2, v0, Ls95/k;->j:I

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ls95/k;->v(II)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 47
    .line 48
    const-string v1, "initPreviewV2CommentPanelData"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public Dr()V
    .locals 3

    .line 0
    const-class v0, Lo95/a$a;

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
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 12
    .line 13
    iget-object v0, v0, Lo95/a;->J:Ls95/c;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1, v0, v1}, Lhc2/a;->c(Ljava/lang/String;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :cond_2
    const-class v1, Ls95/c;

    .line 30
    .line 31
    const-string v2, "6"

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    const/4 v1, 0x0

    .line 41
    iput-boolean v1, v0, Ls95/c;->j:Z

    .line 42
    .line 43
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_V2:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 44
    .line 45
    const-string v1, "disable message push in unSubscribed"

    .line 46
    .line 47
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51
    .line 52
    const-string v1, "disableCarouselCommentPush"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public MB(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)V
    .locals 5

    .line 16908288
    const-class v0, Lo95/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "msg"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lo95/a;->E:Lic2/d;

    .line 16908307
    .line 16908308
    const-class v1, Lea5/a;

    .line 16908309
    .line 16908310
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    const-class v2, Lic2/d;

    .line 16908314
    .line 16908315
    const-string v3, "13"

    .line 16908316
    .line 16908317
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v2

    .line 16908321
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908322
    .line 16908323
    if-eq v2, v3, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_1

    .line 16908326
    :cond_1
    const-string v2, "clazz"

    .line 16908327
    .line 16908328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, v0, Lic2/d;->c:Ljava/util/List;

    .line 16908332
    .line 16908333
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result v2

    .line 16908341
    const/4 v3, 0x0

    .line 16908342
    if-eqz v2, :cond_3

    .line 16908343
    .line 16908344
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v2

    .line 16908348
    move-object v4, v2

    .line 16908349
    check-cast v4, Lic2/e;

    .line 16908350
    .line 16908351
    invoke-virtual {v1, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 16908352
    .line 16908353
    .line 16908354
    move-result v4

    .line 16908355
    if-eqz v4, :cond_2

    .line 16908356
    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_3
    move-object v2, v3

    .line 16908359
    :goto_0
    instance-of v0, v2, Lic2/e;

    .line 16908360
    .line 16908361
    if-eqz v0, :cond_4

    .line 16908362
    .line 16908363
    :goto_1
    check-cast v2, Lic2/e;

    .line 16908364
    .line 16908365
    goto :goto_2

    .line 16908366
    :cond_4
    move-object v2, v3

    .line 16908367
    :goto_2
    check-cast v2, Lea5/a;

    .line 16908368
    .line 16908369
    if-eqz v2, :cond_5

    .line 16908370
    .line 16908371
    invoke-virtual {v2, p1}, Lea5/a;->u(Lcom/kuaishou/live/preview/item/comment/model/LivePreviewCommentMessage;)V

    .line 16908372
    .line 16908373
    .line 16908374
    :cond_5
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908375
    .line 16908376
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908377
    .line 16908378
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908379
    .line 16908380
    .line 16908381
    const-string v2, "insert mock comment message"

    .line 16908382
    .line 16908383
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908384
    .line 16908385
    .line 16908386
    iget-object p1, p1, Lcom/kuaishou/live/basic/model/QLiveMessage;->mContent:Ljava/lang/String;

    .line 16908387
    .line 16908388
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object p1

    .line 16908395
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908396
    .line 16908397
    .line 16908398
    return-void
.end method

.method public Rm(Lt95/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lo95/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "dispatcher"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lo95/a;->L:Lt95/d;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lt95/d;

    .line 16908312
    .line 16908313
    const-string v2, "3"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v1, "observer"

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, v0, Lt95/d;->b:Ljava/util/Set;

    .line 16908328
    .line 16908329
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public Ug(Lt95/b;)V
    .locals 3

    .line 16908288
    const-class v0, Lo95/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "dispatcher"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 16908305
    .line 16908306
    iget-object v0, v0, Lo95/a;->L:Lt95/d;

    .line 16908307
    .line 16908308
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    const-class v1, Lt95/d;

    .line 16908312
    .line 16908313
    const-string v2, "4"

    .line 16908314
    .line 16908315
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const-string v1, "observer"

    .line 16908323
    .line 16908324
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object v0, v0, Lt95/d;->b:Ljava/util/Set;

    .line 16908328
    .line 16908329
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method

.method public go()V
    .locals 6

    .line 65536
    const-class v0, Lo95/a$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 65548
    .line 65549
    iget-object v0, v0, Lo95/a;->J:Ls95/c;

    .line 65550
    .line 65551
    const/4 v2, 0x1

    .line 65552
    if-nez v0, :cond_2

    .line 65553
    .line 65554
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    if-nez v0, :cond_1

    .line 65559
    .line 65560
    const/4 v0, 0x0

    .line 65561
    invoke-static {v0, v2, v0}, Lhc2/a;->c(Ljava/lang/String;ILjava/lang/Object;)V

    .line 65562
    .line 65563
    .line 65564
    :cond_1
    return-void

    .line 65565
    :cond_2
    const-class v3, Ls95/c;

    .line 65566
    .line 65567
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    if-eqz v1, :cond_3

    .line 65572
    .line 65573
    goto :goto_1

    .line 65574
    :cond_3
    iget-object v1, v0, Ls95/c;->i:Lm95/d;

    .line 65575
    .line 65576
    if-eqz v1, :cond_5

    .line 65577
    .line 65578
    iget-object v4, v0, Ls95/c;->b:Lgc2/d;

    .line 65579
    .line 65580
    invoke-interface {v1}, Lm95/d;->Zl()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v1

    .line 65584
    const-string v5, "1"

    .line 65585
    .line 65586
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v3

    .line 65590
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65591
    .line 65592
    if-eq v3, v5, :cond_4

    .line 65593
    .line 65594
    goto :goto_0

    .line 65595
    :cond_4
    iget-object v3, v0, Ls95/c;->g:Ltek/u;

    .line 65596
    .line 65597
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v3

    .line 65601
    :goto_0
    check-cast v3, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 65602
    .line 65603
    invoke-virtual {v3}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->a()I

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    invoke-interface {v4, v1, v3}, Lgc2/d;->t(Ljava/lang/String;I)Ljava/util/List;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v1

    .line 65611
    const/4 v3, 0x0

    .line 65612
    invoke-virtual {v0, v1, v3}, Ls95/c;->g(Ljava/util/List;I)V

    .line 65613
    .line 65614
    .line 65615
    :cond_5
    iput-boolean v2, v0, Ls95/c;->j:Z

    .line 65616
    .line 65617
    :goto_1
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_COMMENT:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65618
    .line 65619
    const-string v1, "initCarouselCommentPanelData"

    .line 65620
    .line 65621
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65622
    .line 65623
    .line 65624
    return-void
.end method

.method public gx(Ljava/lang/String;I)Z
    .locals 2

    .line 33947648
    const-class v0, Lo95/a$a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 33947668
    .line 33947669
    iget-object v0, v0, Lo95/a;->H:Lz95/a;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1, p2}, Lz95/a;->t(Ljava/lang/String;I)Ljava/util/List;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947676
    .line 33947677
    .line 33947678
    move-result p1

    .line 33947679
    if-ne p1, p2, :cond_1

    .line 33947680
    .line 33947681
    const/4 p1, 0x1

    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    const/4 p1, 0x0

    .line 33947684
    :goto_0
    return p1
.end method

.method public tE(Z)V
    .locals 3

    .line 16908288
    const-class v0, Lo95/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lo95/a$a;->b:Lo95/a;

    .line 16908300
    .line 16908301
    iget-object v0, v0, Lo95/a;->J:Ls95/c;

    .line 16908302
    .line 16908303
    if-nez v0, :cond_2

    .line 16908304
    .line 16908305
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-nez p1, :cond_1

    .line 16908310
    .line 16908311
    const/4 p1, 0x1

    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-static {v0, p1, v0}, Lhc2/a;->c(Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void

    .line 16908317
    :cond_2
    const-class v1, Ls95/c;

    .line 16908318
    .line 16908319
    const-string v2, "7"

    .line 16908320
    .line 16908321
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v1

    .line 16908325
    if-eqz v1, :cond_3

    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_3
    if-eqz p1, :cond_4

    .line 16908329
    .line 16908330
    iget-object p1, v0, Ls95/c;->i:Lm95/d;

    .line 16908331
    .line 16908332
    if-eqz p1, :cond_5

    .line 16908333
    .line 16908334
    iget-object v0, v0, Ls95/c;->h:Ls95/c$a;

    .line 16908335
    .line 16908336
    invoke-interface {p1, v0}, Lm95/d;->Om(Lm95/c;)V

    .line 16908337
    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_4
    iget-object p1, v0, Ls95/c;->i:Lm95/d;

    .line 16908341
    .line 16908342
    if-eqz p1, :cond_5

    .line 16908343
    .line 16908344
    iget-object v0, v0, Ls95/c;->h:Ls95/c$a;

    .line 16908345
    .line 16908346
    invoke-interface {p1, v0}, Lm95/d;->Iu(Lm95/c;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_5
    :goto_0
    return-void
.end method
