.class public final Lksa/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lksa/i;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lksa/i;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lksa/h;->b:Lksa/i;

    iput-object p2, p0, Lksa/h;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 524288
    const-class v0, Lksa/i;

    .line 524289
    .line 524290
    const-class v1, Lksa/h;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    iget-object v1, p0, Lksa/h;->b:Lksa/i;

    .line 524302
    .line 524303
    iget-object v2, p0, Lksa/h;->c:Landroid/app/Activity;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-string v3, "4"

    .line 524309
    .line 524310
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v3

    .line 524314
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524315
    .line 524316
    if-eq v3, v4, :cond_1

    .line 524317
    .line 524318
    check-cast v3, Landroid/view/ViewGroup;

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v2

    .line 524325
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v2

    .line 524329
    const-string v3, "activity.window.decorView"

    .line 524330
    .line 524331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    iget v1, v1, Lksa/i;->a:I

    .line 524335
    .line 524336
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    move-object v3, v1

    .line 524341
    check-cast v3, Landroid/view/ViewGroup;

    .line 524342
    .line 524343
    :goto_0
    if-nez v3, :cond_5

    .line 524344
    .line 524345
    iget-object v1, p0, Lksa/h;->b:Lksa/i;

    .line 524346
    .line 524347
    iget-object v2, p0, Lksa/h;->c:Landroid/app/Activity;

    .line 524348
    .line 524349
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524350
    .line 524351
    .line 524352
    const-string v3, "3"

    .line 524353
    .line 524354
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524355
    .line 524356
    .line 524357
    move-result v0

    .line 524358
    if-eqz v0, :cond_2

    .line 524359
    .line 524360
    goto :goto_2

    .line 524361
    :cond_2
    new-instance v0, Landroid/widget/LinearLayout;

    .line 524362
    .line 524363
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 524364
    .line 524365
    .line 524366
    iget v3, v1, Lksa/i;->a:I

    .line 524367
    .line 524368
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setId(I)V

    .line 524369
    .line 524370
    .line 524371
    const/16 v3, 0x13

    .line 524372
    .line 524373
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 524374
    .line 524375
    .line 524376
    const/4 v3, 0x1

    .line 524377
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 524378
    .line 524379
    .line 524380
    const/high16 v3, 0x3f000000    # 0.5f

    .line 524381
    .line 524382
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 524383
    .line 524384
    .line 524385
    const v3, 0x7f092bb0

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v1, v2, v3}, Lksa/i;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v3

    .line 524392
    iput-object v3, v1, Lksa/i;->b:Landroid/widget/TextView;

    .line 524393
    .line 524394
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524395
    .line 524396
    .line 524397
    const v3, 0x7f092bb4

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v1, v2, v3}, Lksa/i;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v3

    .line 524404
    iput-object v3, v1, Lksa/i;->c:Landroid/widget/TextView;

    .line 524405
    .line 524406
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524407
    .line 524408
    .line 524409
    const v3, 0x7f092bb3

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1, v2, v3}, Lksa/i;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v3

    .line 524416
    iput-object v3, v1, Lksa/i;->d:Landroid/widget/TextView;

    .line 524417
    .line 524418
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524419
    .line 524420
    .line 524421
    const v3, 0x7f092bb1

    .line 524422
    .line 524423
    .line 524424
    invoke-virtual {v1, v2, v3}, Lksa/i;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v3

    .line 524428
    iput-object v3, v1, Lksa/i;->e:Landroid/widget/TextView;

    .line 524429
    .line 524430
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524431
    .line 524432
    .line 524433
    const v3, 0x7f092bb2

    .line 524434
    .line 524435
    .line 524436
    invoke-virtual {v1, v2, v3}, Lksa/i;->a(Landroid/app/Activity;I)Landroid/widget/TextView;

    .line 524437
    .line 524438
    .line 524439
    move-result-object v3

    .line 524440
    iput-object v3, v1, Lksa/i;->f:Landroid/widget/TextView;

    .line 524441
    .line 524442
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 524443
    .line 524444
    .line 524445
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 524446
    .line 524447
    .line 524448
    move-result-object v1

    .line 524449
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 524450
    .line 524451
    .line 524452
    move-result-object v1

    .line 524453
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 524454
    .line 524455
    if-eqz v2, :cond_3

    .line 524456
    .line 524457
    check-cast v1, Landroid/view/ViewGroup;

    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :cond_3
    const/4 v1, 0x0

    .line 524461
    :goto_1
    if-eqz v1, :cond_4

    .line 524462
    .line 524463
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 524464
    .line 524465
    const/4 v3, -0x2

    .line 524466
    const/4 v4, -0x1

    .line 524467
    invoke-direct {v2, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 524468
    .line 524469
    .line 524470
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 524471
    .line 524472
    .line 524473
    :cond_4
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524474
    .line 524475
    :cond_5
    return-void
.end method
