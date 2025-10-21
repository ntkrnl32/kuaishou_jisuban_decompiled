.class public Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feed/player/ui/KwaiXfControlPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public b:Z

.field public c:J

.field public final synthetic d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;


# direct methods
.method public constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfControlPanel;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 2359296
    const-class v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;

    .line 2359297
    .line 2359298
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359308
    .line 2359309
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 2359310
    .line 2359311
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2359312
    .line 2359313
    .line 2359314
    move-result v0

    .line 2359315
    const/4 v1, 0x1

    .line 2359316
    const/4 v2, 0x0

    .line 2359317
    if-eqz v0, :cond_1

    .line 2359318
    .line 2359319
    const/4 v0, 0x1

    .line 2359320
    goto :goto_0

    .line 2359321
    :cond_1
    const/4 v0, 0x0

    .line 2359322
    :goto_0
    iget-object v3, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359323
    .line 2359324
    iget-object v3, v3, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->R:Ljava/util/BitSet;

    .line 2359325
    .line 2359326
    invoke-virtual {v3}, Ljava/util/BitSet;->cardinality()I

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v3

    .line 2359330
    if-lez v3, :cond_2

    .line 2359331
    .line 2359332
    goto :goto_1

    .line 2359333
    :cond_2
    const/4 v1, 0x0

    .line 2359334
    :goto_1
    if-ne v0, v1, :cond_3

    .line 2359335
    .line 2359336
    return-void

    .line 2359337
    :cond_3
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359338
    .line 2359339
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->R:Ljava/util/BitSet;

    .line 2359340
    .line 2359341
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 2359342
    .line 2359343
    .line 2359344
    move-result v0

    .line 2359345
    if-lez v0, :cond_4

    .line 2359346
    .line 2359347
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359348
    .line 2359349
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 2359350
    .line 2359351
    const/16 v1, 0x8

    .line 2359352
    .line 2359353
    iget-wide v2, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->c:J

    .line 2359354
    .line 2359355
    invoke-static {v0, v1, v2, v3}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 2359356
    .line 2359357
    .line 2359358
    goto/16 :goto_2

    .line 2359359
    .line 2359360
    :cond_4
    iget-boolean v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->b:Z

    .line 2359361
    .line 2359362
    if-eqz v0, :cond_8

    .line 2359363
    .line 2359364
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359365
    .line 2359366
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 2359367
    .line 2359368
    iget-wide v9, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->c:J

    .line 2359369
    .line 2359370
    const-class v3, Lny8/b;

    .line 2359371
    .line 2359372
    const/4 v5, 0x0

    .line 2359373
    const-string v4, "6"

    .line 2359374
    .line 2359375
    move-object v6, v0

    .line 2359376
    move-wide v7, v9

    .line 2359377
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 2359378
    .line 2359379
    .line 2359380
    move-result v1

    .line 2359381
    if-eqz v1, :cond_5

    .line 2359382
    .line 2359383
    goto :goto_2

    .line 2359384
    :cond_5
    if-nez v0, :cond_6

    .line 2359385
    .line 2359386
    goto :goto_2

    .line 2359387
    :cond_6
    const-wide/16 v3, 0x0

    .line 2359388
    .line 2359389
    cmp-long v1, v9, v3

    .line 2359390
    .line 2359391
    if-nez v1, :cond_7

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359394
    .line 2359395
    .line 2359396
    goto :goto_2

    .line 2359397
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 2359398
    .line 2359399
    .line 2359400
    const/4 v1, 0x0

    .line 2359401
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2359402
    .line 2359403
    .line 2359404
    const/high16 v1, 0x40000000    # 2.0f

    .line 2359405
    .line 2359406
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 2359407
    .line 2359408
    .line 2359409
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 2359410
    .line 2359411
    .line 2359412
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2359413
    .line 2359414
    .line 2359415
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359416
    .line 2359417
    .line 2359418
    move-result-object v1

    .line 2359419
    const/4 v2, 0x0

    .line 2359420
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 2359421
    .line 2359422
    .line 2359423
    move-result-object v1

    .line 2359424
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 2359425
    .line 2359426
    .line 2359427
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-object v0

    .line 2359431
    invoke-virtual {v0, v9, v10}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v0

    .line 2359435
    new-instance v1, Lo91/l;

    .line 2359436
    .line 2359437
    invoke-direct {v1}, Lo91/l;-><init>()V

    .line 2359438
    .line 2359439
    .line 2359440
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 2359441
    .line 2359442
    .line 2359443
    move-result-object v0

    .line 2359444
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2359445
    .line 2359446
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v0

    .line 2359450
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 2359451
    .line 2359452
    .line 2359453
    move-result-object v0

    .line 2359454
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 2359455
    .line 2359456
    .line 2359457
    move-result-object v0

    .line 2359458
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 2359459
    .line 2359460
    .line 2359461
    goto :goto_2

    .line 2359462
    :cond_8
    iget-object v0, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->d:Lcom/kwai/feed/player/ui/KwaiXfControlPanel;

    .line 2359463
    .line 2359464
    iget-object v0, v0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel;->M:Landroid/view/View;

    .line 2359465
    .line 2359466
    iget-wide v3, p0, Lcom/kwai/feed/player/ui/KwaiXfControlPanel$b;->c:J

    .line 2359467
    .line 2359468
    invoke-static {v0, v2, v3, v4}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 2359469
    .line 2359470
    .line 2359471
    :goto_2
    return-void
.end method
