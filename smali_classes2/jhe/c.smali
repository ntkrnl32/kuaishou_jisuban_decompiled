.class public final Ljhe/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljhe/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Ljhe/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;",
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

.field public static final z:Ljhe/c$a;


# instance fields
.field public o:Landroid/view/ViewStub;

.field public p:Landroid/view/ViewStub;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/animation/AnimatorSet;

.field public final x:Ltek/u;

.field public final y:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljhe/c$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ljhe/c$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ljhe/c;->z:Ljhe/c$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    const-class v1, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sput-object v1, Ljhe/c;->A:Lgkb/a0;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Ljhe/c;->B:Lgkb/a0;

    .line 65559
    .line 65560
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Ljhe/c;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Ljhe/a;

    .line 786447
    .line 786448
    invoke-direct {v0, p0}, Ljhe/a;-><init>(Ljhe/c;)V

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    iput-object v0, p0, Ljhe/c;->x:Ltek/u;

    .line 786456
    .line 786457
    sget-object v0, Ljhe/b;->b:Ljhe/b;

    .line 786458
    .line 786459
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    iput-object v0, p0, Ljhe/c;->y:Ltek/u;

    .line 786464
    .line 786465
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Ljhe/c;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v1, 0x7f0c0c16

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
    const-string v1, "from(context)\n      .inf\u2026entry, parentView, false)"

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
    check-cast p1, Ljhe/n;

    .line 18022401
    .line 18022402
    const-class v0, Ljhe/n;

    .line 18022403
    .line 18022404
    const-class v1, Ljhe/c;

    .line 18022405
    .line 18022406
    const-string v2, "5"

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
    goto/16 :goto_3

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
    new-instance v1, Ljhe/f;

    .line 18022422
    .line 18022423
    invoke-direct {v1, p0}, Ljhe/f;-><init>(Ljhe/c;)V

    .line 18022424
    .line 18022425
    .line 18022426
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    const-string v2, "9"

    .line 18022430
    .line 18022431
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v2

    .line 18022435
    const-string v3, "observer"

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
    iget-object v2, p1, Ljhe/n;->h:Lfkb/a;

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
    new-instance v1, Ljhe/g;

    .line 18022453
    .line 18022454
    invoke-direct {v1, p0}, Ljhe/g;-><init>(Ljhe/c;)V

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
    iget-object v2, p1, Ljhe/n;->j:Lfkb/a;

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
    new-instance v1, Ljhe/h;

    .line 18022479
    .line 18022480
    invoke-direct {v1, p0}, Ljhe/h;-><init>(Ljhe/c;)V

    .line 18022481
    .line 18022482
    .line 18022483
    const-string v2, "7"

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
    iget-object v2, p1, Ljhe/n;->i:Lfkb/a;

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
    new-instance v1, Ljhe/i;

    .line 18022505
    .line 18022506
    invoke-direct {v1, p0}, Ljhe/i;-><init>(Ljhe/c;)V

    .line 18022507
    .line 18022508
    .line 18022509
    const-string v2, "8"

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
    iget-object v0, p1, Ljhe/n;->g:Lfkb/a;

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
    return-void
.end method

.method public Z()V
    .locals 2

    .line 786432
    const-class v0, Ljhe/c;

    .line 786433
    .line 786434
    const-string v1, "4"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const v1, 0x7f09235d

    .line 786448
    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Landroid/view/ViewStub;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljhe/c;->o:Landroid/view/ViewStub;

    .line 786457
    .line 786458
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const v1, 0x7f092357

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Landroid/view/ViewStub;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljhe/c;->p:Landroid/view/ViewStub;

    .line 786472
    .line 786473
    return-void
.end method

.method public final h0()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 2

    .line 65536
    const-class v0, Ljhe/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Ljhe/c;->x:Ltek/u;

    .line 65552
    .line 65553
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    const-string v1, "<get-generalEntryRoot>(...)"

    .line 65558
    .line 65559
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 65563
    .line 65564
    return-object v0
.end method

