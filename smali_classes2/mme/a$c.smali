.class public final Lmme/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Legd/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmme/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmme/a;


# direct methods
.method public constructor <init>(Lmme/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmme/a$c;->a:Lmme/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lmme/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lmme/a$c;->a:Lmme/a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lmme/a;

    .line 18022417
    .line 18022418
    const-string v1, "1"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x1

    .line 18022428
    invoke-virtual {p1, v0}, Lmme/a;->N0(Z)V

    .line 18022429
    .line 18022430
    .line 18022431
    :goto_0
    sget-object p1, Leb8/j;->r:Leb8/j$a;

    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Leb8/j$a;->a()Leb8/j;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object p1

    .line 18022437
    invoke-virtual {p1}, Leb8/j;->d()Ljava/util/Set;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object p1

    .line 18022441
    iget-object v0, p0, Lmme/a$c;->a:Lmme/a;

    .line 18022442
    .line 18022443
    invoke-virtual {v0}, Lmme/a;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v0

    .line 18022447
    invoke-virtual {v0}, Landroid/app/Activity;->hashCode()I

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v0

    .line 18022451
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022459
    .line 18022460
    new-instance v0, Lhgd/a;

    .line 18022461
    .line 18022462
    const/4 v1, 0x0

    .line 18022463
    invoke-direct {v0, v1}, Lhgd/a;-><init>(Z)V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object p1, p0, Lmme/a$c;->a:Lmme/a;

    .line 18022470
    .line 18022471
    iget-object p1, p1, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    const-string v0, "mFragment"

    .line 18022474
    .line 18022475
    const/4 v1, 0x0

    .line 18022476
    if-nez p1, :cond_2

    .line 18022477
    .line 18022478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022479
    .line 18022480
    .line 18022481
    move-object p1, v1

    .line 18022482
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object p1

    .line 18022486
    if-eqz p1, :cond_5

    .line 18022487
    .line 18022488
    iget-object p1, p0, Lmme/a$c;->a:Lmme/a;

    .line 18022489
    .line 18022490
    iget-object p1, p1, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022491
    .line 18022492
    if-nez p1, :cond_3

    .line 18022493
    .line 18022494
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    move-object p1, v1

    .line 18022498
    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object p1

    .line 18022502
    if-eqz p1, :cond_4

    .line 18022503
    .line 18022504
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v1

    .line 18022508
    :cond_4
    const/high16 p1, -0x1000000

    .line 18022509
    .line 18022510
    invoke-static {v1, p1}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 18022511
    .line 18022512
    .line 18022513
    :cond_5
    return-void
.end method

.method public b()V
    .locals 4

    .line 1376256
    const-class v0, Lmme/a$c;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lmme/a$c;->a:Lmme/a;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    invoke-virtual {v0, v1}, Lmme/a;->N0(Z)V

    .line 1376271
    .line 1376272
    .line 1376273
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 1376274
    .line 1376275
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v0

    .line 1376279
    invoke-virtual {v0}, Leb8/j;->d()Ljava/util/Set;

    .line 1376280
    .line 1376281
    .line 1376282
    move-result-object v0

    .line 1376283
    iget-object v1, p0, Lmme/a$c;->a:Lmme/a;

    .line 1376284
    .line 1376285
    invoke-virtual {v1}, Lmme/a;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v1

    .line 1376289
    invoke-virtual {v1}, Landroid/app/Activity;->hashCode()I

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v1

    .line 1376293
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v1

    .line 1376297
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1376298
    .line 1376299
    .line 1376300
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1376301
    .line 1376302
    new-instance v1, Lhgd/a;

    .line 1376303
    .line 1376304
    const/4 v2, 0x1

    .line 1376305
    invoke-direct {v1, v2}, Lhgd/a;-><init>(Z)V

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 1376309
    .line 1376310
    .line 1376311
    iget-object v0, p0, Lmme/a$c;->a:Lmme/a;

    .line 1376312
    .line 1376313
    iget-object v0, v0, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376314
    .line 1376315
    const-string v1, "mFragment"

    .line 1376316
    .line 1376317
    const/4 v2, 0x0

    .line 1376318
    if-nez v0, :cond_1

    .line 1376319
    .line 1376320
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    move-object v0, v2

    .line 1376324
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    if-eqz v0, :cond_4

    .line 1376329
    .line 1376330
    iget-object v3, p0, Lmme/a$c;->a:Lmme/a;

    .line 1376331
    .line 1376332
    iget-object v3, v3, Lmme/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376333
    .line 1376334
    if-nez v3, :cond_2

    .line 1376335
    .line 1376336
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    move-object v3, v2

    .line 1376340
    :cond_2
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v1

    .line 1376344
    if-eqz v1, :cond_3

    .line 1376345
    .line 1376346
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    :cond_3
    const v1, 0x7f0500dd

    .line 1376351
    .line 1376352
    .line 1376353
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1376354
    .line 1376355
    .line 1376356
    move-result v0

    .line 1376357
    invoke-static {v2, v0}, Lsvi/y7;->k(Landroid/view/Window;I)V

    .line 1376358
    .line 1376359
    .line 1376360
    :cond_4
    return-void
.end method
