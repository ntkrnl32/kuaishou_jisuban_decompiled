.class public final Lyme/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyme/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lyme/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lyme/c$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:I


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/kuaishou/android/model/mix/QComment;

.field public s:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lyme/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lyme/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lyme/c;->t:Lyme/c$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lyme/c;->u:Lgkb/a0;

    .line 65551
    .line 65552
    const v0, 0x7f060076

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lyme/c;->v:I

    .line 65560
    .line 65561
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
    const-class v0, Lyme/c;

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
    const v1, 0x7f0c0dcf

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
    .locals 6

    .line 18022400
    check-cast p1, Lyme/g;

    .line 18022401
    .line 18022402
    const-class v0, Lyme/g;

    .line 18022403
    .line 18022404
    const-class v1, Lyme/c;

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
    goto :goto_1

    .line 18022415
    :cond_0
    const-string v1, "viewModel"

    .line 18022416
    .line 18022417
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v1, Lyme/d;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lyme/d;-><init>(Lyme/c;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "5"

    .line 18022429
    .line 18022430
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    const-string v4, "observer"

    .line 18022435
    .line 18022436
    if-eqz v3, :cond_1

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022440
    .line 18022441
    .line 18022442
    iget-object v3, p1, Lyme/g;->i:Lfkb/a;

    .line 18022443
    .line 18022444
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v5

    .line 18022448
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :goto_0
    new-instance v1, Lyme/e;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lyme/e;-><init>(Lyme/c;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-eqz v0, :cond_2

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v0, p1, Lyme/g;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lyme/c;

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
    const v1, 0x7f0927d8

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Lyme/c;->o:Landroid/view/View;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const v1, 0x7f09252d

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    check-cast v0, Landroid/widget/TextView;

    .line 1376311
    .line 1376312
    iput-object v0, p0, Lyme/c;->p:Landroid/widget/TextView;

    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const v1, 0x7f091ad7

    .line 1376319
    .line 1376320
    .line 1376321
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v0

    .line 1376325
    check-cast v0, Landroid/widget/ImageView;

    .line 1376326
    .line 1376327
    iput-object v0, p0, Lyme/c;->q:Landroid/widget/ImageView;

    .line 1376328
    .line 1376329
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 1376330
    .line 1376331
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v1

    .line 1376335
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v2

    .line 1376339
    invoke-virtual {v0, v1, v2}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 1376340
    .line 1376341
    .line 1376342
    return-void
.end method
