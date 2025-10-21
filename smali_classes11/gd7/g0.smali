.class public final Lgd7/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lgd7/e0;


# direct methods
.method public constructor <init>(Lgd7/e0;)V
    .locals 0

    iput-object p1, p0, Lgd7/g0;->b:Lgd7/e0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Long;

    .line 16908289
    .line 16908290
    const-class v0, Lgd7/g0;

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
    const-string v0, "it"

    .line 16908303
    .line 16908304
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-wide v0

    .line 16908311
    const-wide/16 v2, 0x0

    .line 16908312
    .line 16908313
    cmp-long p1, v0, v2

    .line 16908314
    .line 16908315
    if-gtz p1, :cond_7

    .line 16908316
    .line 16908317
    iget-object p1, p0, Lgd7/g0;->b:Lgd7/e0;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lgd7/e0;->H:Lfek/b;

    .line 16908320
    .line 16908321
    if-eqz p1, :cond_1

    .line 16908322
    .line 16908323
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    iget-object p1, p0, Lgd7/g0;->b:Lgd7/e0;

    .line 16908327
    .line 16908328
    const/4 v0, 0x0

    .line 16908329
    iput-object v0, p1, Lgd7/e0;->H:Lfek/b;

    .line 16908330
    .line 16908331
    const-class v0, Lgd7/e0;

    .line 16908332
    .line 16908333
    const-string v1, "13"

    .line 16908334
    .line 16908335
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v1

    .line 16908339
    if-eqz v1, :cond_2

    .line 16908340
    .line 16908341
    goto/16 :goto_1

    .line 16908342
    .line 16908343
    :cond_2
    iget-object v1, p1, Lgd7/e0;->L:Ljava/lang/String;

    .line 16908344
    .line 16908345
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908346
    .line 16908347
    .line 16908348
    move-result v1

    .line 16908349
    if-nez v1, :cond_3

    .line 16908350
    .line 16908351
    iget-object v1, p1, Lgd7/e0;->L:Ljava/lang/String;

    .line 16908352
    .line 16908353
    iget-object v2, p1, Lgd7/e0;->C:Landroid/widget/TextView;

    .line 16908354
    .line 16908355
    const/16 v3, 0x8

    .line 16908356
    .line 16908357
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908358
    .line 16908359
    .line 16908360
    move-result-object v3

    .line 16908361
    invoke-static {v1, v2, v3}, Lqd7/c;->q(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/Integer;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :cond_3
    iget-object v1, p1, Lgd7/e0;->M:Ljava/lang/String;

    .line 16908365
    .line 16908366
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908367
    .line 16908368
    .line 16908369
    move-result v1

    .line 16908370
    if-nez v1, :cond_7

    .line 16908371
    .line 16908372
    iget-object v1, p1, Lgd7/e0;->M:Ljava/lang/String;

    .line 16908373
    .line 16908374
    invoke-static {v1}, Lcnb/a;->a(Ljava/lang/String;)I

    .line 16908375
    .line 16908376
    .line 16908377
    move-result v1

    .line 16908378
    new-instance v2, Lx5k/b;

    .line 16908379
    .line 16908380
    invoke-direct {v2}, Lx5k/b;-><init>()V

    .line 16908381
    .line 16908382
    .line 16908383
    invoke-virtual {v2, v1, v1}, Lx5k/b;->r(II)Lx5k/b;

    .line 16908384
    .line 16908385
    .line 16908386
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->R4:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 16908387
    .line 16908388
    invoke-virtual {v2, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 16908389
    .line 16908390
    .line 16908391
    invoke-virtual {v2}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 16908392
    .line 16908393
    .line 16908394
    move-result-object v1

    .line 16908395
    iget-object v2, p1, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 16908396
    .line 16908397
    if-nez v2, :cond_4

    .line 16908398
    .line 16908399
    goto :goto_0

    .line 16908400
    :cond_4
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 16908401
    .line 16908402
    .line 16908403
    :goto_0
    const-string v1, "14"

    .line 16908404
    .line 16908405
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908406
    .line 16908407
    .line 16908408
    move-result v0

    .line 16908409
    if-eqz v0, :cond_5

    .line 16908410
    .line 16908411
    goto :goto_1

    .line 16908412
    :cond_5
    iget-object v0, p1, Lgd7/e0;->B:Landroid/widget/FrameLayout;

    .line 16908413
    .line 16908414
    if-eqz v0, :cond_7

    .line 16908415
    .line 16908416
    iget-object v1, p1, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 16908417
    .line 16908418
    if-eqz v1, :cond_6

    .line 16908419
    .line 16908420
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 16908421
    .line 16908422
    .line 16908423
    :cond_6
    const/4 v1, 0x0

    .line 16908424
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 16908425
    .line 16908426
    .line 16908427
    const/4 v1, 0x0

    .line 16908428
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908429
    .line 16908430
    .line 16908431
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    .line 16908432
    .line 16908433
    .line 16908434
    move-result-object v0

    .line 16908435
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16908436
    .line 16908437
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 16908438
    .line 16908439
    .line 16908440
    move-result-object v0

    .line 16908441
    const-wide/16 v1, 0x190

    .line 16908442
    .line 16908443
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 16908444
    .line 16908445
    .line 16908446
    move-result-object v0

    .line 16908447
    new-instance v1, Lgd7/f0;

    .line 16908448
    .line 16908449
    invoke-direct {v1, p1}, Lgd7/f0;-><init>(Lgd7/e0;)V

    .line 16908450
    .line 16908451
    .line 16908452
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v0

    .line 16908456
    iput-object v0, p1, Lgd7/e0;->P:Landroid/view/ViewPropertyAnimator;

    .line 16908457
    .line 16908458
    if-eqz v0, :cond_7

    .line 16908459
    .line 16908460
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 16908461
    .line 16908462
    .line 16908463
    :cond_7
    :goto_1
    return-void
.end method
