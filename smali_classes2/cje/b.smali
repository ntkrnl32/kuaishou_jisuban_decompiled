.class public final Lcje/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcje/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcje/g;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static final x:Lcje/b$a;

.field public static final y:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:I


# instance fields
.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

.field public q:Landroid/view/View;

.field public r:Lcom/kuaishou/android/model/mix/QComment;

.field public s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lcje/b$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lcje/b$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lcje/b;->x:Lcje/b$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v0

    .line 786446
    sput-object v0, Lcje/b;->y:Lgkb/a0;

    .line 786447
    .line 786448
    const v0, 0x7f060057

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    sput v0, Lcje/b;->z:I

    .line 786456
    .line 786457
    const v0, 0x7f060077

    .line 786458
    .line 786459
    .line 786460
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786461
    .line 786462
    .line 786463
    move-result v0

    .line 786464
    sput v0, Lcje/b;->A:I

    .line 786465
    .line 786466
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
    const-class v0, Lcje/b;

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
    const v1, 0x7f0c029f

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
    check-cast p1, Lcje/g;

    .line 18022401
    .line 18022402
    const-class v0, Lcje/b;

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
    goto :goto_0

    .line 18022413
    :cond_0
    const-string v0, "viewModel"

    .line 18022414
    .line 18022415
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022416
    .line 18022417
    .line 18022418
    new-instance v0, Lcje/c;

    .line 18022419
    .line 18022420
    invoke-direct {v0, p0}, Lcje/c;-><init>(Lcje/b;)V

    .line 18022421
    .line 18022422
    .line 18022423
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022424
    .line 18022425
    .line 18022426
    const-class v1, Lcje/g;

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
    iget-object v1, p1, Lcje/g;->g:Lfkb/a;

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
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lcje/b;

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
    const v1, 0x7f09036b

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Lcje/b;->o:Landroid/view/View;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const v1, 0x7f090377

    .line 1376304
    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v0

    .line 1376310
    iput-object v0, p0, Lcje/b;->q:Landroid/view/View;

    .line 1376311
    .line 1376312
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    const v1, 0x7f090379

    .line 1376317
    .line 1376318
    .line 1376319
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v0

    .line 1376323
    check-cast v0, Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1376324
    .line 1376325
    iput-object v0, p0, Lcje/b;->p:Lcom/yxcorp/gifshow/widget/MultiLineEllipsizeTextView;

    .line 1376326
    .line 1376327
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376328
    .line 1376329
    .line 1376330
    move-result-object v0

    .line 1376331
    const v1, 0x7f090560

    .line 1376332
    .line 1376333
    .line 1376334
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376335
    .line 1376336
    .line 1376337
    move-result-object v0

    .line 1376338
    check-cast v0, Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 1376339
    .line 1376340
    iput-object v0, p0, Lcje/b;->s:Lcom/kwai/slide/play/detail/widget/CommentExpandTextView;

    .line 1376341
    .line 1376342
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    const v1, 0x7f090378

    .line 1376347
    .line 1376348
    .line 1376349
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v0

    .line 1376353
    check-cast v0, Landroid/widget/ImageView;

    .line 1376354
    .line 1376355
    iput-object v0, p0, Lcje/b;->u:Landroid/widget/ImageView;

    .line 1376356
    .line 1376357
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    const v1, 0x7f0919c5

    .line 1376362
    .line 1376363
    .line 1376364
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376365
    .line 1376366
    .line 1376367
    move-result-object v0

    .line 1376368
    iput-object v0, p0, Lcje/b;->v:Landroid/view/View;

    .line 1376369
    .line 1376370
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376371
    .line 1376372
    .line 1376373
    move-result-object v0

    .line 1376374
    const v1, 0x7f09247d

    .line 1376375
    .line 1376376
    .line 1376377
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376378
    .line 1376379
    .line 1376380
    move-result-object v0

    .line 1376381
    check-cast v0, Landroid/widget/TextView;

    .line 1376382
    .line 1376383
    iput-object v0, p0, Lcje/b;->w:Landroid/widget/TextView;

    .line 1376384
    .line 1376385
    return-void
.end method
