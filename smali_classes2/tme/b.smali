.class public final Ltme/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltme/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lsme/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final s:Ltme/b$a;

.field public static final t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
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

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Ltme/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Ltme/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Ltme/b;->s:Ltme/b$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Ltme/b;->t:Lgkb/a0;

    .line 786447
    .line 786448
    const-class v1, Landroid/view/View;

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v1

    .line 786454
    sput-object v1, Ltme/b;->u:Lgkb/a0;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Ltme/b;->v:Lgkb/a0;

    .line 786461
    .line 786462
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
    const-class v0, Ltme/b;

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
    const v1, 0x7f0c0ec9

    .line 786452
    .line 786453
    .line 786454
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    const/4 v3, 0x0

    .line 786459
    invoke-static {v0, v1, v2, v3}, Lzmb/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Lsme/b;

    .line 18022401
    .line 18022402
    const-class v0, Ltme/b;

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
    goto :goto_1

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    iget-object v0, p0, Ltme/b;->q:Landroid/widget/TextView;

    .line 18022419
    .line 18022420
    if-eqz v0, :cond_1

    .line 18022421
    .line 18022422
    const/4 v1, 0x2

    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    invoke-virtual {v0, v1, v2, v1, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 18022425
    .line 18022426
    .line 18022427
    :cond_1
    iget-object v0, p0, Ltme/b;->q:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    if-nez v0, :cond_2

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_2
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 18022435
    .line 18022436
    .line 18022437
    :goto_0
    iget-object v0, p0, Ltme/b;->o:Landroid/view/View;

    .line 18022438
    .line 18022439
    if-eqz v0, :cond_3

    .line 18022440
    .line 18022441
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    if-eqz v0, :cond_3

    .line 18022446
    .line 18022447
    const v1, 0x7f051ccf

    .line 18022448
    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v0

    .line 18022454
    iget-object v1, p0, Ltme/b;->q:Landroid/widget/TextView;

    .line 18022455
    .line 18022456
    if-eqz v1, :cond_3

    .line 18022457
    .line 18022458
    const/high16 v2, 0x40000000    # 2.0f

    .line 18022459
    .line 18022460
    const/4 v3, 0x0

    .line 18022461
    invoke-virtual {v1, v2, v3, v3, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 18022462
    .line 18022463
    .line 18022464
    :cond_3
    iget-object v0, p0, Ltme/b;->o:Landroid/view/View;

    .line 18022465
    .line 18022466
    if-eqz v0, :cond_4

    .line 18022467
    .line 18022468
    new-instance v1, Ltme/c;

    .line 18022469
    .line 18022470
    invoke-direct {v1, p0}, Ltme/c;-><init>(Ltme/b;)V

    .line 18022471
    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    iget-object v0, p0, Ltme/b;->o:Landroid/view/View;

    .line 18022477
    .line 18022478
    if-eqz v0, :cond_5

    .line 18022479
    .line 18022480
    new-instance v1, Ltme/d;

    .line 18022481
    .line 18022482
    invoke-direct {v1, p0}, Ltme/d;-><init>(Ltme/b;)V

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 18022486
    .line 18022487
    .line 18022488
    :cond_5
    iget-object v0, p0, Ltme/b;->o:Landroid/view/View;

    .line 18022489
    .line 18022490
    if-eqz v0, :cond_6

    .line 18022491
    .line 18022492
    new-instance v1, Ltme/e;

    .line 18022493
    .line 18022494
    invoke-direct {v1, p0}, Ltme/e;-><init>(Ltme/b;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 18022498
    .line 18022499
    .line 18022500
    :cond_6
    new-instance v0, Ltme/f;

    .line 18022501
    .line 18022502
    invoke-direct {v0, p0}, Ltme/f;-><init>(Ltme/b;)V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {p1, v0}, Lsme/b;->n(Landroidx/lifecycle/Observer;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Ltme/b;

    .line 1376257
    .line 1376258
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    invoke-virtual {v0}, Lgkb/g;->j()Z

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    if-eqz v0, :cond_1

    .line 1376276
    .line 1376277
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    const/4 v1, 0x2

    .line 1376282
    const/4 v2, 0x0

    .line 1376283
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 1376284
    .line 1376285
    .line 1376286
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376287
    .line 1376288
    .line 1376289
    move-result-object v0

    .line 1376290
    const v1, 0x7f09017a

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Ltme/b;->o:Landroid/view/View;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const v1, 0x7f090cb2

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    iput-object v0, p0, Ltme/b;->p:Landroid/view/View;

    .line 1376311
    .line 1376312
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const v1, 0x7f090cee

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Landroid/widget/TextView;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Ltme/b;->q:Landroid/widget/TextView;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const v1, 0x7f091dce

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    check-cast v0, Landroid/widget/TextView;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Ltme/b;->r:Landroid/widget/TextView;

    .line 1376341
    .line 1376342
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 1376343
    .line 1376344
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376345
    .line 1376346
    .line 1376347
    move-result-object v1

    .line 1376348
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v2

    .line 1376352
    invoke-virtual {v0, v1, v2}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method
