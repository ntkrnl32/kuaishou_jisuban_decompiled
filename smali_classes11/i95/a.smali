.class public final synthetic Li95/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Li95/b;)Landroid/animation/Animator;
    .locals 7

    .line 16908288
    invoke-interface {p0}, Li95/b;->getView()Landroid/view/View;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/4 v1, 0x2

    .line 16908293
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16908294
    .line 16908295
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908296
    .line 16908297
    new-array v4, v1, [F

    .line 16908298
    .line 16908299
    fill-array-data v4, :array_0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v3

    .line 16908306
    const/4 v4, 0x0

    .line 16908307
    aput-object v3, v2, v4

    .line 16908308
    .line 16908309
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16908310
    .line 16908311
    new-array v1, v1, [F

    .line 16908312
    .line 16908313
    invoke-interface {p0}, Li95/b;->f()I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result v5

    .line 16908317
    sget v6, Li95/b;->c:I

    .line 16908318
    .line 16908319
    add-int/2addr v5, v6

    .line 16908320
    int-to-float v5, v5

    .line 16908321
    aput v5, v1, v4

    .line 16908322
    .line 16908323
    const/4 v4, 0x0

    .line 16908324
    const/4 v5, 0x1

    .line 16908325
    aput v4, v1, v5

    .line 16908326
    .line 16908327
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    aput-object v1, v2, v5

    .line 16908332
    .line 16908333
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    const-wide/16 v1, 0x12c

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16908340
    .line 16908341
    .line 16908342
    return-object v0

    .line 16908343
    nop

    .line 16908344
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static b(Li95/b;)I
    .locals 1

    .line 16908288
    sget v0, Li95/b;->b:I

    .line 16908289
    .line 16908290
    return v0
.end method

.method public static c(Li95/b;)Lpek/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpek/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public static d(Li95/b;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(Li95/b;)Landroid/animation/Animator;
    .locals 6

    .line 16908288
    invoke-interface {p0}, Li95/b;->getView()Landroid/view/View;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    const/4 v1, 0x2

    .line 16908293
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16908294
    .line 16908295
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 16908296
    .line 16908297
    new-array v4, v1, [F

    .line 16908298
    .line 16908299
    fill-array-data v4, :array_0

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v3

    .line 16908306
    const/4 v4, 0x0

    .line 16908307
    aput-object v3, v2, v4

    .line 16908308
    .line 16908309
    sget-object v3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 16908310
    .line 16908311
    new-array v1, v1, [F

    .line 16908312
    .line 16908313
    const/4 v5, 0x0

    .line 16908314
    aput v5, v1, v4

    .line 16908315
    .line 16908316
    invoke-interface {p0}, Li95/b;->f()I

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v4

    .line 16908320
    sget v5, Li95/b;->c:I

    .line 16908321
    .line 16908322
    add-int/2addr v4, v5

    .line 16908323
    int-to-float v4, v4

    .line 16908324
    const/4 v5, 0x1

    .line 16908325
    aput v4, v1, v5

    .line 16908326
    .line 16908327
    invoke-static {v3, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    aput-object v1, v2, v5

    .line 16908332
    .line 16908333
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object v0

    .line 16908337
    const-wide/16 v1, 0x12c

    .line 16908338
    .line 16908339
    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 16908340
    .line 16908341
    .line 16908342
    return-object v0

    .line 16908343
    nop

    .line 16908344
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static f(Li95/b;)Landroid/animation/Animator;
    .locals 6

    .line 16908288
    invoke-interface {p0}, Li95/b;->h()Landroid/view/View;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-nez v0, :cond_0

    .line 16908293
    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    return-object v0

    .line 16908296
    :cond_0
    invoke-interface {p0}, Li95/b;->h()Landroid/view/View;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object v0

    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    new-array v2, v1, [Landroid/animation/PropertyValuesHolder;

    .line 16908302
    .line 16908303
    const/4 v3, 0x0

    .line 16908304
    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16908305
    .line 16908306
    new-array v5, v1, [F

    .line 16908307
    .line 16908308
    fill-array-data v5, :array_0

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v4

    .line 16908315
    aput-object v4, v2, v3

    .line 16908316
    .line 16908317
    const/4 v3, 0x1

    .line 16908318
    sget-object v4, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 16908319
    .line 16908320
    new-array v5, v1, [F

    .line 16908321
    .line 16908322
    fill-array-data v5, :array_1

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-static {v4, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v4

    .line 16908329
    aput-object v4, v2, v3

    .line 16908330
    .line 16908331
    invoke-static {v0, v2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatMode(I)V

    .line 16908336
    .line 16908337
    .line 16908338
    const/4 v1, -0x1

    .line 16908339
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 16908340
    .line 16908341
    .line 16908342
    const-wide/16 v1, 0x258

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16908345
    .line 16908346
    .line 16908347
    return-object v0

    .line 16908348
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data

    .line 16908349
    .line 16908350
    .line 16908351
    .line 16908352
    .line 16908353
    .line 16908354
    .line 16908355
    .line 16908356
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f88f5c3    # 1.07f
    .end array-data
.end method

.method public static g(Li95/b;)V
    .locals 0

    return-void
.end method

.method public static h(Li95/b;)V
    .locals 0

    return-void
.end method

.method public static i(Li95/b;)V
    .locals 1

    .line 16908288
    invoke-interface {p0}, Li95/b;->g()Landroid/animation/Animator;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
