.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->Qo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;)V
    .locals 0

    .line 51183616
    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->b:Landroid/view/View;

    .line 51183617
    .line 51183618
    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 51183619
    .line 51183620
    iput-object p3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 51183621
    .line 51183622
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183623
    .line 51183624
    .line 51183625
    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->b:Landroid/view/View;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 524314
    .line 524315
    .line 524316
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/4 v1, 0x1

    .line 524323
    if-eqz v0, :cond_1

    .line 524324
    .line 524325
    return v1

    .line 524326
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524327
    .line 524328
    iget-object v0, v0, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524329
    .line 524330
    if-eqz v0, :cond_2

    .line 524331
    .line 524332
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v0

    .line 524336
    if-eqz v0, :cond_2

    .line 524337
    .line 524338
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v0

    .line 524342
    goto :goto_0

    .line 524343
    :cond_2
    const/4 v0, 0x0

    .line 524344
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v0

    .line 524348
    sget-object v2, Lwt9/a;->a:Lwt9/a;

    .line 524349
    .line 524350
    const-string v3, "uri"

    .line 524351
    .line 524352
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524353
    .line 524354
    .line 524355
    iget-object v3, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524356
    .line 524357
    invoke-virtual {v2, v0, v3}, Lwt9/a;->h(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 524358
    .line 524359
    .line 524360
    move-result v3

    .line 524361
    iget-object v4, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 524362
    .line 524363
    invoke-virtual {v2, v0, v4}, Lwt9/a;->c(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524368
    .line 524369
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524370
    .line 524371
    const/4 v4, 0x0

    .line 524372
    if-eqz v2, :cond_3

    .line 524373
    .line 524374
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getWidth()I

    .line 524375
    .line 524376
    .line 524377
    move-result v2

    .line 524378
    if-ne v2, v3, :cond_3

    .line 524379
    .line 524380
    const/4 v2, 0x1

    .line 524381
    goto :goto_1

    .line 524382
    :cond_3
    const/4 v2, 0x0

    .line 524383
    :goto_1
    if-eqz v2, :cond_5

    .line 524384
    .line 524385
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524386
    .line 524387
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524388
    .line 524389
    if-eqz v2, :cond_4

    .line 524390
    .line 524391
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->getHeight()I

    .line 524392
    .line 524393
    .line 524394
    move-result v2

    .line 524395
    if-ne v2, v0, :cond_4

    .line 524396
    .line 524397
    const/4 v2, 0x1

    .line 524398
    goto :goto_2

    .line 524399
    :cond_4
    const/4 v2, 0x0

    .line 524400
    :goto_2
    if-eqz v2, :cond_5

    .line 524401
    .line 524402
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524403
    .line 524404
    sget-object v2, Ldb1/b;->a:Ljava/lang/String;

    .line 524405
    .line 524406
    const-string v3, "ignore reset floating config"

    .line 524407
    .line 524408
    new-array v4, v4, [Ljava/lang/Object;

    .line 524409
    .line 524410
    invoke-virtual {v0, v2, v3, v4}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524411
    .line 524412
    .line 524413
    return v1

    .line 524414
    :cond_5
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524415
    .line 524416
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524417
    .line 524418
    if-nez v2, :cond_6

    .line 524419
    .line 524420
    goto :goto_3

    .line 524421
    :cond_6
    invoke-virtual {v2, v3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 524422
    .line 524423
    .line 524424
    :goto_3
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524425
    .line 524426
    iget-object v2, v2, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524427
    .line 524428
    if-nez v2, :cond_7

    .line 524429
    .line 524430
    goto :goto_4

    .line 524431
    :cond_7
    invoke-virtual {v2, v0}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 524432
    .line 524433
    .line 524434
    :goto_4
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2$g;->d:Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;

    .line 524435
    .line 524436
    invoke-virtual {v2}, Lcom/kwai/kds/krn/api/page/KwaiKrnBottomSheetFragmentV2;->p3()V

    .line 524437
    .line 524438
    .line 524439
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524440
    .line 524441
    sget-object v5, Ldb1/b;->a:Ljava/lang/String;

    .line 524442
    .line 524443
    new-instance v6, Ljava/lang/StringBuilder;

    .line 524444
    .line 524445
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 524446
    .line 524447
    .line 524448
    const-string v7, "reset floating config: "

    .line 524449
    .line 524450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524451
    .line 524452
    .line 524453
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524454
    .line 524455
    .line 524456
    const-string v3, ", "

    .line 524457
    .line 524458
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524462
    .line 524463
    .line 524464
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    new-array v3, v4, [Ljava/lang/Object;

    .line 524469
    .line 524470
    invoke-virtual {v2, v5, v0, v3}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524471
    .line 524472
    .line 524473
    goto :goto_5

    .line 524474
    :catch_0
    move-exception v0

    .line 524475
    sget-object v2, Lvs9/c;->a:Lvs9/c;

    .line 524476
    .line 524477
    sget-object v3, Ldb1/b;->a:Ljava/lang/String;

    .line 524478
    .line 524479
    const-string v4, "reset floating config error"

    .line 524480
    .line 524481
    invoke-virtual {v2, v3, v4, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524482
    .line 524483
    .line 524484
    :goto_5
    return v1
.end method
