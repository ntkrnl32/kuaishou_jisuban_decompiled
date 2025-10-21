.class public final Li95/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li95/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Li95/c;


# direct methods
.method public constructor <init>(Li95/c;)V
    .locals 0

    iput-object p1, p0, Li95/c$c;->b:Li95/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Lf0e/u;

    .line 16908289
    .line 16908290
    const-class v0, Li95/c$c;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_1

    .line 16908301
    .line 16908302
    :cond_0
    if-nez p1, :cond_1

    .line 16908303
    .line 16908304
    goto/16 :goto_1

    .line 16908305
    .line 16908306
    :cond_1
    invoke-virtual {p1}, Lf0e/u;->a()I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-lez v0, :cond_3

    .line 16908311
    .line 16908312
    iget-object v0, p0, Li95/c$c;->b:Li95/c;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lf0e/u;->a()I

    .line 16908315
    .line 16908316
    .line 16908317
    move-result v1

    .line 16908318
    iput v1, v0, Li95/c;->j:I

    .line 16908319
    .line 16908320
    iget-object v0, p0, Li95/c$c;->b:Li95/c;

    .line 16908321
    .line 16908322
    invoke-virtual {p1}, Lf0e/u;->a()I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v1

    .line 16908326
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908327
    .line 16908328
    .line 16908329
    const-class v2, Li95/c;

    .line 16908330
    .line 16908331
    const-string v3, "6"

    .line 16908332
    .line 16908333
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    invoke-virtual {v0}, Li95/c;->getView()Landroid/view/View;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    const/4 v3, 0x0

    .line 16908345
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 16908346
    .line 16908347
    .line 16908348
    invoke-virtual {v0}, Li95/c;->getView()Landroid/view/View;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v2

    .line 16908352
    const/4 v4, 0x2

    .line 16908353
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 16908354
    .line 16908355
    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908356
    .line 16908357
    new-array v7, v4, [F

    .line 16908358
    .line 16908359
    fill-array-data v7, :array_0

    .line 16908360
    .line 16908361
    .line 16908362
    invoke-static {v6, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v6

    .line 16908366
    const/4 v7, 0x0

    .line 16908367
    aput-object v6, v5, v7

    .line 16908368
    .line 16908369
    sget-object v6, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16908370
    .line 16908371
    new-array v4, v4, [F

    .line 16908372
    .line 16908373
    int-to-float v1, v1

    .line 16908374
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v1

    .line 16908378
    sget v8, Li95/b;->c:I

    .line 16908379
    .line 16908380
    add-int/2addr v1, v8

    .line 16908381
    int-to-float v1, v1

    .line 16908382
    aput v1, v4, v7

    .line 16908383
    .line 16908384
    const/4 v1, 0x1

    .line 16908385
    aput v3, v4, v1

    .line 16908386
    .line 16908387
    invoke-static {v6, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v3

    .line 16908391
    aput-object v3, v5, v1

    .line 16908392
    .line 16908393
    invoke-static {v2, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v1

    .line 16908397
    const-wide/16 v2, 0x12c

    .line 16908398
    .line 16908399
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908400
    .line 16908401
    .line 16908402
    new-instance v2, Li95/d;

    .line 16908403
    .line 16908404
    invoke-direct {v2, v0}, Li95/d;-><init>(Li95/c;)V

    .line 16908405
    .line 16908406
    .line 16908407
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16908408
    .line 16908409
    .line 16908410
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908411
    .line 16908412
    .line 16908413
    :goto_0
    iget-object v0, p0, Li95/c$c;->b:Li95/c;

    .line 16908414
    .line 16908415
    invoke-virtual {v0}, Li95/c;->k()Lpek/a;

    .line 16908416
    .line 16908417
    .line 16908418
    move-result-object v0

    .line 16908419
    invoke-virtual {p1}, Lf0e/u;->a()I

    .line 16908420
    .line 16908421
    .line 16908422
    move-result p1

    .line 16908423
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908424
    .line 16908425
    .line 16908426
    move-result-object p1

    .line 16908427
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908428
    .line 16908429
    .line 16908430
    goto :goto_1

    .line 16908431
    :cond_3
    iget-object p1, p0, Li95/c$c;->b:Li95/c;

    .line 16908432
    .line 16908433
    invoke-virtual {p1}, Li95/c;->k()Lpek/a;

    .line 16908434
    .line 16908435
    .line 16908436
    move-result-object p1

    .line 16908437
    iget-object v0, p0, Li95/c$c;->b:Li95/c;

    .line 16908438
    .line 16908439
    invoke-virtual {v0}, Li95/c;->f()I

    .line 16908440
    .line 16908441
    .line 16908442
    move-result v0

    .line 16908443
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v0

    .line 16908447
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908448
    .line 16908449
    .line 16908450
    iget-object p1, p0, Li95/c$c;->b:Li95/c;

    .line 16908451
    .line 16908452
    invoke-virtual {p1}, Li95/c;->b()Landroid/animation/Animator;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object p1

    .line 16908456
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908457
    .line 16908458
    .line 16908459
    :goto_1
    return-void

    .line 16908460
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
