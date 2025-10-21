.class public final Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Laje/q;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final B:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final v:Ltek/u;

.field public final w:Ltek/u;

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->y:Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 786443
    .line 786444
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    sput-object v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->z:Lgkb/a0;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    sput-object v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->A:Lgkb/a0;

    .line 786455
    .line 786456
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v2

    .line 786460
    sput-object v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->B:Lgkb/a0;

    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->C:Lgkb/a0;

    .line 786467
    .line 786468
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1376256
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1376257
    .line 1376258
    .line 1376259
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 1376260
    .line 1376261
    const-string v1, "1"

    .line 1376262
    .line 1376263
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376264
    .line 1376265
    .line 1376266
    move-result v0

    .line 1376267
    if-eqz v0, :cond_0

    .line 1376268
    .line 1376269
    return-void

    .line 1376270
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 1376271
    .line 1376272
    const/4 v1, 0x3

    .line 1376273
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 1376274
    .line 1376275
    .line 1376276
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->o:Ljava/util/Map;

    .line 1376277
    .line 1376278
    const v0, 0x7f0600e9

    .line 1376279
    .line 1376280
    .line 1376281
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376282
    .line 1376283
    .line 1376284
    move-result v0

    .line 1376285
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->q:I

    .line 1376286
    .line 1376287
    const v0, 0x7f060359

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376291
    .line 1376292
    .line 1376293
    move-result v0

    .line 1376294
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->r:I

    .line 1376295
    .line 1376296
    const v0, 0x7f060078

    .line 1376297
    .line 1376298
    .line 1376299
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376300
    .line 1376301
    .line 1376302
    move-result v0

    .line 1376303
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->s:I

    .line 1376304
    .line 1376305
    const v0, 0x7f060070

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v0

    .line 1376312
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->t:I

    .line 1376313
    .line 1376314
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;

    .line 1376315
    .line 1376316
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$b;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 1376317
    .line 1376318
    .line 1376319
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->u:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 1376320
    .line 1376321
    new-instance v0, Laje/k;

    .line 1376322
    .line 1376323
    invoke-direct {v0, p0}, Laje/k;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->v:Ltek/u;

    .line 1376331
    .line 1376332
    new-instance v0, Laje/l;

    .line 1376333
    .line 1376334
    invoke-direct {v0, p0}, Laje/l;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 1376335
    .line 1376336
    .line 1376337
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v0

    .line 1376341
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->w:Ltek/u;

    .line 1376342
    .line 1376343
    new-instance v0, Laje/m;

    .line 1376344
    .line 1376345
    invoke-direct {v0, p0}, Laje/m;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 1376346
    .line 1376347
    .line 1376348
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1376349
    .line 1376350
    .line 1376351
    move-result-object v0

    .line 1376352
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->x:Ltek/u;

    .line 1376353
    .line 1376354
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const v1, 0x7f0c029d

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
    check-cast p1, Laje/q;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 18022403
    .line 18022404
    const-string v1, "6"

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
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    .line 18022423
    .line 18022424
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022425
    .line 18022426
    .line 18022427
    check-cast v0, Landroid/app/Activity;

    .line 18022428
    .line 18022429
    invoke-static {v0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    iput v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->p:I

    .line 18022434
    .line 18022435
    new-instance v0, Laje/o;

    .line 18022436
    .line 18022437
    invoke-direct {v0, p0}, Laje/o;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    const-class v1, Laje/q;

    .line 18022444
    .line 18022445
    const-string v2, "3"

    .line 18022446
    .line 18022447
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022448
    .line 18022449
    .line 18022450
    move-result v1

    .line 18022451
    if-eqz v1, :cond_1

    .line 18022452
    .line 18022453
    goto :goto_0

    .line 18022454
    :cond_1
    const-string v1, "observer"

    .line 18022455
    .line 18022456
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    iget-object v1, p1, Laje/q;->g:Lfkb/a;

    .line 18022460
    .line 18022461
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022462
    .line 18022463
    .line 18022464
    move-result-object p1

    .line 18022465
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :goto_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object p1

    .line 18022472
    new-instance v0, Laje/p;

    .line 18022473
    .line 18022474
    invoke-direct {v0, p0}, Laje/p;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 786444
    .line 786445
    const/4 v1, 0x2

    .line 786446
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 786447
    .line 786448
    .line 786449
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->o:Ljava/util/Map;

    .line 786450
    .line 786451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->h0()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$c;

    .line 786456
    .line 786457
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a$c;-><init>(Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public final h0()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/elementview/a;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-coCreatorMore>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65563
    .line 65564
    return-object v0
.end method
