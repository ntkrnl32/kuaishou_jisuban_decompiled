.class public final Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Labb/f;

.field public final synthetic c:Ltab/g;


# direct methods
.method public constructor <init>(Labb/f;Ltab/g;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    iput-object p2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->c:Ltab/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;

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
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Lgt9/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    iget-object v2, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524310
    .line 524311
    const/4 v3, 0x0

    .line 524312
    const-string v4, "com.kwai.platform.krouter.return_intent"

    .line 524313
    .line 524314
    invoke-virtual {v2, v4, v3}, Labb/a;->a(Ljava/lang/String;Z)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v2

    .line 524318
    if-eqz v2, :cond_1

    .line 524319
    .line 524320
    new-instance v0, Lbbb/a;

    .line 524321
    .line 524322
    const/16 v1, 0x194

    .line 524323
    .line 524324
    invoke-direct {v0, v1}, Lbbb/a;-><init>(I)V

    .line 524325
    .line 524326
    .line 524327
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->c:Ltab/g;

    .line 524328
    .line 524329
    invoke-interface {v1, v0}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524330
    .line 524331
    .line 524332
    return-void

    .line 524333
    :cond_1
    sget-object v2, Lxt9/c;->a:Lxt9/c;

    .line 524334
    .line 524335
    const-string v3, "uri"

    .line 524336
    .line 524337
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524338
    .line 524339
    .line 524340
    invoke-virtual {v2, v0}, Lxt9/c;->s(Landroid/net/Uri;)Z

    .line 524341
    .line 524342
    .line 524343
    move-result v4

    .line 524344
    const/16 v5, 0xc8

    .line 524345
    .line 524346
    if-eqz v4, :cond_4

    .line 524347
    .line 524348
    invoke-virtual {v2, v0}, Lxt9/c;->m(Landroid/net/Uri;)V

    .line 524349
    .line 524350
    .line 524351
    sget-object v4, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;->c:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;

    .line 524352
    .line 524353
    iget-object v6, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524354
    .line 524355
    invoke-virtual {v6}, Labb/a;->b()Landroid/content/Context;

    .line 524356
    .line 524357
    .line 524358
    move-result-object v6

    .line 524359
    invoke-virtual {v2, v6}, Lxt9/c;->f(Landroid/content/Context;)Landroid/content/Context;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v2

    .line 524363
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    const-class v6, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity$a;

    .line 524367
    .line 524368
    invoke-static {v2, v0, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v4

    .line 524372
    if-eqz v4, :cond_2

    .line 524373
    .line 524374
    goto :goto_0

    .line 524375
    :cond_2
    const-string v4, "context"

    .line 524376
    .line 524377
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524378
    .line 524379
    .line 524380
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524381
    .line 524382
    .line 524383
    sget-object v3, Lvs9/a;->b:Lvs9/a;

    .line 524384
    .line 524385
    invoke-virtual {v3, v0}, Lvs9/a;->lF0(Landroid/net/Uri;)V

    .line 524386
    .line 524387
    .line 524388
    new-instance v3, Landroid/content/Intent;

    .line 524389
    .line 524390
    const-class v4, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogActivity;

    .line 524391
    .line 524392
    invoke-direct {v3, v2, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 524393
    .line 524394
    .line 524395
    instance-of v4, v2, Landroid/app/Activity;

    .line 524396
    .line 524397
    if-nez v4, :cond_3

    .line 524398
    .line 524399
    const/high16 v4, 0x10000000

    .line 524400
    .line 524401
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 524402
    .line 524403
    .line 524404
    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v0

    .line 524408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524409
    .line 524410
    .line 524411
    move-result-wide v6

    .line 524412
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v4

    .line 524416
    const-string v6, "startTimestamp"

    .line 524417
    .line 524418
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524419
    .line 524420
    .line 524421
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524422
    .line 524423
    .line 524424
    move-result-wide v6

    .line 524425
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 524426
    .line 524427
    .line 524428
    move-result-object v4

    .line 524429
    const-string v6, "startTimeNodeSinceBoot"

    .line 524430
    .line 524431
    invoke-virtual {v0, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524432
    .line 524433
    .line 524434
    const-string v4, "fromActivityScene"

    .line 524435
    .line 524436
    invoke-virtual {v0, v4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 524444
    .line 524445
    .line 524446
    invoke-virtual {v2, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 524447
    .line 524448
    .line 524449
    :goto_0
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->c:Ltab/g;

    .line 524450
    .line 524451
    new-instance v1, Lbbb/a;

    .line 524452
    .line 524453
    invoke-direct {v1, v5}, Lbbb/a;-><init>(I)V

    .line 524454
    .line 524455
    .line 524456
    invoke-interface {v0, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524457
    .line 524458
    .line 524459
    return-void

    .line 524460
    :cond_4
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524461
    .line 524462
    invoke-virtual {v0}, Labb/a;->b()Landroid/content/Context;

    .line 524463
    .line 524464
    .line 524465
    move-result-object v0

    .line 524466
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 524467
    .line 524468
    if-eqz v0, :cond_5

    .line 524469
    .line 524470
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524471
    .line 524472
    invoke-virtual {v0}, Labb/a;->g()Landroid/net/Uri;

    .line 524473
    .line 524474
    .line 524475
    move-result-object v0

    .line 524476
    invoke-static {v0}, Lgt9/d;->d(Landroid/net/Uri;)Landroid/net/Uri;

    .line 524477
    .line 524478
    .line 524479
    move-result-object v0

    .line 524480
    iget-object v1, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->b:Labb/f;

    .line 524481
    .line 524482
    invoke-virtual {v1}, Labb/a;->b()Landroid/content/Context;

    .line 524483
    .line 524484
    .line 524485
    move-result-object v1

    .line 524486
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 524487
    .line 524488
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524489
    .line 524490
    .line 524491
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 524492
    .line 524493
    sget-object v2, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;->A:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;

    .line 524494
    .line 524495
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524496
    .line 524497
    .line 524498
    invoke-static {v1, v0}, Lwt9/a;->e(Landroid/app/Activity;Landroid/net/Uri;)Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 524499
    .line 524500
    .line 524501
    move-result-object v0

    .line 524502
    invoke-virtual {v2, v0}, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment$a;->a(Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;)Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragment;

    .line 524503
    .line 524504
    .line 524505
    move-result-object v0

    .line 524506
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 524507
    .line 524508
    .line 524509
    move-result-object v1

    .line 524510
    const/4 v2, 0x0

    .line 524511
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 524512
    .line 524513
    .line 524514
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->c:Ltab/g;

    .line 524515
    .line 524516
    new-instance v1, Lbbb/a;

    .line 524517
    .line 524518
    invoke-direct {v1, v5}, Lbbb/a;-><init>(I)V

    .line 524519
    .line 524520
    .line 524521
    invoke-interface {v0, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524522
    .line 524523
    .line 524524
    return-void

    .line 524525
    :cond_5
    iget-object v0, p0, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogUriHandler$a;->c:Ltab/g;

    .line 524526
    .line 524527
    new-instance v1, Lbbb/a;

    .line 524528
    .line 524529
    const/16 v2, 0x19a

    .line 524530
    .line 524531
    invoke-direct {v1, v2}, Lbbb/a;-><init>(I)V

    .line 524532
    .line 524533
    .line 524534
    invoke-interface {v0, v1}, Ltab/g;->onComplete(Lbbb/a;)V

    .line 524535
    .line 524536
    .line 524537
    return-void
.end method
