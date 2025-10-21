.class public final Ltie/p;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltie/p$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ltie/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Ltie/p$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ltie/p$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ltie/p$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ltie/p;->t:Ltie/p$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    sput-object v1, Ltie/p;->u:Lgkb/a0;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    sput-object v0, Ltie/p;->v:Lgkb/a0;

    .line 65557
    .line 65558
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
    const-class v0, Ltie/p;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    const v1, 0x7f0c0f00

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
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 3

    .line 18022400
    check-cast p1, Ltie/o;

    .line 18022401
    .line 18022402
    const-class v0, Ltie/p;

    .line 18022403
    .line 18022404
    const-string v1, "2"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto :goto_2

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    new-instance v0, Ltie/q;

    .line 18022419
    .line 18022420
    invoke-direct {v0, p0}, Ltie/q;-><init>(Ltie/p;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v1, Ltie/o;

    .line 18022427
    .line 18022428
    const-string v2, "3"

    .line 18022429
    .line 18022430
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    if-eqz v1, :cond_1

    .line 18022435
    .line 18022436
    goto :goto_0

    .line 18022437
    :cond_1
    const-string v1, "observer"

    .line 18022438
    .line 18022439
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v1, p1, Ltie/o;->g:Lfkb/b;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    iget-object p1, p0, Ltie/p;->s:Landroid/view/View;

    .line 18022452
    .line 18022453
    const/4 v0, 0x0

    .line 18022454
    if-nez p1, :cond_2

    .line 18022455
    .line 18022456
    const-string p1, "mReplayLayout"

    .line 18022457
    .line 18022458
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022459
    .line 18022460
    .line 18022461
    move-object p1, v0

    .line 18022462
    :cond_2
    new-instance v1, Ltie/r;

    .line 18022463
    .line 18022464
    invoke-direct {v1, p0}, Ltie/r;-><init>(Ltie/p;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object p1, p0, Ltie/p;->q:Landroid/widget/TextView;

    .line 18022471
    .line 18022472
    if-nez p1, :cond_3

    .line 18022473
    .line 18022474
    const-string p1, "mBuyNowView"

    .line 18022475
    .line 18022476
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    goto :goto_1

    .line 18022480
    :cond_3
    move-object v0, p1

    .line 18022481
    :goto_1
    new-instance p1, Ltie/s;

    .line 18022482
    .line 18022483
    invoke-direct {p1, p0}, Ltie/s;-><init>(Ltie/p;)V

    .line 18022484
    .line 18022485
    .line 18022486
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022487
    .line 18022488
    .line 18022489
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1376256
    const-class v0, Ltie/p;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    const v1, 0x7f090ef1

    .line 1376272
    .line 1376273
    .line 1376274
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v0

    .line 1376278
    const-string v1, "view.findViewById(R.id.layout_trail_finish)"

    .line 1376279
    .line 1376280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376281
    .line 1376282
    .line 1376283
    iput-object v0, p0, Ltie/p;->o:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    const v1, 0x7f0915c3

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v0

    .line 1376296
    const-string v1, "view.findViewById(R.id.play_fin_text)"

    .line 1376297
    .line 1376298
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376299
    .line 1376300
    .line 1376301
    check-cast v0, Landroid/widget/TextView;

    .line 1376302
    .line 1376303
    iput-object v0, p0, Ltie/p;->p:Landroid/widget/TextView;

    .line 1376304
    .line 1376305
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v0

    .line 1376309
    const v1, 0x7f090542

    .line 1376310
    .line 1376311
    .line 1376312
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const-string v1, "view.findViewById(R.id.buy_now_text)"

    .line 1376317
    .line 1376318
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376319
    .line 1376320
    .line 1376321
    check-cast v0, Landroid/widget/TextView;

    .line 1376322
    .line 1376323
    iput-object v0, p0, Ltie/p;->q:Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    const v1, 0x7f0918d4

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v0

    .line 1376336
    const-string v1, "view.findViewById(R.id.replay_text)"

    .line 1376337
    .line 1376338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    check-cast v0, Landroid/widget/TextView;

    .line 1376342
    .line 1376343
    iput-object v0, p0, Ltie/p;->r:Landroid/widget/TextView;

    .line 1376344
    .line 1376345
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v0

    .line 1376349
    const v1, 0x7f0918d3

    .line 1376350
    .line 1376351
    .line 1376352
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v0

    .line 1376356
    const-string v1, "view.findViewById(R.id.replay_layout)"

    .line 1376357
    .line 1376358
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376359
    .line 1376360
    .line 1376361
    iput-object v0, p0, Ltie/p;->s:Landroid/view/View;

    .line 1376362
    .line 1376363
    iget-object v0, p0, Ltie/p;->o:Landroid/view/View;

    .line 1376364
    .line 1376365
    if-nez v0, :cond_1

    .line 1376366
    .line 1376367
    const-string v0, "mContainer"

    .line 1376368
    .line 1376369
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376370
    .line 1376371
    .line 1376372
    const/4 v0, 0x0

    .line 1376373
    :cond_1
    sget-object v1, Ltie/p$b;->b:Ltie/p$b;

    .line 1376374
    .line 1376375
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376376
    .line 1376377
    .line 1376378
    return-void
.end method
