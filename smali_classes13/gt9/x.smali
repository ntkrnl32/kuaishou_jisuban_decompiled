.class public final Lgt9/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    iput-object p2, p0, Lgt9/x;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    iput-object p3, p0, Lgt9/x;->d:Landroid/view/View;

    iput-object p4, p0, Lgt9/x;->e:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lgt9/x;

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
    iget-object v0, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    const/4 v1, 0x0

    .line 524306
    if-eqz v0, :cond_4

    .line 524307
    .line 524308
    iget-object v0, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 524309
    .line 524310
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524318
    .line 524319
    .line 524320
    move-result v0

    .line 524321
    if-eqz v0, :cond_1

    .line 524322
    .line 524323
    goto :goto_1

    .line 524324
    :cond_1
    iget-object v0, p0, Lgt9/x;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524325
    .line 524326
    if-eqz v0, :cond_2

    .line 524327
    .line 524328
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->b()Ljava/lang/String;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    goto :goto_0

    .line 524333
    :cond_2
    const/4 v0, 0x0

    .line 524334
    :goto_0
    if-nez v0, :cond_3

    .line 524335
    .line 524336
    const-string v0, ""

    .line 524337
    .line 524338
    :cond_3
    iget-object v2, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 524339
    .line 524340
    invoke-virtual {v2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->Ko(Ljava/lang/String;)Ljava/lang/String;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v2

    .line 524344
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    .line 524345
    .line 524346
    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    .line 524347
    .line 524348
    .line 524349
    iget-object v4, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 524350
    .line 524351
    iget-object v5, p0, Lgt9/x;->d:Landroid/view/View;

    .line 524352
    .line 524353
    invoke-virtual {v4, v5, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->Lo(Landroid/view/View;Ljava/lang/String;)F

    .line 524354
    .line 524355
    .line 524356
    move-result v4

    .line 524357
    iput v4, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 524358
    .line 524359
    iget-object v5, p0, Lgt9/x;->d:Landroid/view/View;

    .line 524360
    .line 524361
    const/4 v6, 0x2

    .line 524362
    new-array v6, v6, [F

    .line 524363
    .line 524364
    const/4 v7, 0x0

    .line 524365
    aput v7, v6, v1

    .line 524366
    .line 524367
    const/4 v1, 0x1

    .line 524368
    aput v4, v6, v1

    .line 524369
    .line 524370
    invoke-static {v5, v2, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 524371
    .line 524372
    .line 524373
    move-result-object v1

    .line 524374
    new-instance v2, Lgt9/x$a;

    .line 524375
    .line 524376
    iget-object v4, p0, Lgt9/x;->e:Landroid/view/View;

    .line 524377
    .line 524378
    iget-object v5, p0, Lgt9/x;->c:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524379
    .line 524380
    invoke-direct {v2, v3, v0, v4, v5}, Lgt9/x$a;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;Ljava/lang/String;Landroid/view/View;Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)V

    .line 524381
    .line 524382
    .line 524383
    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 524384
    .line 524385
    .line 524386
    new-instance v0, Lgt9/x$b;

    .line 524387
    .line 524388
    iget-object v2, p0, Lgt9/x;->e:Landroid/view/View;

    .line 524389
    .line 524390
    iget-object v3, p0, Lgt9/x;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 524391
    .line 524392
    invoke-direct {v0, v2, v3}, Lgt9/x$b;-><init>(Landroid/view/View;Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;)V

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 524396
    .line 524397
    .line 524398
    const-wide/16 v2, 0xfa

    .line 524399
    .line 524400
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 524401
    .line 524402
    .line 524403
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 524404
    .line 524405
    .line 524406
    return-void

    .line 524407
    :cond_4
    :goto_1
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524408
    .line 524409
    new-array v1, v1, [Ljava/lang/Object;

    .line 524410
    .line 524411
    const-string v2, "KwaiKrnDialogFragmentV2"

    .line 524412
    .line 524413
    const-string v3, "activity is finished"

    .line 524414
    .line 524415
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524416
    .line 524417
    .line 524418
    return-void
.end method
