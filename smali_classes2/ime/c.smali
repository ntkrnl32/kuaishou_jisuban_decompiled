.class public final Lime/c;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lime/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lime/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final u:Lime/c$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:I

.field public static final x:I


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/ImageView;

.field public r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public s:Lcom/kuaishou/android/model/mix/QComment;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lime/c$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lime/c$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lime/c;->u:Lime/c$a;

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
    sput-object v0, Lime/c;->v:Lgkb/a0;

    .line 786447
    .line 786448
    const v0, 0x7f060076

    .line 786449
    .line 786450
    .line 786451
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    sput v0, Lime/c;->w:I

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
    sput v0, Lime/c;->x:I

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
    const-class v0, Lime/c;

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
    const v1, 0x7f0c02dd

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
    check-cast p1, Lime/i;

    .line 18022401
    .line 18022402
    const-class v0, Lime/i;

    .line 18022403
    .line 18022404
    const-class v1, Lime/c;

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
    new-instance v1, Lime/d;

    .line 18022421
    .line 18022422
    invoke-direct {v1, p0}, Lime/d;-><init>(Lime/c;)V

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    const-string v3, "9"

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
    iget-object v3, p1, Lime/i;->k:Lfkb/a;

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
    new-instance v1, Lime/e;

    .line 18022452
    .line 18022453
    invoke-direct {v1, p0}, Lime/e;-><init>(Lime/c;)V

    .line 18022454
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
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    iget-object v2, p1, Lime/i;->h:Lfkb/a;

    .line 18022467
    .line 18022468
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v3

    .line 18022472
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022473
    .line 18022474
    .line 18022475
    :goto_1
    new-instance v1, Lime/f;

    .line 18022476
    .line 18022477
    invoke-direct {v1, p0}, Lime/f;-><init>(Lime/c;)V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v2, "6"

    .line 18022481
    .line 18022482
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v2

    .line 18022486
    if-eqz v2, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_2

    .line 18022489
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iget-object v2, p1, Lime/i;->i:Lfkb/a;

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v3

    .line 18022498
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_2
    new-instance v1, Lime/g;

    .line 18022502
    .line 18022503
    invoke-direct {v1, p0}, Lime/g;-><init>(Lime/c;)V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v2, "7"

    .line 18022507
    .line 18022508
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v0

    .line 18022512
    if-eqz v0, :cond_4

    .line 18022513
    .line 18022514
    goto :goto_3

    .line 18022515
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    iget-object v0, p1, Lime/i;->j:Lfkb/a;

    .line 18022519
    .line 18022520
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object p1

    .line 18022524
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022525
    .line 18022526
    .line 18022527
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 1376256
    const-class v0, Lime/c;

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
    const v1, 0x7f090f57

    .line 1376291
    .line 1376292
    .line 1376293
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    iput-object v0, p0, Lime/c;->o:Landroid/view/View;

    .line 1376298
    .line 1376299
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-object v0

    .line 1376303
    const v1, 0x7f090f53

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
    iput-object v0, p0, Lime/c;->p:Landroid/widget/TextView;

    .line 1376313
    .line 1376314
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376315
    .line 1376316
    .line 1376317
    move-result-object v0

    .line 1376318
    const v1, 0x7f090f5a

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
    iput-object v0, p0, Lime/c;->q:Landroid/widget/ImageView;

    .line 1376328
    .line 1376329
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v0

    .line 1376333
    const v1, 0x7f09069e

    .line 1376334
    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 1376337
    .line 1376338
    .line 1376339
    move-result-object v0

    .line 1376340
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376341
    .line 1376342
    iput-object v0, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 1376343
    .line 1376344
    sget-object v0, Lbnb/h1;->a:Lbnb/h1;

    .line 1376345
    .line 1376346
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v1

    .line 1376350
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376351
    .line 1376352
    .line 1376353
    move-result-object v2

    .line 1376354
    invoke-virtual {v0, v1, v2}, Lbnb/h1;->a(Lgkb/g;Landroid/view/View;)V

    .line 1376355
    .line 1376356
    .line 1376357
    return-void
.end method

