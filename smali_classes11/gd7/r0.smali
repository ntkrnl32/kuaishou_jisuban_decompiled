.class public final Lgd7/r0;
.super Lgd7/l;
.source "kSourceFile"


# instance fields
.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/widget/TextView;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 1

    .line 16908288
    const-string v0, "plcContextHolder"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lgd7/l;-><init>(Lkt8/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method


# virtual methods
.method public D()I
    .locals 1

    const v0, 0x7f0c08a1

    return v0
.end method

.method public G()I
    .locals 1

    const v0, 0x7f0c08a1

    return v0
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Lgd7/r0;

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
    const-string v0, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p0, p1}, Lgd7/r0;->g0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p0}, Lgd7/r0;->e0()V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lgd7/r0;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Lgd7/l;->Z(Landroid/view/View;)V

    .line 16908305
    .line 16908306
    .line 16908307
    const v0, 0x7f09160d

    .line 16908308
    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/widget/TextView;

    .line 16908315
    .line 16908316
    iput-object v0, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    move-object v0, v1

    .line 16908327
    :goto_0
    const/4 v2, 0x1

    .line 16908328
    if-nez v0, :cond_2

    .line 16908329
    .line 16908330
    goto :goto_1

    .line 16908331
    :cond_2
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_1
    const v0, 0x7f09160b

    .line 16908335
    .line 16908336
    .line 16908337
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v0

    .line 16908341
    check-cast v0, Landroid/widget/TextView;

    .line 16908342
    .line 16908343
    iput-object v0, p0, Lgd7/r0;->r:Landroid/widget/TextView;

    .line 16908344
    .line 16908345
    if-eqz v0, :cond_3

    .line 16908346
    .line 16908347
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object v0

    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_3
    move-object v0, v1

    .line 16908353
    :goto_2
    if-nez v0, :cond_4

    .line 16908354
    .line 16908355
    goto :goto_3

    .line 16908356
    :cond_4
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908357
    .line 16908358
    .line 16908359
    :goto_3
    const v0, 0x7f091611

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v0

    .line 16908366
    iput-object v0, p0, Lgd7/r0;->s:Landroid/view/View;

    .line 16908367
    .line 16908368
    const v0, 0x7f09160a

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Landroid/widget/TextView;

    .line 16908376
    .line 16908377
    iput-object v0, p0, Lgd7/r0;->t:Landroid/widget/TextView;

    .line 16908378
    .line 16908379
    if-eqz v0, :cond_5

    .line 16908380
    .line 16908381
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908382
    .line 16908383
    .line 16908384
    move-result-object v0

    .line 16908385
    goto :goto_4

    .line 16908386
    :cond_5
    move-object v0, v1

    .line 16908387
    :goto_4
    if-nez v0, :cond_6

    .line 16908388
    .line 16908389
    goto :goto_5

    .line 16908390
    :cond_6
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908391
    .line 16908392
    .line 16908393
    :goto_5
    const v0, 0x7f091612

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object v0

    .line 16908400
    iput-object v0, p0, Lgd7/r0;->u:Landroid/view/View;

    .line 16908401
    .line 16908402
    const v0, 0x7f09160c

    .line 16908403
    .line 16908404
    .line 16908405
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908406
    .line 16908407
    .line 16908408
    move-result-object p1

    .line 16908409
    check-cast p1, Landroid/widget/TextView;

    .line 16908410
    .line 16908411
    iput-object p1, p0, Lgd7/r0;->v:Landroid/widget/TextView;

    .line 16908412
    .line 16908413
    if-eqz p1, :cond_7

    .line 16908414
    .line 16908415
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v1

    .line 16908419
    :cond_7
    if-nez v1, :cond_8

    .line 16908420
    .line 16908421
    goto :goto_6

    .line 16908422
    :cond_8
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908423
    .line 16908424
    .line 16908425
    :goto_6
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lgd7/r0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "text"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16908305
    .line 16908306
    .line 16908307
    move-result v1

    .line 16908308
    const/4 v2, 0x1

    .line 16908309
    const/4 v3, 0x0

    .line 16908310
    if-nez v1, :cond_1

    .line 16908311
    .line 16908312
    const/4 v1, 0x1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 v1, 0x0

    .line 16908315
    :goto_0
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    return-void

    .line 16908318
    :cond_2
    const-string v1, "8"

    .line 16908319
    .line 16908320
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_3

    .line 16908325
    .line 16908326
    goto :goto_3

    .line 16908327
    :cond_3
    if-eqz p1, :cond_5

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v0

    .line 16908333
    if-nez v0, :cond_4

    .line 16908334
    .line 16908335
    goto :goto_1

    .line 16908336
    :cond_4
    const/4 v2, 0x0

    .line 16908337
    :cond_5
    :goto_1
    if-eqz v2, :cond_6

    .line 16908338
    .line 16908339
    iget-object p1, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908340
    .line 16908341
    const/16 v0, 0x8

    .line 16908342
    .line 16908343
    invoke-static {p1, v0, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908344
    .line 16908345
    .line 16908346
    goto :goto_3

    .line 16908347
    :cond_6
    iget-object v0, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908348
    .line 16908349
    if-nez v0, :cond_7

    .line 16908350
    .line 16908351
    goto :goto_2

    .line 16908352
    :cond_7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908353
    .line 16908354
    .line 16908355
    :goto_2
    iget-object p1, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908356
    .line 16908357
    invoke-static {p1, v3, v3}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908358
    .line 16908359
    .line 16908360
    :goto_3
    return-void
.end method

.method public final e0()V
    .locals 12

    .line 65536
    const-class v0, Lgd7/r0;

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
    invoke-virtual {p0}, Lod7/c;->L()Landroid/view/View;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v2

    .line 65551
    if-nez v2, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    iget-object v8, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 65555
    .line 65556
    if-nez v8, :cond_2

    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_2
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v3

    .line 65563
    if-nez v3, :cond_3

    .line 65564
    .line 65565
    return-void

    .line 65566
    :cond_3
    iget-object v4, p0, Lgd7/r0;->s:Landroid/view/View;

    .line 65567
    .line 65568
    if-nez v4, :cond_4

    .line 65569
    .line 65570
    return-void

    .line 65571
    :cond_4
    iget-object v5, p0, Lgd7/r0;->u:Landroid/view/View;

    .line 65572
    .line 65573
    if-nez v5, :cond_5

    .line 65574
    .line 65575
    return-void

    .line 65576
    :cond_5
    iget-object v6, p0, Lgd7/r0;->v:Landroid/widget/TextView;

    .line 65577
    .line 65578
    if-nez v6, :cond_6

    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_6
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v1, p0, Lgd7/r0;->w:Ljava/lang/String;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    float-to-int v9, v0

    .line 65592
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v0

    .line 65596
    invoke-interface {v0}, Lkt8/a;->e()I

    .line 65597
    .line 65598
    .line 65599
    move-result v10

    .line 65600
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    new-instance v11, Lgd7/r0$a;

    .line 65605
    .line 65606
    move-object v1, v11

    .line 65607
    move-object v7, p0

    .line 65608
    invoke-direct/range {v1 .. v10}, Lgd7/r0$a;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/view/View;Landroid/view/View;Landroid/widget/TextView;Lgd7/r0;Landroid/widget/TextView;II)V

    .line 65609
    .line 65610
    .line 65611
    invoke-virtual {v0, v11}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 65612
    .line 65613
    .line 65614
    return-void
