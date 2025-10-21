.class public final Lqje/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqje/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lqje/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final r:Lqje/a$a;

.field public static final s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final t:I

.field public static final u:Lcom/yxcorp/widget/KwaiRadiusStyles;


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lqje/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lqje/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lqje/a;->r:Lqje/a$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    const-class v1, Landroid/view/View;

    .line 786443
    .line 786444
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v0

    .line 786448
    sput-object v0, Lqje/a;->s:Lgkb/a0;

    .line 786449
    .line 786450
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 786451
    .line 786452
    const v1, 0x7f051f49

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0, v1}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    sput v0, Lqje/a;->t:I

    .line 786460
    .line 786461
    sget-object v0, Lcom/yxcorp/widget/KwaiRadiusStyles;->R6:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786462
    .line 786463
    sput-object v0, Lqje/a;->u:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 786464
    .line 786465
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lqje/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    const v1, 0x7f0c02a5

    .line 786456
    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    const/4 v3, 0x0

    .line 786463
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    const-string v1, "from(context)\n      .inf\u2026_coin, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lqje/f;

    .line 18022401
    .line 18022402
    const-class v0, Lqje/f;

    .line 18022403
    .line 18022404
    const-class v1, Lqje/a;

    .line 18022405
    .line 18022406
    const-string v2, "3"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto :goto_3

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lqje/b;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lqje/b;-><init>(Lqje/a;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v2

    .line 18022432
    const-string v3, "observer"

    .line 18022433
    .line 18022434
    if-eqz v2, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v2, p1, Lqje/f;->g:Lfkb/a;

    .line 18022441
    .line 18022442
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v4

    .line 18022446
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022447
    .line 18022448
    .line 18022449
    :goto_0
    new-instance v1, Lqje/c;

    .line 18022450
    .line 18022451
    invoke-direct {v1, p0}, Lqje/c;-><init>(Lqje/a;)V

    .line 18022452
    .line 18022453
    .line 18022454
    const-string v2, "5"

    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-eqz v2, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v2, p1, Lqje/f;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    new-instance v1, Lqje/d;

    .line 18022476
    .line 18022477
    invoke-direct {v1, p0}, Lqje/d;-><init>(Lqje/a;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, "7"

    .line 18022481
    .line 18022482
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v0, p1, Lqje/f;->i:Lfkb/a;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object p1

    .line 18022498
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_2
    iget-object p1, p0, Lqje/a;->o:Landroid/view/View;

    .line 18022502
    .line 18022503
    if-nez p1, :cond_4

    .line 18022504
    .line 18022505
    const-string p1, "interactiveBtn"

    .line 18022506
    .line 18022507
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022508
    .line 18022509
    .line 18022510
    const/4 p1, 0x0

    .line 18022511
    :cond_4
    new-instance v0, Lqje/e;

    .line 18022512
    .line 18022513
    invoke-direct {v0, p0}, Lqje/e;-><init>(Lqje/a;)V

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lqje/a;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f090d64

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "view.findViewById(R.id.interactive_btn)"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v0, p0, Lqje/a;->o:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const v1, 0x7f090d66

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v1, "view.findViewById(R.id.interactive_btn_text)"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    check-cast v0, Landroid/widget/TextView;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Lqje/a;->p:Landroid/widget/TextView;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f090d65

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v1, "view.findViewById(R.id.interactive_btn_image)"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Lqje/a;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    new-instance v1, Lx5k/b;

    .line 1376330
    .line 1376331
    invoke-direct {v1}, Lx5k/b;-><init>()V

    .line 1376332
    .line 1376333
    .line 1376334
    sget-object v2, Lqje/a;->u:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 1376335
    .line 1376336
    invoke-virtual {v1, v2}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 1376337
    .line 1376338
    .line 1376339
    sget v2, Lqje/a;->t:I

    .line 1376340
    .line 1376341
    invoke-virtual {v1, v2}, Lx5k/b;->w(I)Lx5k/b;

    .line 1376342
    .line 1376343
    .line 1376344
    invoke-virtual {v1}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1376349
    .line 1376350
    .line 1376351
    iget-object v0, p0, Lqje/a;->p:Landroid/widget/TextView;

    .line 1376352
    .line 1376353
    if-nez v0, :cond_1

    .line 1376354
    .line 1376355
    const-string v0, "interactiveBtnTextView"

    .line 1376356
    .line 1376357
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376358
    .line 1376359
    .line 1376360
    const/4 v0, 0x0

    .line 1376361
    :cond_1
    const v1, 0x7f120195

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-static {v0, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 1376365
    .line 1376366
    .line 1376367
    return-void
.end method