.method public final h0(Lcom/kuaishou/android/model/mix/QComment;Z)V
    .locals 6

    .line 33947648
    const-class v0, Lime/c;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v1

    .line 33947656
    if-eqz v1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-nez p1, :cond_1

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_1
    const/4 v1, 0x1

    .line 33947663
    invoke-virtual {p0, v1}, Lime/c;->j0(Z)V

    .line 33947664
    .line 33947665
    .line 33947666
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 33947667
    .line 33947668
    const-string v2, "10"

    .line 33947669
    .line 33947670
    invoke-static {v0, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_2

    .line 33947675
    .line 33947676
    goto :goto_2

    .line 33947677
    :cond_2
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 33947678
    .line 33947679
    if-eqz p2, :cond_3

    .line 33947680
    .line 33947681
    iget-wide v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 33947682
    .line 33947683
    const-wide/16 v4, 0x1

    .line 33947684
    .line 33947685
    add-long/2addr v2, v4

    .line 33947686
    iput-wide v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 33947687
    .line 33947688
    :cond_3
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/model/mix/QComment;->updateLiked(Z)V

    .line 33947689
    .line 33947690
    .line 33947691
    iget-object p2, p0, Lime/c;->q:Landroid/widget/ImageView;

    .line 33947692
    .line 33947693
    if-nez p2, :cond_4

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 33947697
    .line 33947698
    .line 33947699
    :goto_0
    iget-object p2, p0, Lime/c;->p:Landroid/widget/TextView;

    .line 33947700
    .line 33947701
    if-nez p2, :cond_5

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_5
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33947705
    .line 33947706
    .line 33947707
    :goto_1
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 33947708
    .line 33947709
    invoke-virtual {p0, p1, p2}, Lime/c;->k0(J)V

    .line 33947710
    .line 33947711
    .line 33947712
    :goto_2
    return-void
.end method

.method public final i0(Lcom/kuaishou/android/model/mix/QComment;Z)V
    .locals 6

    .line 34209792
    const-class v0, Lime/c;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    const/4 v1, 0x0

    .line 34209807
    invoke-virtual {p0, v1}, Lime/c;->j0(Z)V

    .line 34209808
    .line 34209809
    .line 34209810
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 34209811
    .line 34209812
    if-eqz p2, :cond_6

    .line 34209813
    .line 34209814
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    const/4 v2, 0x1

    .line 34209819
    if-eqz p2, :cond_2

    .line 34209820
    .line 34209821
    const/4 p2, 0x5

    .line 34209822
    new-array p2, p2, [Ljava/lang/Object;

    .line 34209823
    .line 34209824
    aput-object p0, p2, v1

    .line 34209825
    .line 34209826
    aput-object p1, p2, v2

    .line 34209827
    .line 34209828
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34209829
    .line 34209830
    const/4 v4, 0x2

    .line 34209831
    aput-object v3, p2, v4

    .line 34209832
    .line 34209833
    const/4 v3, 0x3

    .line 34209834
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v4

    .line 34209838
    aput-object v4, p2, v3

    .line 34209839
    .line 34209840
    const/4 v3, 0x4

    .line 34209841
    const/4 v4, 0x0

    .line 34209842
    aput-object v4, p2, v3

    .line 34209843
    .line 34209844
    const-string v3, "13"

    .line 34209845
    .line 34209846
    invoke-static {p2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209847
    .line 34209848
    .line 34209849
    move-result p2

    .line 34209850
    if-eqz p2, :cond_2

    .line 34209851
    .line 34209852
    goto :goto_2

    .line 34209853
    :cond_2
    const-string p2, "12"

    .line 34209854
    .line 34209855
    invoke-static {v0, p2, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result p2

    .line 34209859
    if-eqz p2, :cond_3

    .line 34209860
    .line 34209861
    goto :goto_2

    .line 34209862
    :cond_3
    iput-boolean v1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLiked:Z

    .line 34209863
    .line 34209864
    iget-wide v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 34209865
    .line 34209866
    const-wide/16 v4, 0x1

    .line 34209867
    .line 34209868
    sub-long/2addr v2, v4

    .line 34209869
    iput-wide v2, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 34209870
    .line 34209871
    invoke-virtual {p1, v1}, Lcom/kuaishou/android/model/mix/QComment;->updateLiked(Z)V

    .line 34209872
    .line 34209873
    .line 34209874
    iget-object p2, p0, Lime/c;->q:Landroid/widget/ImageView;

    .line 34209875
    .line 34209876
    if-nez p2, :cond_4

    .line 34209877
    .line 34209878
    goto :goto_0

    .line 34209879
    :cond_4
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 34209880
    .line 34209881
    .line 34209882
    :goto_0
    iget-object p2, p0, Lime/c;->p:Landroid/widget/TextView;

    .line 34209883
    .line 34209884
    if-nez p2, :cond_5

    .line 34209885
    .line 34209886
    goto :goto_1

    .line 34209887
    :cond_5
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34209888
    .line 34209889
    .line 34209890
    :goto_1
    iget-wide p1, p1, Lcom/kuaishou/android/model/mix/QComment;->mLikedCount:J

    .line 34209891
    .line 34209892
    invoke-virtual {p0, p1, p2}, Lime/c;->k0(J)V

    .line 34209893
    .line 34209894
    .line 34209895
    :cond_6
    :goto_2
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    .line 18022400
    const-class v0, Lime/c;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_d

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lime/c;->q:Landroid/widget/ImageView;

    .line 18022416
    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    goto/16 :goto_4

    .line 18022420
    .line 18022421
    :cond_1
    if-eqz v0, :cond_2

    .line 18022422
    .line 18022423
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->v()V

    .line 18022424
    .line 18022425
    .line 18022426
    :cond_2
    iget-object v0, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022427
    .line 18022428
    if-eqz v0, :cond_6

    .line 18022429
    .line 18022430
    invoke-static {}, Lbnb/p0;->a()Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    invoke-virtual {v1}, Lcom/kwai/slide/play/detail/model/CommentAttachmentUIStyleConfig;->getOtherDetail()Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_4

    .line 18022439
    .line 18022440
    if-eqz p1, :cond_3

    .line 18022441
    .line 18022442
    const-string v1, "feed_lottie_shape_like"

    .line 18022443
    .line 18022444
    goto :goto_0

    .line 18022445
    :cond_3
    const-string v1, "feed_lottie_cancel_shape_like"

    .line 18022446
    .line 18022447
    goto :goto_0

    .line 18022448
    :cond_4
    if-eqz p1, :cond_5

    .line 18022449
    .line 18022450
    const-string v1, "feed_lottie_like"

    .line 18022451
    .line 18022452
    goto :goto_0

    .line 18022453
    :cond_5
    const-string v1, "feed_lottie_cancel_like"

    .line 18022454
    .line 18022455
    :goto_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->K(Ljava/lang/String;)V

    .line 18022456
    .line 18022457
    .line 18022458
    :cond_6
    iget-object v0, p0, Lime/c;->q:Landroid/widget/ImageView;

    .line 18022459
    .line 18022460
    if-nez v0, :cond_7

    .line 18022461
    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_7
    const/4 v1, 0x4

    .line 18022464
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022465
    .line 18022466
    .line 18022467
    :goto_1
    iget-object v0, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022468
    .line 18022469
    if-nez v0, :cond_8

    .line 18022470
    .line 18022471
    goto :goto_2

    .line 18022472
    :cond_8
    const/4 v1, 0x0

    .line 18022473
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :goto_2
    if-eqz p1, :cond_a

    .line 18022477
    .line 18022478
    iget-object p1, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022479
    .line 18022480
    if-nez p1, :cond_9

    .line 18022481
    .line 18022482
    goto :goto_3

    .line 18022483
    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18022484
    .line 18022485
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 18022486
    .line 18022487
    .line 18022488
    goto :goto_3

    .line 18022489
    :cond_a
    iget-object p1, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022490
    .line 18022491
    if-nez p1, :cond_b

    .line 18022492
    .line 18022493
    goto :goto_3

    .line 18022494
    :cond_b
    const v0, 0x3f99999a    # 1.2f

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    .line 18022498
    .line 18022499
    .line 18022500
    :goto_3
    iget-object p1, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022501
    .line 18022502
    if-eqz p1, :cond_c

    .line 18022503
    .line 18022504
    new-instance v0, Lime/c$b;

    .line 18022505
    .line 18022506
    invoke-direct {v0, p0}, Lime/c$b;-><init>(Lime/c;)V

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 18022510
    .line 18022511
    .line 18022512
    :cond_c
    iget-object p1, p0, Lime/c;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 18022513
    .line 18022514
    if-eqz p1, :cond_d

    .line 18022515
    .line 18022516
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 18022517
    .line 18022518
    .line 18022519
    :cond_d
    :goto_4
    return-void
.end method

.method public final k0(J)V
    .locals 4

    .line 17367040
    const-class v0, Lime/c;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lime/c;->p:Landroid/widget/TextView;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    goto :goto_1

    .line 17367056
    :cond_1
    const-wide/16 v1, 0x0

    .line 17367057
    .line 17367058
    cmp-long v3, p1, v1

    .line 17367059
    .line 17367060
    if-nez v3, :cond_2

    .line 17367061
    .line 17367062
    const p1, 0x7f1105b7

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    invoke-static {p1, p2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p1

    .line 17367074
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    return-void
.end method
