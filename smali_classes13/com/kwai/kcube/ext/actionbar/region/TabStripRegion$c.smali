.class public final Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/kcube/ext/widget/KCubeTabStrip$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;-><init>(Landroid/content/Context;Lqq9/h;Lbr9/k;Lcom/kwai/kcube/ext/actionbar/KCubeTabActionBar;Lgr9/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDraw()V
    .locals 9

    .line 524288
    const-class v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524300
    .line 524301
    iget v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t:I

    .line 524302
    .line 524303
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    if-ne v1, v0, :cond_1

    .line 524310
    .line 524311
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524312
    .line 524313
    iget v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u:I

    .line 524314
    .line 524315
    iget-object v0, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eq v1, v0, :cond_b

    .line 524322
    .line 524323
    :cond_1
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524324
    .line 524325
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524326
    .line 524327
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 524328
    .line 524329
    .line 524330
    move-result v1

    .line 524331
    iput v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->t:I

    .line 524332
    .line 524333
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524334
    .line 524335
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524336
    .line 524337
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getMeasuredWidth()I

    .line 524338
    .line 524339
    .line 524340
    move-result v1

    .line 524341
    iput v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->u:I

    .line 524342
    .line 524343
    iget-object v0, p0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion$c;->a:Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524344
    .line 524345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524346
    .line 524347
    .line 524348
    const-class v1, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;

    .line 524349
    .line 524350
    const-string v2, "9"

    .line 524351
    .line 524352
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524353
    .line 524354
    .line 524355
    move-result v1

    .line 524356
    if-eqz v1, :cond_2

    .line 524357
    .line 524358
    goto/16 :goto_2

    .line 524359
    .line 524360
    :cond_2
    iget-boolean v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->v:Z

    .line 524361
    .line 524362
    if-nez v1, :cond_3

    .line 524363
    .line 524364
    goto/16 :goto_2

    .line 524365
    .line 524366
    :cond_3
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z:Ljava/util/List;

    .line 524367
    .line 524368
    const/4 v2, 0x0

    .line 524369
    if-eqz v1, :cond_a

    .line 524370
    .line 524371
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524372
    .line 524373
    .line 524374
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 524375
    .line 524376
    .line 524377
    move-result v1

    .line 524378
    const/4 v3, 0x4

    .line 524379
    if-ge v1, v3, :cond_4

    .line 524380
    .line 524381
    goto :goto_1

    .line 524382
    :cond_4
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->z:Ljava/util/List;

    .line 524383
    .line 524384
    if-eqz v1, :cond_5

    .line 524385
    .line 524386
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    move-result-object v1

    .line 524390
    check-cast v1, Lqq9/l;

    .line 524391
    .line 524392
    goto :goto_0

    .line 524393
    :cond_5
    const/4 v1, 0x0

    .line 524394
    :goto_0
    if-nez v1, :cond_6

    .line 524395
    .line 524396
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w(Z)V

    .line 524397
    .line 524398
    .line 524399
    goto :goto_2

    .line 524400
    :cond_6
    iget-object v3, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->m:Lhr9/l;

    .line 524401
    .line 524402
    invoke-virtual {v3, v1}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 524403
    .line 524404
    .line 524405
    move-result-object v1

    .line 524406
    if-nez v1, :cond_7

    .line 524407
    .line 524408
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w(Z)V

    .line 524409
    .line 524410
    .line 524411
    goto :goto_2

    .line 524412
    :cond_7
    const v3, 0x7f091d47

    .line 524413
    .line 524414
    .line 524415
    invoke-virtual {v1, v3}, Lhr9/g;->k(I)Ljava/lang/Object;

    .line 524416
    .line 524417
    .line 524418
    move-result-object v1

    .line 524419
    const-string v3, "null cannot be cast to non-null type com.kwai.library.widget.viewpager.tabstrip.PagerSlidingTabStrip.Tab"

    .line 524420
    .line 524421
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524422
    .line 524423
    .line 524424
    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 524425
    .line 524426
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 524427
    .line 524428
    .line 524429
    move-result-object v3

    .line 524430
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 524431
    .line 524432
    .line 524433
    move-result v3

    .line 524434
    if-nez v3, :cond_8

    .line 524435
    .line 524436
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w(Z)V

    .line 524437
    .line 524438
    .line 524439
    goto :goto_2

    .line 524440
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 524441
    .line 524442
    .line 524443
    move-result-object v3

    .line 524444
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 524445
    .line 524446
    .line 524447
    move-result v3

    .line 524448
    int-to-double v3, v3

    .line 524449
    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->e()Landroid/view/View;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 524454
    .line 524455
    .line 524456
    move-result v1

    .line 524457
    int-to-double v5, v1

    .line 524458
    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    .line 524459
    .line 524460
    mul-double v5, v5, v7

    .line 524461
    .line 524462
    add-double/2addr v3, v5

    .line 524463
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524464
    .line 524465
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getScrollX()I

    .line 524466
    .line 524467
    .line 524468
    move-result v1

    .line 524469
    int-to-double v5, v1

    .line 524470
    sub-double/2addr v3, v5

    .line 524471
    iget-object v1, v0, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->i:Lcom/kwai/kcube/ext/widget/KCubeTabStrip;

    .line 524472
    .line 524473
    invoke-virtual {v1}, Landroid/widget/HorizontalScrollView;->getWidth()I

    .line 524474
    .line 524475
    .line 524476
    move-result v1

    .line 524477
    int-to-double v5, v1

    .line 524478
    cmpl-double v1, v3, v5

    .line 524479
    .line 524480
    if-lez v1, :cond_9

    .line 524481
    .line 524482
    const/4 v2, 0x1

    .line 524483
    :cond_9
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w(Z)V

    .line 524484
    .line 524485
    .line 524486
    goto :goto_2

    .line 524487
    :cond_a
    :goto_1
    invoke-virtual {v0, v2}, Lcom/kwai/kcube/ext/actionbar/region/TabStripRegion;->w(Z)V

    .line 524488
    .line 524489
    .line 524490
    :cond_b
    :goto_2
    return-void
.end method