.method public final i0(Landroid/view/View;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V
    .locals 6

    .line 34996224
    const-class v0, Ljhe/c;

    .line 34996225
    .line 34996226
    const-string v1, "6"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v1

    .line 34996232
    if-eqz v1, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const/4 v1, 0x0

    .line 34996236
    if-eqz p1, :cond_1

    .line 34996237
    .line 34996238
    const v2, 0x7f090cb2

    .line 34996239
    .line 34996240
    .line 34996241
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996242
    .line 34996243
    .line 34996244
    move-result-object v2

    .line 34996245
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34996246
    .line 34996247
    goto :goto_0

    .line 34996248
    :cond_1
    move-object v2, v1

    .line 34996249
    :goto_0
    if-eqz p1, :cond_2

    .line 34996250
    .line 34996251
    const v1, 0x7f091dce

    .line 34996252
    .line 34996253
    .line 34996254
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34996255
    .line 34996256
    .line 34996257
    move-result-object v1

    .line 34996258
    check-cast v1, Landroid/widget/TextView;

    .line 34996259
    .line 34996260
    :cond_2
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996261
    .line 34996262
    const-string v4, "8"

    .line 34996263
    .line 34996264
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996265
    .line 34996266
    .line 34996267
    move-result-object v4

    .line 34996268
    const/4 v5, 0x1

    .line 34996269
    if-eq v4, v3, :cond_3

    .line 34996270
    .line 34996271
    check-cast v4, Ljava/lang/Boolean;

    .line 34996272
    .line 34996273
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34996274
    .line 34996275
    .line 34996276
    move-result v0

    .line 34996277
    goto :goto_2

    .line 34996278
    :cond_3
    const-string v4, "7"

    .line 34996279
    .line 34996280
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996281
    .line 34996282
    .line 34996283
    move-result-object v0

    .line 34996284
    if-eq v0, v3, :cond_4

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_4
    iget-object v0, p0, Ljhe/c;->y:Ltek/u;

    .line 34996288
    .line 34996289
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34996290
    .line 34996291
    .line 34996292
    move-result-object v0

    .line 34996293
    const-string v3, "<get-screenSize>(...)"

    .line 34996294
    .line 34996295
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996296
    .line 34996297
    .line 34996298
    :goto_1
    check-cast v0, Landroid/graphics/Point;

    .line 34996299
    .line 34996300
    iget v0, v0, Landroid/graphics/Point;->x:I

    .line 34996301
    .line 34996302
    const v3, 0x43af8000    # 351.0f

    .line 34996303
    .line 34996304
    .line 34996305
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34996306
    .line 34996307
    .line 34996308
    move-result v3

    .line 34996309
    if-gt v0, v3, :cond_5

    .line 34996310
    .line 34996311
    const/4 v0, 0x1

    .line 34996312
    goto :goto_2

    .line 34996313
    :cond_5
    const/4 v0, 0x0

    .line 34996314
    :goto_2
    if-eqz v0, :cond_7

    .line 34996315
    .line 34996316
    iget-object v0, p0, Ljhe/c;->t:Landroid/widget/TextView;

    .line 34996317
    .line 34996318
    if-eqz v0, :cond_7

    .line 34996319
    .line 34996320
    if-nez v2, :cond_6

    .line 34996321
    .line 34996322
    goto :goto_3

    .line 34996323
    :cond_6
    const/16 v0, 0x8

    .line 34996324
    .line 34996325
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34996326
    .line 34996327
    .line 34996328
    goto :goto_3

    .line 34996329
    :cond_7
    if-eqz v2, :cond_8

    .line 34996330
    .line 34996331
    iget-object v0, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->iconUrl:Ljava/lang/String;

    .line 34996332
    .line 34996333
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34996334
    .line 34996335
    .line 34996336
    move-result-object v3

    .line 34996337
    const-string v4, ":ks-components:slide-play-detail-framework"

    .line 34996338
    .line 34996339
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34996340
    .line 34996341
    .line 34996342
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34996343
    .line 34996344
    .line 34996345
    move-result-object v3

    .line 34996346
    invoke-virtual {v2, v0, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34996347
    .line 34996348
    .line 34996349
    :cond_8
    :goto_3
    if-eqz v1, :cond_b

    .line 34996350
    .line 34996351
    iget-object v0, p2, Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;->text:Ljava/lang/String;

    .line 34996352
    .line 34996353
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34996354
    .line 34996355
    .line 34996356
    iget-object v0, p0, Ljhe/c;->t:Landroid/widget/TextView;

    .line 34996357
    .line 34996358
    if-eqz v0, :cond_9

    .line 34996359
    .line 34996360
    const/high16 v3, 0x41400000    # 12.0f

    .line 34996361
    .line 34996362
    goto :goto_4

    .line 34996363
    :cond_9
    const/high16 v3, 0x41500000    # 13.0f

    .line 34996364
    .line 34996365
    :goto_4
    if-eqz v0, :cond_a

    .line 34996366
    .line 34996367
    const v0, 0x7f060066

    .line 34996368
    .line 34996369
    .line 34996370
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34996371
    .line 34996372
    .line 34996373
    move-result v0

    .line 34996374
    goto :goto_5

    .line 34996375
    :cond_a
    const v0, 0x7f060077

    .line 34996376
    .line 34996377
    .line 34996378
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34996379
    .line 34996380
    .line 34996381
    move-result v0

    .line 34996382
    :goto_5
    invoke-virtual {v1, v5, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 34996383
    .line 34996384
    .line 34996385
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34996386
    .line 34996387
    .line 34996388
    move-result-object v3

    .line 34996389
    const-string v4, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 34996390
    .line 34996391
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996392
    .line 34996393
    .line 34996394
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34996395
    .line 34996396
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 34996397
    .line 34996398
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34996399
    .line 34996400
    .line 34996401
    :cond_b
    iget-object v0, p0, Ljhe/c;->t:Landroid/widget/TextView;

    .line 34996402
    .line 34996403
    if-nez v0, :cond_e

    .line 34996404
    .line 34996405
    const v0, 0x3f666666    # 0.9f

    .line 34996406
    .line 34996407
    .line 34996408
    if-nez v2, :cond_c

    .line 34996409
    .line 34996410
    goto :goto_6

    .line 34996411
    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34996412
    .line 34996413
    .line 34996414
    :goto_6
    if-nez v1, :cond_d

    .line 34996415
    .line 34996416
    goto :goto_8

    .line 34996417
    :cond_d
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34996418
    .line 34996419
    .line 34996420
    goto :goto_8

    .line 34996421
    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34996422
    .line 34996423
    if-nez v2, :cond_f

    .line 34996424
    .line 34996425
    goto :goto_7

    .line 34996426
    :cond_f
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 34996427
    .line 34996428
    .line 34996429
    :goto_7
    if-nez v1, :cond_10

    .line 34996430
    .line 34996431
    goto :goto_8

    .line 34996432
    :cond_10
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34996433
    .line 34996434
    .line 34996435
    :goto_8
    if-eqz p1, :cond_11

    .line 34996436
    .line 34996437
    new-instance v0, Ljhe/c$b;

    .line 34996438
    .line 34996439
    invoke-direct {v0, p0, p2}, Ljhe/c$b;-><init>(Ljhe/c;Lcom/kwai/component/photo/detail/slide/model/BottomFeedBackOptions;)V

    .line 34996440
    .line 34996441
    .line 34996442
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34996443
    .line 34996444
    .line 34996445
    :cond_11
    return-void
.end method
