.class public final Luke/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luke/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Luke/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Luke/b$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

.field public t:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const-class v0, Ljava/lang/String;

    .line 65537
    .line 65538
    new-instance v1, Luke/b$a;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v1, v2}, Luke/b$a;-><init>(Lrfk/u;)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v1, Luke/b;->u:Luke/b$a;

    .line 65545
    .line 65546
    sget-object v1, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65547
    .line 65548
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    sput-object v2, Luke/b;->v:Lgkb/a0;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Luke/b;->w:Lgkb/a0;

    .line 65559
    .line 65560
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
    const-class v0, Luke/b;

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
    const v1, 0x7f0c0ef1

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
    const-string v1, "from(context).inflate(\n \u2026_card, parentView, false)"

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
    check-cast p1, Luke/i;

    .line 18022401
    .line 18022402
    const-class v0, Luke/i;

    .line 18022403
    .line 18022404
    const-class v1, Luke/b;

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
    goto/16 :goto_4

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "viewModel"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    new-instance v1, Luke/c;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Luke/c;-><init>(Luke/b;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "12"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    const-string v3, "data"

    .line 18022436
    .line 18022437
    if-eqz v2, :cond_1

    .line 18022438
    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iget-object v2, p1, Luke/i;->l:Lfkb/a;

    .line 18022444
    .line 18022445
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v4

    .line 18022449
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022450
    .line 18022451
    .line 18022452
    :goto_0
    new-instance v1, Luke/d;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Luke/d;-><init>(Luke/b;)V

    .line 18022455
    .line 18022456
    .line 18022457
    const-string v2, "10"

    .line 18022458
    .line 18022459
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-eqz v2, :cond_2

    .line 18022464
    .line 18022465
    goto :goto_1

    .line 18022466
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v2, p1, Luke/i;->j:Lfkb/a;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022476
    .line 18022477
    .line 18022478
    :goto_1
    new-instance v1, Luke/e;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Luke/e;-><init>(Luke/b;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "9"

    .line 18022484
    .line 18022485
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022486
    .line 18022487
    .line 18022488
    move-result v2

    .line 18022489
    if-eqz v2, :cond_3

    .line 18022490
    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022493
    .line 18022494
    .line 18022495
    iget-object v2, p1, Luke/i;->i:Lfkb/a;

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v4

    .line 18022501
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022502
    .line 18022503
    .line 18022504
    :goto_2
    new-instance v1, Luke/g;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Luke/g;-><init>(Luke/b;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "6"

    .line 18022510
    .line 18022511
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result v0

    .line 18022515
    if-eqz v0, :cond_4

    .line 18022516
    .line 18022517
    goto :goto_3

    .line 18022518
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022519
    .line 18022520
    .line 18022521
    iget-object v0, p1, Luke/i;->h:Lfkb/a;

    .line 18022522
    .line 18022523
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :goto_3
    iget-object p1, p0, Luke/b;->t:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 18022531
    .line 18022532
    if-eqz p1, :cond_5

    .line 18022533
    .line 18022534
    new-instance v0, Luke/h;

    .line 18022535
    .line 18022536
    invoke-direct {v0, p0}, Luke/h;-><init>(Luke/b;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022540
    .line 18022541
    .line 18022542
    :cond_5
    :goto_4
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Luke/b;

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
    const v1, 0x7f092b09

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    iput-object v0, p0, Luke/b;->r:Landroid/view/View;

    .line 1376279
    .line 1376280
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    const v1, 0x7f091aa9

    .line 1376285
    .line 1376286
    .line 1376287
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v0

    .line 1376291
    check-cast v0, Landroid/widget/TextView;

    .line 1376292
    .line 1376293
    iput-object v0, p0, Luke/b;->o:Landroid/widget/TextView;

    .line 1376294
    .line 1376295
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v0

    .line 1376299
    const v1, 0x7f092b01

    .line 1376300
    .line 1376301
    .line 1376302
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    check-cast v0, Landroid/widget/TextView;

    .line 1376307
    .line 1376308
    iput-object v0, p0, Luke/b;->p:Landroid/widget/TextView;

    .line 1376309
    .line 1376310
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-object v0

    .line 1376314
    const v1, 0x7f092b05

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-object v0

    .line 1376321
    check-cast v0, Landroid/widget/TextView;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Luke/b;->q:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const v1, 0x7f092b06

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1376337
    .line 1376338
    iput-object v0, p0, Luke/b;->s:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1376339
    .line 1376340
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376341
    .line 1376342
    .line 1376343
    move-result-object v0

    .line 1376344
    const v1, 0x7f092b03

    .line 1376345
    .line 1376346
    .line 1376347
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376348
    .line 1376349
    .line 1376350
    move-result-object v0

    .line 1376351
    check-cast v0, Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1376352
    .line 1376353
    iput-object v0, p0, Luke/b;->t:Lcom/yxcorp/widget/selector/view/SelectShapeLinearLayout;

    .line 1376354
    .line 1376355
    return-void
.end method