.end method

.method public final f0()I
    .locals 8

    .line 65536
    const-class v0, Lgd7/r0;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Lod7/c;->L()Landroid/view/View;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const/4 v1, 0x0

    .line 65560
    if-nez v0, :cond_1

    .line 65561
    .line 65562
    return v1

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v2

    .line 65567
    if-eqz v2, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v2}, Landroid/widget/ImageView;->getVisibility()I

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    goto :goto_0

    .line 65574
    :cond_2
    const/4 v2, 0x0

    .line 65575
    :goto_0
    const/16 v3, 0x8

    .line 65576
    .line 65577
    const/4 v4, 0x0

    .line 65578
    if-eq v2, v3, :cond_7

    .line 65579
    .line 65580
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    if-eqz v2, :cond_3

    .line 65585
    .line 65586
    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v2

    .line 65590
    goto :goto_1

    .line 65591
    :cond_3
    move-object v2, v4

    .line 65592
    :goto_1
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65593
    .line 65594
    if-eqz v3, :cond_4

    .line 65595
    .line 65596
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65597
    .line 65598
    goto :goto_2

    .line 65599
    :cond_4
    move-object v2, v4

    .line 65600
    :goto_2
    const v3, 0x7f0607ad

    .line 65601
    .line 65602
    .line 65603
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 65604
    .line 65605
    .line 65606
    move-result v3

    .line 65607
    if-eqz v2, :cond_5

    .line 65608
    .line 65609
    iget v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65610
    .line 65611
    goto :goto_3

    .line 65612
    :cond_5
    const/4 v5, 0x0

    .line 65613
    :goto_3
    add-int/2addr v3, v5

    .line 65614
    if-eqz v2, :cond_6

    .line 65615
    .line 65616
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65617
    .line 65618
    goto :goto_4

    .line 65619
    :cond_6
    const/4 v2, 0x0

    .line 65620
    :goto_4
    add-int/2addr v3, v2

    .line 65621
    goto :goto_5

    .line 65622
    :cond_7
    const/4 v3, 0x0

    .line 65623
    :goto_5
    iget-object v2, p0, Lgd7/r0;->y:Ljava/lang/String;

    .line 65624
    .line 65625
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65626
    .line 65627
    .line 65628
    move-result v2

    .line 65629
    if-nez v2, :cond_11

    .line 65630
    .line 65631
    iget-object v2, p0, Lgd7/r0;->t:Landroid/widget/TextView;

    .line 65632
    .line 65633
    if-eqz v2, :cond_8

    .line 65634
    .line 65635
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v2

    .line 65639
    goto :goto_6

    .line 65640
    :cond_8
    move-object v2, v4

    .line 65641
    :goto_6
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65642
    .line 65643
    if-eqz v5, :cond_9

    .line 65644
    .line 65645
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65646
    .line 65647
    goto :goto_7

    .line 65648
    :cond_9
    move-object v2, v4

    .line 65649
    :goto_7
    iget-object v5, p0, Lgd7/r0;->s:Landroid/view/View;

    .line 65650
    .line 65651
    if-eqz v5, :cond_a

    .line 65652
    .line 65653
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65654
    .line 65655
    .line 65656
    move-result-object v5

    .line 65657
    goto :goto_8

    .line 65658
    :cond_a
    move-object v5, v4

    .line 65659
    :goto_8
    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65660
    .line 65661
    if-eqz v6, :cond_b

    .line 65662
    .line 65663
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65664
    .line 65665
    goto :goto_9

    .line 65666
    :cond_b
    move-object v5, v4

    .line 65667
    :goto_9
    iget-object v6, p0, Lgd7/r0;->t:Landroid/widget/TextView;

    .line 65668
    .line 65669
    if-eqz v6, :cond_c

    .line 65670
    .line 65671
    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65672
    .line 65673
    .line 65674
    move-result-object v6

    .line 65675
    if-eqz v6, :cond_c

    .line 65676
    .line 65677
    iget-object v7, p0, Lgd7/r0;->y:Ljava/lang/String;

    .line 65678
    .line 65679
    invoke-virtual {v6, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 65680
    .line 65681
    .line 65682
    move-result v6

    .line 65683
    float-to-int v6, v6

    .line 65684
    goto :goto_a

    .line 65685
    :cond_c
    const/4 v6, 0x0

    .line 65686
    :goto_a
    if-eqz v2, :cond_d

    .line 65687
    .line 65688
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65689
    .line 65690
    goto :goto_b

    .line 65691
    :cond_d
    const/4 v7, 0x0

    .line 65692
    :goto_b
    add-int/2addr v6, v7

    .line 65693
    if-eqz v2, :cond_e

    .line 65694
    .line 65695
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65696
    .line 65697
    goto :goto_c

    .line 65698
    :cond_e
    const/4 v2, 0x0

    .line 65699
    :goto_c
    add-int/2addr v6, v2

    .line 65700
    const v2, 0x7f0607ac

    .line 65701
    .line 65702
    .line 65703
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65704
    .line 65705
    .line 65706
    move-result v2

    .line 65707
    add-int/2addr v6, v2

    .line 65708
    if-eqz v5, :cond_f

    .line 65709
    .line 65710
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65711
    .line 65712
    goto :goto_d

    .line 65713
    :cond_f
    const/4 v2, 0x0

    .line 65714
    :goto_d
    add-int/2addr v6, v2

    .line 65715
    if-eqz v5, :cond_10

    .line 65716
    .line 65717
    iget v2, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65718
    .line 65719
    goto :goto_e

    .line 65720
    :cond_10
    const/4 v2, 0x0

    .line 65721
    :goto_e
    add-int/2addr v6, v2

    .line 65722
    goto :goto_f

    .line 65723
    :cond_11
    const/4 v6, 0x0

    .line 65724
    :goto_f
    iget-object v2, p0, Lgd7/r0;->z:Ljava/lang/String;

    .line 65725
    .line 65726
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 65727
    .line 65728
    .line 65729
    move-result v2

    .line 65730
    if-nez v2, :cond_1b

    .line 65731
    .line 65732
    iget-object v2, p0, Lgd7/r0;->v:Landroid/widget/TextView;

    .line 65733
    .line 65734
    if-eqz v2, :cond_12

    .line 65735
    .line 65736
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65737
    .line 65738
    .line 65739
    move-result-object v2

    .line 65740
    goto :goto_10

    .line 65741
    :cond_12
    move-object v2, v4

    .line 65742
    :goto_10
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65743
    .line 65744
    if-eqz v5, :cond_13

    .line 65745
    .line 65746
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65747
    .line 65748
    goto :goto_11

    .line 65749
    :cond_13
    move-object v2, v4

    .line 65750
    :goto_11
    iget-object v5, p0, Lgd7/r0;->u:Landroid/view/View;

    .line 65751
    .line 65752
    if-eqz v5, :cond_14

    .line 65753
    .line 65754
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65755
    .line 65756
    .line 65757
    move-result-object v5

    .line 65758
    goto :goto_12

    .line 65759
    :cond_14
    move-object v5, v4

    .line 65760
    :goto_12
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65761
    .line 65762
    if-eqz v7, :cond_15

    .line 65763
    .line 65764
    move-object v4, v5

    .line 65765
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65766
    .line 65767
    :cond_15
    iget-object v5, p0, Lgd7/r0;->v:Landroid/widget/TextView;

    .line 65768
    .line 65769
    if-eqz v5, :cond_16

    .line 65770
    .line 65771
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 65772
    .line 65773
    .line 65774
    move-result-object v5

    .line 65775
    if-eqz v5, :cond_16

    .line 65776
    .line 65777
    iget-object v7, p0, Lgd7/r0;->z:Ljava/lang/String;

    .line 65778
    .line 65779
    invoke-virtual {v5, v7}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 65780
    .line 65781
    .line 65782
    move-result v5

    .line 65783
    float-to-int v5, v5

    .line 65784
    goto :goto_13

    .line 65785
    :cond_16
    const/4 v5, 0x0

    .line 65786
    :goto_13
    if-eqz v2, :cond_17

    .line 65787
    .line 65788
    iget v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65789
    .line 65790
    goto :goto_14

    .line 65791
    :cond_17
    const/4 v7, 0x0

    .line 65792
    :goto_14
    add-int/2addr v5, v7

    .line 65793
    if-eqz v2, :cond_18

    .line 65794
    .line 65795
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65796
    .line 65797
    goto :goto_15

    .line 65798
    :cond_18
    const/4 v2, 0x0

    .line 65799
    :goto_15
    add-int/2addr v5, v2

    .line 65800
    const v2, 0x7f0607ae

    .line 65801
    .line 65802
    .line 65803
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65804
    .line 65805
    .line 65806
    move-result v2

    .line 65807
    add-int/2addr v5, v2

    .line 65808
    if-eqz v4, :cond_19

    .line 65809
    .line 65810
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 65811
    .line 65812
    goto :goto_16

    .line 65813
    :cond_19
    const/4 v2, 0x0

    .line 65814
    :goto_16
    add-int/2addr v5, v2

    .line 65815
    if-eqz v4, :cond_1a

    .line 65816
    .line 65817
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 65818
    .line 65819
    :cond_1a
    add-int/2addr v1, v5

    .line 65820
    :cond_1b
    add-int/2addr v3, v6

    .line 65821
    add-int/2addr v3, v1

    .line 65822
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 65823
    .line 65824
    .line 65825
    move-result v1

    .line 65826
    add-int/2addr v3, v1

    .line 65827
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 65828
    .line 65829
    .line 65830
    move-result v0

    .line 65831
    add-int/2addr v3, v0

    .line 65832
    return v3
.end method

.method public final g0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 9

    .line 16908288
    const-class v0, Lgd7/r0;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-virtual {p0}, Lgd7/l;->c0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v2

    .line 16908303
    const/4 v3, 0x0

    .line 16908304
    const/4 v4, 0x0

    .line 16908305
    const/16 v5, 0x8

    .line 16908306
    .line 16908307
    const/4 v6, 0x0

    .line 16908308
    move-object v1, p1

    .line 16908309
    invoke-static/range {v1 .. v6}, Lqd7/c;->k(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;Lcom/yxcorp/gifshow/image/KwaiImageView;IZILjava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-static {v0}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v1

    .line 16908324
    const/high16 v2, 0x40800000    # 4.0f

    .line 16908325
    .line 16908326
    if-lez v1, :cond_1

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryMaxLen()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v1

    .line 16908332
    int-to-float v1, v1

    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/high16 v1, 0x40800000    # 4.0f

    .line 16908335
    .line 16908336
    :goto_0
    cmpl-float v3, v0, v1

    .line 16908337
    .line 16908338
    if-lez v3, :cond_2

    .line 16908339
    .line 16908340
    move v0, v1

    .line 16908341
    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object v3

    .line 16908345
    invoke-static {v3}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v3

    .line 16908349
    cmpl-float v4, v3, v2

    .line 16908350
    .line 16908351
    if-lez v4, :cond_3

    .line 16908352
    .line 16908353
    const/high16 v3, 0x40800000    # 4.0f

    .line 16908354
    .line 16908355
    :cond_3
    const/high16 v4, 0x41700000    # 15.0f

    .line 16908356
    .line 16908357
    sub-float/2addr v4, v3

    .line 16908358
    sub-float/2addr v4, v0

    .line 16908359
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getMultiTitleList()Ljava/util/List;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object v0

    .line 16908363
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908364
    .line 16908365
    .line 16908366
    move-result v3

    .line 16908367
    const/4 v5, 0x0

    .line 16908368
    const-string v6, ""

    .line 16908369
    .line 16908370
    const/4 v7, 0x1

    .line 16908371
    const/4 v8, 0x0

    .line 16908372
    if-nez v3, :cond_6

    .line 16908373
    .line 16908374
    if-eqz v0, :cond_4

    .line 16908375
    .line 16908376
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v3

    .line 16908380
    check-cast v3, Ljava/lang/String;

    .line 16908381
    .line 16908382
    goto :goto_1

    .line 16908383
    :cond_4
    move-object v3, v5

    .line 16908384
    :goto_1
    if-nez v3, :cond_5

    .line 16908385
    .line 16908386
    move-object v3, v6

    .line 16908387
    :cond_5
    invoke-static {v3, v4, v7}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v3

    .line 16908391
    goto :goto_2

    .line 16908392
    :cond_6
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v3

    .line 16908396
    :goto_2
    iput-object v3, p0, Lgd7/r0;->w:Ljava/lang/String;

    .line 16908397
    .line 16908398
    if-eqz v0, :cond_7

    .line 16908399
    .line 16908400
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16908401
    .line 16908402
    .line 16908403
    move-result v3

    .line 16908404
    goto :goto_3

    .line 16908405
    :cond_7
    const/4 v3, 0x0

    .line 16908406
    :goto_3
    if-le v3, v7, :cond_a

    .line 16908407
    .line 16908408
    if-eqz v0, :cond_8

    .line 16908409
    .line 16908410
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object v0

    .line 16908414
    move-object v5, v0

    .line 16908415
    check-cast v5, Ljava/lang/String;

    .line 16908416
    .line 16908417
    :cond_8
    if-nez v5, :cond_9

    .line 16908418
    .line 16908419
    goto :goto_4

    .line 16908420
    :cond_9
    move-object v6, v5

    .line 16908421
    :goto_4
    invoke-static {v6, v4, v7}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908422
    .line 16908423
    .line 16908424
    move-result-object v6

    .line 16908425
    :cond_a
    iput-object v6, p0, Lgd7/r0;->x:Ljava/lang/String;

    .line 16908426
    .line 16908427
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakCategoryText()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v0

    .line 16908431
    const-string v3, "plcEntryDataAdapter.weakCategoryText"

    .line 16908432
    .line 16908433
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-static {v0, v1, v8}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object v0

    .line 16908440
    iput-object v0, p0, Lgd7/r0;->y:Ljava/lang/String;

    .line 16908441
    .line 16908442
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getWeakTagInfoText()Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object p1

    .line 16908446
    const-string v0, "plcEntryDataAdapter.weakTagInfoText"

    .line 16908447
    .line 16908448
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908449
    .line 16908450
    .line 16908451
    invoke-static {p1, v2, v8}, Lqd7/c;->d(Ljava/lang/String;FZ)Ljava/lang/String;

    .line 16908452
    .line 16908453
    .line 16908454
    move-result-object p1

    .line 16908455
    iput-object p1, p0, Lgd7/r0;->z:Ljava/lang/String;

    .line 16908456
    .line 16908457
    iget-object p1, p0, Lgd7/r0;->y:Ljava/lang/String;

    .line 16908458
    .line 16908459
    iget-object v0, p0, Lgd7/r0;->t:Landroid/widget/TextView;

    .line 16908460
    .line 16908461
    const/16 v1, 0x8

    .line 16908462
    .line 16908463
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908464
    .line 16908465
    .line 16908466
    move-result-object v2

    .line 16908467
    invoke-static {p1, v0, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908468
    .line 16908469
    .line 16908470
    iget-object p1, p0, Lgd7/r0;->y:Ljava/lang/String;

    .line 16908471
    .line 16908472
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908473
    .line 16908474
    .line 16908475
    move-result p1

    .line 16908476
    if-eqz p1, :cond_b

    .line 16908477
    .line 16908478
    iget-object p1, p0, Lgd7/r0;->s:Landroid/view/View;

    .line 16908479
    .line 16908480
    invoke-static {p1, v1, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908481
    .line 16908482
    .line 16908483
    goto :goto_5

    .line 16908484
    :cond_b
    iget-object p1, p0, Lgd7/r0;->s:Landroid/view/View;

    .line 16908485
    .line 16908486
    invoke-static {p1, v8, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908487
    .line 16908488
    .line 16908489
    :goto_5
    iget-object p1, p0, Lgd7/r0;->w:Ljava/lang/String;

    .line 16908490
    .line 16908491
    iget-object v0, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908492
    .line 16908493
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v2

    .line 16908497
    invoke-static {p1, v0, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908498
    .line 16908499
    .line 16908500
    iget-object p1, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908501
    .line 16908502
    if-nez p1, :cond_c

    .line 16908503
    .line 16908504
    goto :goto_6

    .line 16908505
    :cond_c
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908506
    .line 16908507
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908508
    .line 16908509
    .line 16908510
    :goto_6
    iget-object p1, p0, Lgd7/r0;->r:Landroid/widget/TextView;

    .line 16908511
    .line 16908512
    if-nez p1, :cond_d

    .line 16908513
    .line 16908514
    goto :goto_7

    .line 16908515
    :cond_d
    const/4 v0, 0x0

    .line 16908516
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908517
    .line 16908518
    .line 16908519
    :goto_7
    iget-object p1, p0, Lgd7/r0;->r:Landroid/widget/TextView;

    .line 16908520
    .line 16908521
    invoke-static {p1, v1, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908522
    .line 16908523
    .line 16908524
    iget-object p1, p0, Lgd7/r0;->z:Ljava/lang/String;

    .line 16908525
    .line 16908526
    iget-object v0, p0, Lgd7/r0;->v:Landroid/widget/TextView;

    .line 16908527
    .line 16908528
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908529
    .line 16908530
    .line 16908531
    move-result-object v2

    .line 16908532
    invoke-static {p1, v0, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908533
    .line 16908534
    .line 16908535
    iget-object p1, p0, Lgd7/r0;->z:Ljava/lang/String;

    .line 16908536
    .line 16908537
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908538
    .line 16908539
    .line 16908540
    move-result p1

    .line 16908541
    if-eqz p1, :cond_e

    .line 16908542
    .line 16908543
    goto :goto_8

    .line 16908544
    :cond_e
    const/4 v1, 0x0

    .line 16908545
    :goto_8
    iget-object p1, p0, Lgd7/r0;->u:Landroid/view/View;

    .line 16908546
    .line 16908547
    invoke-static {p1, v1, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908548
    .line 16908549
    .line 16908550
    invoke-static {}, Lbnb/v0;->a()Z

    .line 16908551
    .line 16908552
    .line 16908553
    move-result p1

    .line 16908554
    if-eqz p1, :cond_10

    .line 16908555
    .line 16908556
    iget-object p1, p0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908557
    .line 16908558
    const v0, 0x7f052163

    .line 16908559
    .line 16908560
    .line 16908561
    if-eqz p1, :cond_f

    .line 16908562
    .line 16908563
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908564
    .line 16908565
    .line 16908566
    move-result v1

    .line 16908567
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908568
    .line 16908569
    .line 16908570
    :cond_f
    iget-object p1, p0, Lgd7/r0;->t:Landroid/widget/TextView;

    .line 16908571
    .line 16908572
    if-eqz p1, :cond_10

    .line 16908573
    .line 16908574
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 16908575
    .line 16908576
    .line 16908577
    move-result v0

    .line 16908578
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16908579
    .line 16908580
    .line 16908581
    :cond_10
    return-void
.end method

.method public s()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public u()V
    .locals 2

    .line 0
    const-class v0, Lgd7/r0;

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
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lgd7/r0;->g0(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgd7/r0;->e0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public x(Z)V
    .locals 16

    .line 16908288
    move-object/from16 v0, p0

    .line 16908289
    .line 16908290
    move/from16 v1, p1

    .line 16908291
    .line 16908292
    const-class v2, Lgd7/r0;

    .line 16908293
    .line 16908294
    const-string v3, "4"

    .line 16908295
    .line 16908296
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908297
    .line 16908298
    .line 16908299
    move-result v2

    .line 16908300
    if-eqz v2, :cond_0

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_0
    iget-object v2, v0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908304
    .line 16908305
    if-eqz v2, :cond_1

    .line 16908306
    .line 16908307
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v2

    .line 16908311
    if-eqz v2, :cond_1

    .line 16908312
    .line 16908313
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v2

    .line 16908317
    goto :goto_0

    .line 16908318
    :cond_1
    const/4 v2, 0x0

    .line 16908319
    :goto_0
    iget-object v3, v0, Lgd7/r0;->x:Ljava/lang/String;

    .line 16908320
    .line 16908321
    if-nez v3, :cond_2

    .line 16908322
    .line 16908323
    return-void

    .line 16908324
    :cond_2
    iget-object v4, v0, Lgd7/r0;->q:Landroid/widget/TextView;

    .line 16908325
    .line 16908326
    if-nez v4, :cond_3

    .line 16908327
    .line 16908328
    return-void

    .line 16908329
    :cond_3
    iget-object v5, v0, Lgd7/r0;->r:Landroid/widget/TextView;

    .line 16908330
    .line 16908331
    if-nez v5, :cond_4

    .line 16908332
    .line 16908333
    return-void

    .line 16908334
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lod7/c;->L()Landroid/view/View;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v6

    .line 16908338
    if-nez v6, :cond_5

    .line 16908339
    .line 16908340
    return-void

    .line 16908341
    :cond_5
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16908342
    .line 16908343
    .line 16908344
    move-result v7

    .line 16908345
    if-lez v7, :cond_6

    .line 16908346
    .line 16908347
    const/4 v7, 0x1

    .line 16908348
    goto :goto_1

    .line 16908349
    :cond_6
    const/4 v7, 0x0

    .line 16908350
    :goto_1
    if-eqz v7, :cond_7

    .line 16908351
    .line 16908352
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908353
    .line 16908354
    .line 16908355
    move-result v2

    .line 16908356
    if-nez v2, :cond_7

    .line 16908357
    .line 16908358
    const/4 v2, 0x1

    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_7
    const/4 v2, 0x0

    .line 16908361
    :goto_2
    if-nez v2, :cond_8

    .line 16908362
    .line 16908363
    return-void

    .line 16908364
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lgd7/r0;->f0()I

    .line 16908365
    .line 16908366
    .line 16908367
    move-result v2

    .line 16908368
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v7

    .line 16908372
    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908373
    .line 16908374
    .line 16908375
    move-result-object v10

    .line 16908376
    invoke-virtual {v10, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v10

    .line 16908380
    float-to-int v10, v10

    .line 16908381
    add-int v11, v2, v10

    .line 16908382
    .line 16908383
    invoke-virtual/range {p0 .. p0}, Lod7/c;->M()Lkt8/a;

    .line 16908384
    .line 16908385
    .line 16908386
    move-result-object v12

    .line 16908387
    invoke-interface {v12}, Lkt8/a;->e()I

    .line 16908388
    .line 16908389
    .line 16908390
    move-result v12

    .line 16908391
    const/high16 v13, 0x3f800000    # 1.0f

    .line 16908392
    .line 16908393
    if-eqz v1, :cond_a

    .line 16908394
    .line 16908395
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908396
    .line 16908397
    const/4 v14, 0x2

    .line 16908398
    new-array v15, v14, [F

    .line 16908399
    .line 16908400
    fill-array-data v15, :array_0

    .line 16908401
    .line 16908402
    .line 16908403
    invoke-static {v4, v1, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16908404
    .line 16908405
    .line 16908406
    move-result-object v1

    .line 16908407
    const-wide/16 v8, 0xc8

    .line 16908408
    .line 16908409
    invoke-virtual {v1, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908410
    .line 16908411
    .line 16908412
    move-result-object v1

    .line 16908413
    const-string v8, "ofFloat(titleView, View.\u2026 1F, 0F).setDuration(200)"

    .line 16908414
    .line 16908415
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908416
    .line 16908417
    .line 16908418
    new-instance v8, Lid7/a;

    .line 16908419
    .line 16908420
    const/high16 v9, 0x3e800000    # 0.25f

    .line 16908421
    .line 16908422
    const v15, 0x3dcccccd    # 0.1f

    .line 16908423
    .line 16908424
    .line 16908425
    invoke-direct {v8, v9, v15, v9, v15}, Lid7/a;-><init>(FFFF)V

    .line 16908426
    .line 16908427
    .line 16908428
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908429
    .line 16908430
    .line 16908431
    new-instance v8, Lgd7/r0$b;

    .line 16908432
    .line 16908433
    invoke-direct {v8, v4}, Lgd7/r0$b;-><init>(Landroid/widget/TextView;)V

    .line 16908434
    .line 16908435
    .line 16908436
    invoke-virtual {v1, v8}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908440
    .line 16908441
    .line 16908442
    new-instance v1, Lgd7/r0$c;

    .line 16908443
    .line 16908444
    invoke-direct {v1, v5, v3}, Lgd7/r0$c;-><init>(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 16908445
    .line 16908446
    .line 16908447
    const-wide/16 v3, 0x64

    .line 16908448
    .line 16908449
    invoke-virtual {v5, v1, v3, v4}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16908450
    .line 16908451
    .line 16908452
    if-eq v7, v11, :cond_c

    .line 16908453
    .line 16908454
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v1

    .line 16908458
    if-le v11, v12, :cond_9

    .line 16908459
    .line 16908460
    sub-int v2, v12, v2

    .line 16908461
    .line 16908462
    invoke-static {v10, v2}, Lagk/u;->B(II)I

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v10

    .line 16908466
    :cond_9
    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908467
    .line 16908468
    invoke-virtual {v5}, Landroid/widget/TextView;->requestLayout()V

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-static {v12, v11}, Lagk/u;->B(II)I

    .line 16908472
    .line 16908473
    .line 16908474
    move-result v1

    .line 16908475
    new-array v2, v14, [I

    .line 16908476
    .line 16908477
    const/4 v3, 0x0

    .line 16908478
    aput v7, v2, v3

    .line 16908479
    .line 16908480
    const/4 v3, 0x1

    .line 16908481
    aput v1, v2, v3

    .line 16908482
    .line 16908483
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 16908484
    .line 16908485
    .line 16908486
    move-result-object v1

    .line 16908487
    const-wide/16 v2, 0x12c

    .line 16908488
    .line 16908489
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object v1

    .line 16908493
    new-instance v2, Lid7/a;

    .line 16908494
    .line 16908495
    const v3, 0x3e6147ae    # 0.22f

    .line 16908496
    .line 16908497
    .line 16908498
    const v4, 0x3eb851ec    # 0.36f

    .line 16908499
    .line 16908500
    .line 16908501
    invoke-direct {v2, v3, v13, v4, v13}, Lid7/a;-><init>(FFFF)V

    .line 16908502
    .line 16908503
    .line 16908504
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16908505
    .line 16908506
    .line 16908507
    new-instance v2, Lgd7/r0$d;

    .line 16908508
    .line 16908509
    invoke-direct {v2, v6}, Lgd7/r0$d;-><init>(Landroid/view/View;)V

    .line 16908510
    .line 16908511
    .line 16908512
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16908513
    .line 16908514
    .line 16908515
    new-instance v2, Lgd7/r0$e;

    .line 16908516
    .line 16908517
    invoke-direct {v2, v6}, Lgd7/r0$e;-><init>(Landroid/view/View;)V

    .line 16908518
    .line 16908519
    .line 16908520
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908521
    .line 16908522
    .line 16908523
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 16908524
    .line 16908525
    .line 16908526
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908527
    .line 16908528
    .line 16908529
    goto :goto_3

    .line 16908530
    :cond_a
    invoke-virtual {v4}, Landroid/widget/TextView;->clearAnimation()V

    .line 16908531
    .line 16908532
    .line 16908533
    const/4 v1, 0x0

    .line 16908534
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908535
    .line 16908536
    .line 16908537
    const/16 v1, 0x8

    .line 16908538
    .line 16908539
    const/4 v8, 0x0

    .line 16908540
    invoke-static {v4, v1, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908541
    .line 16908542
    .line 16908543
    invoke-virtual {v5}, Landroid/widget/TextView;->clearAnimation()V

    .line 16908544
    .line 16908545
    .line 16908546
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908547
    .line 16908548
    .line 16908549
    invoke-virtual {v5, v13}, Landroid/widget/TextView;->setAlpha(F)V

    .line 16908550
    .line 16908551
    .line 16908552
    invoke-static {v5, v8, v8}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908553
    .line 16908554
    .line 16908555
    if-eq v7, v11, :cond_c

    .line 16908556
    .line 16908557
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object v1

    .line 16908561
    if-le v11, v12, :cond_b

    .line 16908562
    .line 16908563
    sub-int/2addr v12, v2

    .line 16908564
    invoke-static {v10, v12}, Lagk/u;->B(II)I

    .line 16908565
    .line 16908566
    .line 16908567
    move-result v10

    .line 16908568
    :cond_b
    iput v10, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908569
    .line 16908570
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-object v1

    .line 16908574
    const/4 v2, -0x2

    .line 16908575
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16908576
    .line 16908577
    invoke-virtual {v5}, Landroid/widget/TextView;->requestLayout()V

    .line 16908578
    .line 16908579
    .line 16908580
    :cond_c
    :goto_3
    return-void

    .line 16908581
    nop

    .line 16908582
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
