.class public final Led7/e;
.super Lod7/c;
.source "kSourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public n:Landroid/view/View;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Landroid/view/ViewGroup;

.field public final u:Ltek/u;


# direct methods
.method public constructor <init>(Lkt8/a;)V
    .locals 3

    .line 16908288
    const-string v0, "plcContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    check-cast p1, Lod7/f;

    .line 16908294
    .line 16908295
    const/4 v0, 0x0

    .line 16908296
    const/4 v1, 0x2

    .line 16908297
    const/4 v2, 0x0

    .line 16908298
    invoke-direct {p0, p1, v0, v1, v2}, Lod7/c;-><init>(Lkt8/a;ZILrfk/u;)V

    .line 16908299
    .line 16908300
    .line 16908301
    sget-object p1, Led7/d;->b:Led7/d;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    iput-object p1, p0, Led7/e;->u:Ltek/u;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public B(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 16908288
    const-class v0, Led7/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Landroid/view/View;

    .line 16908301
    .line 16908302
    return-object p1

    .line 16908303
    :cond_0
    const-string p1, "2"

    .line 16908304
    .line 16908305
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result p1

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    goto/16 :goto_8

    .line 16908312
    .line 16908313
    :cond_1
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    invoke-interface {p1}, Lkt8/a;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    :cond_2
    const v0, 0x7f0c01e5

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/o1;->h(Landroid/content/Context;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    iput-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908335
    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    if-eqz p1, :cond_3

    .line 16908338
    .line 16908339
    const v1, 0x7f092004

    .line 16908340
    .line 16908341
    .line 16908342
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908343
    .line 16908344
    .line 16908345
    move-result-object p1

    .line 16908346
    check-cast p1, Landroid/widget/TextView;

    .line 16908347
    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_3
    move-object p1, v0

    .line 16908350
    :goto_0
    iput-object p1, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908351
    .line 16908352
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908353
    .line 16908354
    if-eqz p1, :cond_4

    .line 16908355
    .line 16908356
    const v1, 0x7f092003

    .line 16908357
    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908360
    .line 16908361
    .line 16908362
    move-result-object p1

    .line 16908363
    check-cast p1, Landroid/widget/TextView;

    .line 16908364
    .line 16908365
    goto :goto_1

    .line 16908366
    :cond_4
    move-object p1, v0

    .line 16908367
    :goto_1
    iput-object p1, p0, Led7/e;->p:Landroid/widget/TextView;

    .line 16908368
    .line 16908369
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908370
    .line 16908371
    if-eqz p1, :cond_5

    .line 16908372
    .line 16908373
    const v1, 0x7f092006

    .line 16908374
    .line 16908375
    .line 16908376
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object p1

    .line 16908380
    check-cast p1, Landroid/widget/TextView;

    .line 16908381
    .line 16908382
    goto :goto_2

    .line 16908383
    :cond_5
    move-object p1, v0

    .line 16908384
    :goto_2
    iput-object p1, p0, Led7/e;->q:Landroid/widget/TextView;

    .line 16908385
    .line 16908386
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908387
    .line 16908388
    if-eqz p1, :cond_6

    .line 16908389
    .line 16908390
    const v1, 0x7f092005

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    check-cast p1, Landroid/widget/TextView;

    .line 16908398
    .line 16908399
    goto :goto_3

    .line 16908400
    :cond_6
    move-object p1, v0

    .line 16908401
    :goto_3
    iput-object p1, p0, Led7/e;->r:Landroid/widget/TextView;

    .line 16908402
    .line 16908403
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908404
    .line 16908405
    if-eqz p1, :cond_7

    .line 16908406
    .line 16908407
    const v1, 0x7f090e31

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908411
    .line 16908412
    .line 16908413
    move-result-object p1

    .line 16908414
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908415
    .line 16908416
    goto :goto_4

    .line 16908417
    :cond_7
    move-object p1, v0

    .line 16908418
    :goto_4
    iput-object p1, p0, Led7/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908419
    .line 16908420
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908421
    .line 16908422
    if-eqz p1, :cond_8

    .line 16908423
    .line 16908424
    const v1, 0x7f09112b

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object p1

    .line 16908431
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908432
    .line 16908433
    goto :goto_5

    .line 16908434
    :cond_8
    move-object p1, v0

    .line 16908435
    :goto_5
    iput-object p1, p0, Led7/e;->t:Landroid/view/ViewGroup;

    .line 16908436
    .line 16908437
    iget-object p1, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908438
    .line 16908439
    if-eqz p1, :cond_9

    .line 16908440
    .line 16908441
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908442
    .line 16908443
    .line 16908444
    move-result-object p1

    .line 16908445
    goto :goto_6

    .line 16908446
    :cond_9
    move-object p1, v0

    .line 16908447
    :goto_6
    const/4 v1, 0x1

    .line 16908448
    if-nez p1, :cond_a

    .line 16908449
    .line 16908450
    goto :goto_7

    .line 16908451
    :cond_a
    invoke-virtual {p1, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908452
    .line 16908453
    .line 16908454
    :goto_7
    iget-object p1, p0, Led7/e;->p:Landroid/widget/TextView;

    .line 16908455
    .line 16908456
    if-eqz p1, :cond_b

    .line 16908457
    .line 16908458
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    :cond_b
    if-nez v0, :cond_c

    .line 16908463
    .line 16908464
    goto :goto_8

    .line 16908465
    :cond_c
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 16908466
    .line 16908467
    .line 16908468
    :goto_8
    iget-object p1, p0, Led7/e;->n:Landroid/view/View;

    .line 16908469
    .line 16908470
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16908471
    .line 16908472
    .line 16908473
    return-object p1
.end method

.method public C()Ljava/lang/String;
    .locals 3

    .line 0
    const-class v0, Led7/e;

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
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lkt8/a;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Lod7/c;->M()Lkt8/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lkt8/a;->f()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {v0, v1, v2}, Lqd7/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;I)Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v2, 0x43

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getStyleType()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x2d

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x2

    .line 67
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    return-object v0
.end method

.method public E()I
    .locals 1

    const v0, 0x7f0c01e5

    return v0
.end method

.method public X(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/e;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    return-void
.end method

.method public Y(Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;)V
    .locals 8

    .line 16908288
    const-class v0, Led7/e;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    const-string v1, "plcEntryDataAdapter"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "3"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    goto/16 :goto_c

    .line 16908313
    .line 16908314
    :cond_1
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    if-nez p1, :cond_2

    .line 16908319
    .line 16908320
    goto/16 :goto_c

    .line 16908321
    .line 16908322
    :cond_2
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getCoverCategoryText()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v1

    .line 16908326
    const-string v2, "adapter.coverCategoryText"

    .line 16908327
    .line 16908328
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {p0}, Lod7/c;->K()Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    const/4 v3, 0x4

    .line 16908336
    if-eqz v2, :cond_3

    .line 16908337
    .line 16908338
    invoke-interface {v2}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getCoverCategoryMaxLen()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    goto :goto_0

    .line 16908343
    :cond_3
    const/4 v2, 0x4

    .line 16908344
    :goto_0
    const/4 v4, 0x0

    .line 16908345
    invoke-static {v1, v2, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    invoke-static {v1}, Lqd7/c;->c(Ljava/lang/String;)F

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v2

    .line 16908353
    const/high16 v5, 0x40000000    # 2.0f

    .line 16908354
    .line 16908355
    const/4 v6, 0x0

    .line 16908356
    const/4 v7, 0x1

    .line 16908357
    cmpg-float v2, v2, v5

    .line 16908358
    .line 16908359
    if-gez v2, :cond_8

    .line 16908360
    .line 16908361
    iget-object v0, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908362
    .line 16908363
    if-eqz v0, :cond_4

    .line 16908364
    .line 16908365
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908366
    .line 16908367
    .line 16908368
    move-result-object v0

    .line 16908369
    goto :goto_1

    .line 16908370
    :cond_4
    move-object v0, v6

    .line 16908371
    :goto_1
    instance-of v2, v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16908372
    .line 16908373
    if-eqz v2, :cond_5

    .line 16908374
    .line 16908375
    check-cast v0, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16908376
    .line 16908377
    goto :goto_2

    .line 16908378
    :cond_5
    move-object v0, v6

    .line 16908379
    :goto_2
    if-nez v0, :cond_6

    .line 16908380
    .line 16908381
    goto :goto_7

    .line 16908382
    :cond_6
    iget-object v2, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908383
    .line 16908384
    if-eqz v2, :cond_7

    .line 16908385
    .line 16908386
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v2

    .line 16908390
    if-eqz v2, :cond_7

    .line 16908391
    .line 16908392
    invoke-virtual {v2, v1}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v2

    .line 16908396
    float-to-int v2, v2

    .line 16908397
    goto :goto_3

    .line 16908398
    :cond_7
    const/4 v2, 0x1

    .line 16908399
    :goto_3
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b5(I)V

    .line 16908400
    .line 16908401
    .line 16908402
    goto :goto_7

    .line 16908403
    :cond_8
    iget-object v2, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908404
    .line 16908405
    if-eqz v2, :cond_9

    .line 16908406
    .line 16908407
    invoke-virtual {v2}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908408
    .line 16908409
    .line 16908410
    move-result-object v2

    .line 16908411
    goto :goto_4

    .line 16908412
    :cond_9
    move-object v2, v6

    .line 16908413
    :goto_4
    instance-of v5, v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16908414
    .line 16908415
    if-eqz v5, :cond_a

    .line 16908416
    .line 16908417
    check-cast v2, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;

    .line 16908418
    .line 16908419
    goto :goto_5

    .line 16908420
    :cond_a
    move-object v2, v6

    .line 16908421
    :goto_5
    if-nez v2, :cond_b

    .line 16908422
    .line 16908423
    goto :goto_7

    .line 16908424
    :cond_b
    const-string v5, "1"

    .line 16908425
    .line 16908426
    invoke-static {p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908427
    .line 16908428
    .line 16908429
    move-result-object v0

    .line 16908430
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16908431
    .line 16908432
    if-eq v0, v5, :cond_c

    .line 16908433
    .line 16908434
    goto :goto_6

    .line 16908435
    :cond_c
    iget-object v0, p0, Led7/e;->u:Ltek/u;

    .line 16908436
    .line 16908437
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    :goto_6
    check-cast v0, Ljava/lang/Number;

    .line 16908442
    .line 16908443
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908444
    .line 16908445
    .line 16908446
    move-result v0

    .line 16908447
    invoke-virtual {v2, v0}, Lcom/google/android/flexbox/FlexboxLayout$LayoutParams;->b5(I)V

    .line 16908448
    .line 16908449
    .line 16908450
    :goto_7
    iget-object v0, p0, Led7/e;->o:Landroid/widget/TextView;

    .line 16908451
    .line 16908452
    const/16 v2, 0x8

    .line 16908453
    .line 16908454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908455
    .line 16908456
    .line 16908457
    move-result-object v5

    .line 16908458
    invoke-static {v1, v0, v5}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908459
    .line 16908460
    .line 16908461
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getTitle()Ljava/lang/String;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object v0

    .line 16908465
    const-string v1, "adapter.title"

    .line 16908466
    .line 16908467
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908468
    .line 16908469
    .line 16908470
    const/16 v1, 0xf

    .line 16908471
    .line 16908472
    invoke-static {v0, v1, v7}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object v0

    .line 16908476
    iget-object v1, p0, Led7/e;->q:Landroid/widget/TextView;

    .line 16908477
    .line 16908478
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object v5

    .line 16908482
    invoke-static {v0, v1, v5}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionLabel()Ljava/lang/String;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object v0

    .line 16908489
    const-string v1, "adapter.actionLabel"

    .line 16908490
    .line 16908491
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908492
    .line 16908493
    .line 16908494
    invoke-static {v0, v3, v4}, Lqd7/c;->e(Ljava/lang/String;IZ)Ljava/lang/String;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object v0

    .line 16908498
    iget-object v1, p0, Led7/e;->p:Landroid/widget/TextView;

    .line 16908499
    .line 16908500
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908501
    .line 16908502
    .line 16908503
    move-result-object v3

    .line 16908504
    invoke-static {v0, v1, v3}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getActionIconUrl()Ljava/lang/String;

    .line 16908508
    .line 16908509
    .line 16908510
    move-result-object v0

    .line 16908511
    iget-object v1, p0, Led7/e;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908512
    .line 16908513
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getBizType()I

    .line 16908514
    .line 16908515
    .line 16908516
    move-result v3

    .line 16908517
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object v3

    .line 16908521
    invoke-static {v0, v1, v2, v3}, Lqd7/c;->l(Ljava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;ILjava/lang/String;)V

    .line 16908522
    .line 16908523
    .line 16908524
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908525
    .line 16908526
    .line 16908527
    move-result-object v0

    .line 16908528
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908529
    .line 16908530
    .line 16908531
    move-result v0

    .line 16908532
    if-nez v0, :cond_12

    .line 16908533
    .line 16908534
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getLabels()Ljava/util/List;

    .line 16908535
    .line 16908536
    .line 16908537
    move-result-object v0

    .line 16908538
    if-eqz v0, :cond_d

    .line 16908539
    .line 16908540
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908541
    .line 16908542
    .line 16908543
    move-result-object v0

    .line 16908544
    check-cast v0, Ljava/lang/String;

    .line 16908545
    .line 16908546
    goto :goto_8

    .line 16908547
    :cond_d
    move-object v0, v6

    .line 16908548
    :goto_8
    if-nez v0, :cond_e

    .line 16908549
    .line 16908550
    const-string v0, ""

    .line 16908551
    .line 16908552
    :cond_e
    iget-object v1, p0, Led7/e;->r:Landroid/widget/TextView;

    .line 16908553
    .line 16908554
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908555
    .line 16908556
    .line 16908557
    move-result-object v2

    .line 16908558
    invoke-static {v0, v1, v2}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908559
    .line 16908560
    .line 16908561
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908562
    .line 16908563
    .line 16908564
    move-result v0

    .line 16908565
    if-eqz v0, :cond_f

    .line 16908566
    .line 16908567
    const v0, 0x7f060081

    .line 16908568
    .line 16908569
    .line 16908570
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908571
    .line 16908572
    .line 16908573
    move-result v0

    .line 16908574
    goto :goto_9

    .line 16908575
    :cond_f
    const v0, 0x7f060077

    .line 16908576
    .line 16908577
    .line 16908578
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908579
    .line 16908580
    .line 16908581
    move-result v0

    .line 16908582
    :goto_9
    iget-object v1, p0, Led7/e;->q:Landroid/widget/TextView;

    .line 16908583
    .line 16908584
    if-eqz v1, :cond_10

    .line 16908585
    .line 16908586
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908587
    .line 16908588
    .line 16908589
    move-result-object v1

    .line 16908590
    goto :goto_a

    .line 16908591
    :cond_10
    move-object v1, v6

    .line 16908592
    :goto_a
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908593
    .line 16908594
    if-eqz v2, :cond_11

    .line 16908595
    .line 16908596
    move-object v6, v1

    .line 16908597
    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908598
    .line 16908599
    :cond_11
    if-eqz v6, :cond_13

    .line 16908600
    .line 16908601
    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 16908602
    .line 16908603
    iget-object v0, p0, Led7/e;->q:Landroid/widget/TextView;

    .line 16908604
    .line 16908605
    if-eqz v0, :cond_13

    .line 16908606
    .line 16908607
    invoke-virtual {v0}, Landroid/widget/TextView;->requestLayout()V

    .line 16908608
    .line 16908609
    .line 16908610
    goto :goto_b

    .line 16908611
    :cond_12
    iget-object v0, p0, Led7/e;->r:Landroid/widget/TextView;

    .line 16908612
    .line 16908613
    invoke-static {v0, v2, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 16908614
    .line 16908615
    .line 16908616
    :cond_13
    :goto_b
    invoke-interface {p1}, Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;->getCoverStyleSubType()I

    .line 16908617
    .line 16908618
    .line 16908619
    move-result p1

    .line 16908620
    if-ne p1, v7, :cond_15

    .line 16908621
    .line 16908622
    iget-object p1, p0, Led7/e;->t:Landroid/view/ViewGroup;

    .line 16908623
    .line 16908624
    if-nez p1, :cond_14

    .line 16908625
    .line 16908626
    goto :goto_c

    .line 16908627
    :cond_14
    const v0, 0x3ecccccd    # 0.4f

    .line 16908628
    .line 16908629
    .line 16908630
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16908631
    .line 16908632
    .line 16908633
    goto :goto_c

    .line 16908634
    :cond_15
    iget-object p1, p0, Led7/e;->t:Landroid/view/ViewGroup;

    .line 16908635
    .line 16908636
    if-nez p1, :cond_16

    .line 16908637
    .line 16908638
    goto :goto_c

    .line 16908639
    :cond_16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16908640
    .line 16908641
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    .line 16908642
    .line 16908643
    .line 16908644
    :goto_c
    return-void
.end method

.method public Z(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/e;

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
    const-string v0, "rootView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/e;

    .line 16908289
    .line 16908290
    const-string v1, "10"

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
    const-string v0, "actionText"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Led7/e;->p:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    const/16 v1, 0x8

    .line 16908307
    .line 16908308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    invoke-static {p1, v0, v1}, Lqd7/c;->r(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public getViewStyle()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public s()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Led7/e;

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Led7/e;->n:Landroid/view/View;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_1

    .line 16908307
    .line 16908308
    new-instance v1, Led7/e$a;

    .line 16908309
    .line 16908310
    invoke-direct {v1, p1, p0}, Led7/e$a;-><init>(Landroid/view/View$OnClickListener;Led7/e;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_1
    return-void
.end method
