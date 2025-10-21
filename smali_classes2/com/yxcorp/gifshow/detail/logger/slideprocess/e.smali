.class public Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# static fields
.field public static final e0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final f0:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final g0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:I

.field public D:I

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final L:Ljava/lang/Runnable;

.field public M:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldqe/a;",
            ">;"
        }
    .end annotation
.end field

.field public N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public O:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lcqe/b;

.field public Q:Lvba/a;

.field public R:Ljava/lang/String;

.field public S:I

.field public T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public U:Landroid/app/Activity;

.field public V:Ldqe/a;

.field public W:Lbqe/b;

.field public X:Z

.field public Y:Z

.field public Z:Laqe/b;

.field public final a0:Lh7a/a;

.field public final b0:Le1d/b;

.field public final c0:Lzq9/e;

.field public final d0:Lqvh/q;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Ljava/lang/String;

.field public v:Ltfe/x0;

.field public w:I

.field public x:Z

.field public y:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/c;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/c;

    .line 65537
    .line 65538
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->e0:Lls/x;

    .line 65543
    .line 65544
    sget-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/d;->b:Lcom/yxcorp/gifshow/detail/logger/slideprocess/d;

    .line 65545
    .line 65546
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->f0:Lls/x;

    .line 65551
    .line 65552
    new-instance v0, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sput-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 65558
    .line 65559
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022404
    .line 18022405
    const-string v1, "3"

    .line 18022406
    .line 18022407
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    const/4 v0, -0x1

    .line 18022415
    iput v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->C:I

    .line 18022416
    .line 18022417
    iput v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 18022418
    .line 18022419
    const/4 v0, 0x0

    .line 18022420
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->E:Z

    .line 18022421
    .line 18022422
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->F:Z

    .line 18022423
    .line 18022424
    const/4 v1, 0x1

    .line 18022425
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->G:Z

    .line 18022426
    .line 18022427
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 18022428
    .line 18022429
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->I:Z

    .line 18022430
    .line 18022431
    new-instance v0, Ljava/util/ArrayList;

    .line 18022432
    .line 18022433
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022434
    .line 18022435
    .line 18022436
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->K:Ljava/util/List;

    .line 18022437
    .line 18022438
    new-instance v0, Laqe/h;

    .line 18022439
    .line 18022440
    invoke-direct {v0, p0}, Laqe/h;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 18022441
    .line 18022442
    .line 18022443
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->L:Ljava/lang/Runnable;

    .line 18022444
    .line 18022445
    new-instance v0, Ljava/util/ArrayList;

    .line 18022446
    .line 18022447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 18022451
    .line 18022452
    new-instance v0, Ljava/util/ArrayList;

    .line 18022453
    .line 18022454
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022455
    .line 18022456
    .line 18022457
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->N:Ljava/util/List;

    .line 18022458
    .line 18022459
    new-instance v0, Ljava/util/ArrayList;

    .line 18022460
    .line 18022461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->O:Ljava/util/List;

    .line 18022465
    .line 18022466
    new-instance v0, Lcqe/b;

    .line 18022467
    .line 18022468
    invoke-direct {v0}, Lcqe/b;-><init>()V

    .line 18022469
    .line 18022470
    .line 18022471
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18022472
    .line 18022473
    new-instance v0, Lbqe/b;

    .line 18022474
    .line 18022475
    invoke-direct {v0}, Lbqe/b;-><init>()V

    .line 18022476
    .line 18022477
    .line 18022478
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 18022479
    .line 18022480
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;

    .line 18022481
    .line 18022482
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$a;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 18022483
    .line 18022484
    .line 18022485
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->a0:Lh7a/a;

    .line 18022486
    .line 18022487
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$b;

    .line 18022488
    .line 18022489
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$b;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 18022490
    .line 18022491
    .line 18022492
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->b0:Le1d/b;

    .line 18022493
    .line 18022494
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;

    .line 18022495
    .line 18022496
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$c;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 18022497
    .line 18022498
    .line 18022499
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->c0:Lzq9/e;

    .line 18022500
    .line 18022501
    new-instance v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;

    .line 18022502
    .line 18022503
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e$d;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 18022504
    .line 18022505
    .line 18022506
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->d0:Lqvh/q;

    .line 18022507
    .line 18022508
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 18022509
    .line 18022510
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1376257
    .line 1376258
    const-string v1, "6"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->I:Z

    .line 1376268
    .line 1376269
    if-nez v0, :cond_1

    .line 1376270
    .line 1376271
    return-void

    .line 1376272
    :cond_1
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 1376273
    .line 1376274
    .line 1376275
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1376276
    .line 1376277
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->a0:Lh7a/a;

    .line 1376278
    .line 1376279
    invoke-interface {v0, v1}, Lvba/a;->h(Lh7a/a;)V

    .line 1376280
    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1376283
    .line 1376284
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->d0:Lqvh/q;

    .line 1376285
    .line 1376286
    invoke-interface {v0, v1}, Lvba/a;->f(Lqvh/q;)V

    .line 1376287
    .line 1376288
    .line 1376289
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1376290
    .line 1376291
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v0

    .line 1376295
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->b0:Le1d/b;

    .line 1376296
    .line 1376297
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1376298
    .line 1376299
    .line 1376300
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 1376301
    .line 1376302
    if-eqz v0, :cond_3

    .line 1376303
    .line 1376304
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1376305
    .line 1376306
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1376307
    .line 1376308
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1376309
    .line 1376310
    .line 1376311
    move-result-object v0

    .line 1376312
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 1376313
    .line 1376314
    .line 1376315
    move-result-object v0

    .line 1376316
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 1376321
    .line 1376322
    .line 1376323
    move-result-object v1

    .line 1376324
    invoke-interface {v1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v1

    .line 1376328
    if-eqz v1, :cond_2

    .line 1376329
    .line 1376330
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1376331
    .line 1376332
    .line 1376333
    move-result v1

    .line 1376334
    iput v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 1376335
    .line 1376336
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->c0:Lzq9/e;

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v1}, Lqq9/t;->n(Lzq9/e;)V

    .line 1376339
    .line 1376340
    .line 1376341
    const-string v0, "EXIT_APP"

    .line 1376342
    .line 1376343
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Le(Ljava/lang/String;)V

    .line 1376344
    .line 1376345
    .line 1376346
    goto :goto_0

    .line 1376347
    :cond_3
    const-string v0, "LEAVE_PAGE"

    .line 1376348
    .line 1376349
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Le(Ljava/lang/String;)V

    .line 1376350
    .line 1376351
    .line 1376352
    :goto_0
    return-void
.end method

.method public final Je()Ljava/lang/String;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786433
    .line 786434
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->R:Ljava/lang/String;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    const-string v1, ":"

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v2

    .line 786466
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    sget-object v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 786473
    .line 786474
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 786475
    .line 786476
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v1

    .line 786480
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v0

    .line 786487
    return-object v0
.end method

.method public Ke(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022403
    .line 18022404
    const-string v2, "18"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v2

    .line 18022410
    if-eq v2, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v2, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v2

    .line 18022415
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->u:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v3

    .line 18022421
    const-string v4, ":"

    .line 18022422
    .line 18022423
    if-eqz v3, :cond_2

    .line 18022424
    .line 18022425
    const-string v2, "unknow"

    .line 18022426
    .line 18022427
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 18022428
    .line 18022429
    if-eqz v3, :cond_2

    .line 18022430
    .line 18022431
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 18022432
    .line 18022433
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 18022434
    .line 18022435
    invoke-static {v3}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    invoke-interface {v3}, Lvc8/d;->c()Lqq9/t;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v3

    .line 18022443
    invoke-virtual {v3}, Lqq9/t;->l()Lqq9/j;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v5

    .line 18022447
    invoke-interface {v5}, Lqq9/j;->m0()Lqq9/f;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v5

    .line 18022451
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v6

    .line 18022455
    sget-object v7, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 18022456
    .line 18022457
    invoke-virtual {v3, v6, v7}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v3

    .line 18022461
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18022462
    .line 18022463
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    if-eqz v3, :cond_1

    .line 18022473
    .line 18022474
    const-string v2, "TOP_BAR"

    .line 18022475
    .line 18022476
    goto :goto_0

    .line 18022477
    :cond_1
    const-string v2, "BOTTOM_BAR"

    .line 18022478
    .line 18022479
    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    invoke-interface {v5}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18022486
    .line 18022487
    .line 18022488
    move-result-object v2

    .line 18022489
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 18022490
    .line 18022491
    .line 18022492
    move-result-object v2

    .line 18022493
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022503
    .line 18022504
    .line 18022505
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    const-string v2, "25"

    .line 18022512
    .line 18022513
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    move-result-object v1

    .line 18022517
    if-eq v1, v0, :cond_3

    .line 18022518
    .line 18022519
    check-cast v1, Ljava/lang/String;

    .line 18022520
    .line 18022521
    goto :goto_2

    .line 18022522
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v0

    .line 18022526
    const-string v1, "null"

    .line 18022527
    .line 18022528
    if-eqz v0, :cond_4

    .line 18022529
    .line 18022530
    goto :goto_2

    .line 18022531
    :cond_4
    const-string v0, "\\w+\\/\\d+_([a-zA-Z_]+)"

    .line 18022532
    .line 18022533
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 18022534
    .line 18022535
    .line 18022536
    move-result-object v0

    .line 18022537
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18022538
    .line 18022539
    .line 18022540
    move-result-object p1

    .line 18022541
    :goto_1
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v0

    .line 18022545
    if-eqz v0, :cond_5

    .line 18022546
    .line 18022547
    const/4 v0, 0x1

    .line 18022548
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v1

    .line 18022552
    goto :goto_1

    .line 18022553
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18022554
    .line 18022555
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022556
    .line 18022557
    .line 18022558
    const-string v0, "exptag: "

    .line 18022559
    .line 18022560
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022567
    .line 18022568
    .line 18022569
    move-result-object p1

    .line 18022570
    invoke-static {p1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :goto_2
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022574
    .line 18022575
    .line 18022576
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022577
    .line 18022578
    .line 18022579
    move-result-object p1

    .line 18022580
    return-object p1
.end method

.method public Le(Ljava/lang/String;)V
    .locals 5

    .line 18087936
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18087937
    .line 18087938
    const-string v1, "24"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v0

    .line 18087944
    if-eqz v0, :cond_0

    .line 18087945
    .line 18087946
    return-void

    .line 18087947
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18087948
    .line 18087949
    if-eqz v0, :cond_5

    .line 18087950
    .line 18087951
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->E:Z

    .line 18087952
    .line 18087953
    if-nez v0, :cond_5

    .line 18087954
    .line 18087955
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 18087956
    .line 18087957
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18087958
    .line 18087959
    .line 18087960
    move-result v0

    .line 18087961
    if-eqz v0, :cond_1

    .line 18087962
    .line 18087963
    goto/16 :goto_1

    .line 18087964
    .line 18087965
    :cond_1
    const/4 v0, 0x1

    .line 18087966
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->E:Z

    .line 18087967
    .line 18087968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18087969
    .line 18087970
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18087971
    .line 18087972
    .line 18087973
    move-result-wide v1

    .line 18087974
    iput-wide v1, v0, Laqe/b;->mLeaveTime:J

    .line 18087975
    .line 18087976
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18087977
    .line 18087978
    iget-wide v1, v0, Laqe/b;->mLeaveTime:J

    .line 18087979
    .line 18087980
    iget-wide v3, v0, Laqe/b;->mEnterTime:J

    .line 18087981
    .line 18087982
    sub-long/2addr v1, v3

    .line 18087983
    iput-wide v1, v0, Laqe/b;->mDuration:J

    .line 18087984
    .line 18087985
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18087986
    .line 18087987
    .line 18087988
    move-result-wide v1

    .line 18087989
    iput-wide v1, v0, Laqe/b;->b:J

    .line 18087990
    .line 18087991
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18087992
    .line 18087993
    iget-wide v1, v0, Laqe/b;->b:J

    .line 18087994
    .line 18087995
    iget-wide v3, v0, Laqe/b;->a:J

    .line 18087996
    .line 18087997
    sub-long/2addr v1, v3

    .line 18087998
    iput-wide v1, v0, Laqe/b;->mSystemClockDuration:J

    .line 18087999
    .line 18088000
    const-string v0, "SLIDE_MAX_RANK"

    .line 18088001
    .line 18088002
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088003
    .line 18088004
    .line 18088005
    move-result v0

    .line 18088006
    if-eqz v0, :cond_2

    .line 18088007
    .line 18088008
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088009
    .line 18088010
    const/4 v1, 0x6

    .line 18088011
    iput v1, v0, Laqe/b;->mSlideCount:I

    .line 18088012
    .line 18088013
    goto :goto_0

    .line 18088014
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088015
    .line 18088016
    iget v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 18088017
    .line 18088018
    iput v1, v0, Laqe/b;->mSlideCount:I

    .line 18088019
    .line 18088020
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088021
    .line 18088022
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->K:Ljava/util/List;

    .line 18088023
    .line 18088024
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18088025
    .line 18088026
    .line 18088027
    move-result v1

    .line 18088028
    iput v1, v0, Laqe/b;->mDeduplicationSlideCount:I

    .line 18088029
    .line 18088030
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088031
    .line 18088032
    iput-object p1, v0, Laqe/b;->mUploadReason:Ljava/lang/String;

    .line 18088033
    .line 18088034
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 18088035
    .line 18088036
    iput-object p1, v0, Laqe/b;->mSlidePhotoInfoList:Ljava/util/List;

    .line 18088037
    .line 18088038
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18088039
    .line 18088040
    invoke-virtual {p1}, Lcqe/b;->a()Ljava/util/List;

    .line 18088041
    .line 18088042
    .line 18088043
    move-result-object p1

    .line 18088044
    iput-object p1, v0, Laqe/b;->mNavigateActionList:Ljava/util/List;

    .line 18088045
    .line 18088046
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088047
    .line 18088048
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 18088049
    .line 18088050
    invoke-virtual {v0}, Lbqe/b;->b()Ljava/util/List;

    .line 18088051
    .line 18088052
    .line 18088053
    move-result-object v0

    .line 18088054
    iput-object v0, p1, Laqe/b;->mFeedRequestActionList:Ljava/util/List;

    .line 18088055
    .line 18088056
    const-string p1, "endSlideProcessInfo"

    .line 18088057
    .line 18088058
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Se(Ljava/lang/String;)V

    .line 18088059
    .line 18088060
    .line 18088061
    const p1, -0x5658b0cf

    .line 18088062
    .line 18088063
    .line 18088064
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18088065
    .line 18088066
    .line 18088067
    move-result-object p1

    .line 18088068
    check-cast p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 18088069
    .line 18088070
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18088071
    .line 18088072
    iget-object v1, v0, Laqe/b;->mPageSessionId:Ljava/lang/String;

    .line 18088073
    .line 18088074
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088075
    .line 18088076
    .line 18088077
    const-class v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 18088078
    .line 18088079
    const-string v3, "3"

    .line 18088080
    .line 18088081
    invoke-static {v1, v0, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18088082
    .line 18088083
    .line 18088084
    move-result v2

    .line 18088085
    if-eqz v2, :cond_3

    .line 18088086
    .line 18088087
    goto :goto_1

    .line 18088088
    :cond_3
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18088089
    .line 18088090
    .line 18088091
    move-result v2

    .line 18088092
    if-nez v2, :cond_5

    .line 18088093
    .line 18088094
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 18088095
    .line 18088096
    if-eqz v2, :cond_4

    .line 18088097
    .line 18088098
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 18088099
    .line 18088100
    .line 18088101
    move-result v2

    .line 18088102
    if-nez v2, :cond_4

    .line 18088103
    .line 18088104
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 18088105
    .line 18088106
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18088107
    .line 18088108
    .line 18088109
    move-result v2

    .line 18088110
    if-eqz v2, :cond_4

    .line 18088111
    .line 18088112
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->a:Ljava/util/Map;

    .line 18088113
    .line 18088114
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18088115
    .line 18088116
    .line 18088117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->d()V

    .line 18088118
    .line 18088119
    .line 18088120
    :cond_4
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18088121
    .line 18088122
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18088123
    .line 18088124
    .line 18088125
    move-result-object p1

    .line 18088126
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18088127
    .line 18088128
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18088129
    .line 18088130
    .line 18088131
    const-string v1, " upload: "

    .line 18088132
    .line 18088133
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088134
    .line 18088135
    .line 18088136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18088137
    .line 18088138
    .line 18088139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18088140
    .line 18088141
    .line 18088142
    move-result-object v0

    .line 18088143
    invoke-static {v0}, Laqe/a;->h(Ljava/lang/String;)V

    .line 18088144
    .line 18088145
    .line 18088146
    const/16 v0, 0xe

    .line 18088147
    .line 18088148
    const-string v1, "SLIDE_USER_PROCESS"

    .line 18088149
    .line 18088150
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18088151
    .line 18088152
    .line 18088153
    :cond_5
    :goto_1
    return-void
.end method

.method public Me()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "null"

    .line 65556
    .line 65557
    goto :goto_0

    .line 65558
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    return-object v0
.end method

.method public Ne()Z
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->g0:Ljava/util/HashMap;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    const/4 v2, 0x0

    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    return v2

    .line 786461
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 786462
    .line 786463
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v1

    .line 786467
    if-eqz v1, :cond_2

    .line 786468
    .line 786469
    return v2

    .line 786470
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->A:Ljava/lang/String;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    check-cast v0, Ljava/lang/Integer;

    .line 786477
    .line 786478
    if-nez v0, :cond_3

    .line 786479
    .line 786480
    return v2

    .line 786481
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786482
    .line 786483
    .line 786484
    move-result v0

    .line 786485
    const/4 v1, 0x6

    .line 786486
    if-le v0, v1, :cond_4

    .line 786487
    .line 786488
    const/4 v2, 0x1

    .line 786489
    :cond_4
    return v2
.end method

.method public Oe()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    sget-object v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->e0:Lls/x;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Ljava/lang/Boolean;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    if-nez v0, :cond_1

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    return-void

    .line 786463
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Je()Ljava/lang/String;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->N:Ljava/util/List;

    .line 786468
    .line 786469
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    if-eqz v1, :cond_3

    .line 786474
    .line 786475
    return-void

    .line 786476
    :cond_3
    const-string v1, "VIDEO_PLAY_V2"

    .line 786477
    .line 786478
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Qe(Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->N:Ljava/util/List;

    .line 786482
    .line 786483
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786484
    .line 786485
    .line 786486
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 18022412
    .line 18022413
    if-eqz v0, :cond_4

    .line 18022414
    .line 18022415
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022416
    .line 18022417
    if-nez v1, :cond_1

    .line 18022418
    .line 18022419
    goto :goto_1

    .line 18022420
    :cond_1
    iget-object v0, v0, Ldqe/a;->mWatchId:Ljava/lang/String;

    .line 18022421
    .line 18022422
    const-string v1, "null"

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v0

    .line 18022428
    if-eqz v0, :cond_3

    .line 18022429
    .line 18022430
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 18022431
    .line 18022432
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022433
    .line 18022434
    iget-object v2, v2, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 18022435
    .line 18022436
    if-nez v2, :cond_2

    .line 18022437
    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_2
    invoke-interface {v2}, Lax7/m;->c()Ljava/lang/String;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object v1

    .line 18022443
    :goto_0
    invoke-virtual {v0, v1}, Ldqe/a;->b(Ljava/lang/String;)V

    .line 18022444
    .line 18022445
    .line 18022446
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18022447
    .line 18022448
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 18022449
    .line 18022450
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v0

    .line 18022454
    const/16 v1, 0xe

    .line 18022455
    .line 18022456
    invoke-static {p1, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 18022457
    .line 18022458
    .line 18022459
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v2, "VideoPlay: "

    .line 18022465
    .line 18022466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    const-string p1, ":"

    .line 18022473
    .line 18022474
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object p1

    .line 18022484
    invoke-static {p1}, Laqe/a;->h(Ljava/lang/String;)V

    .line 18022485
    .line 18022486
    .line 18022487
    :cond_4
    :goto_1
    return-void
.end method

.method public Re(Landroid/app/Activity;)V
    .locals 17
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v8, p1

    .line 18350083
    .line 18350084
    const-class v9, Lcqe/b;

    .line 18350085
    .line 18350086
    const-class v1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18350087
    .line 18350088
    const-string v2, "10"

    .line 18350089
    .line 18350090
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v1

    .line 18350094
    if-eqz v1, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 18350098
    .line 18350099
    .line 18350100
    move-result v1

    .line 18350101
    if-eqz v1, :cond_1

    .line 18350102
    .line 18350103
    return-void

    .line 18350104
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350105
    .line 18350106
    if-eqz v1, :cond_11

    .line 18350107
    .line 18350108
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    if-nez v1, :cond_2

    .line 18350113
    .line 18350114
    goto/16 :goto_9

    .line 18350115
    .line 18350116
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350117
    .line 18350118
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    check-cast v1, Landroid/app/Activity;

    .line 18350123
    .line 18350124
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 18350125
    .line 18350126
    const/4 v3, 0x0

    .line 18350127
    const/4 v10, 0x1

    .line 18350128
    if-ne v8, v2, :cond_3

    .line 18350129
    .line 18350130
    const/4 v4, 0x1

    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_3
    const/4 v4, 0x0

    .line 18350133
    :goto_0
    if-ne v1, v2, :cond_4

    .line 18350134
    .line 18350135
    const/4 v5, 0x1

    .line 18350136
    goto :goto_1

    .line 18350137
    :cond_4
    const/4 v5, 0x0

    .line 18350138
    :goto_1
    if-eqz v5, :cond_6

    .line 18350139
    .line 18350140
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 18350141
    .line 18350142
    if-eqz v6, :cond_6

    .line 18350143
    .line 18350144
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 18350145
    .line 18350146
    invoke-static {v2}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 18350147
    .line 18350148
    .line 18350149
    move-result-object v2

    .line 18350150
    invoke-interface {v2}, Lvc8/d;->c()Lqq9/t;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v2

    .line 18350154
    if-eqz v2, :cond_6

    .line 18350155
    .line 18350156
    invoke-virtual {v2}, Lqq9/t;->l()Lqq9/j;

    .line 18350157
    .line 18350158
    .line 18350159
    move-result-object v2

    .line 18350160
    invoke-interface {v2}, Lqq9/j;->m0()Lqq9/f;

    .line 18350161
    .line 18350162
    .line 18350163
    move-result-object v2

    .line 18350164
    invoke-interface {v2}, Lqq9/l;->I()Lqq9/f;

    .line 18350165
    .line 18350166
    .line 18350167
    move-result-object v2

    .line 18350168
    invoke-interface {v2}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    if-eqz v2, :cond_6

    .line 18350173
    .line 18350174
    iget v5, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 18350175
    .line 18350176
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v2

    .line 18350180
    if-ne v5, v2, :cond_5

    .line 18350181
    .line 18350182
    const/4 v5, 0x1

    .line 18350183
    goto :goto_2

    .line 18350184
    :cond_5
    const/4 v5, 0x0

    .line 18350185
    :cond_6
    :goto_2
    if-nez v4, :cond_7

    .line 18350186
    .line 18350187
    if-nez v5, :cond_7

    .line 18350188
    .line 18350189
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18350190
    .line 18350191
    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18350192
    .line 18350193
    .line 18350194
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350195
    .line 18350196
    return-void

    .line 18350197
    :cond_7
    if-eqz v5, :cond_8

    .line 18350198
    .line 18350199
    if-nez v4, :cond_8

    .line 18350200
    .line 18350201
    const/4 v2, 0x1

    .line 18350202
    goto :goto_3

    .line 18350203
    :cond_8
    const/4 v2, 0x0

    .line 18350204
    :goto_3
    if-eqz v2, :cond_e

    .line 18350205
    .line 18350206
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 18350207
    .line 18350208
    iget-object v11, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18350209
    .line 18350210
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v12

    .line 18350214
    iget v13, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 18350215
    .line 18350216
    iget v14, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 18350217
    .line 18350218
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350219
    .line 18350220
    .line 18350221
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v1

    .line 18350225
    if-eqz v1, :cond_9

    .line 18350226
    .line 18350227
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v3

    .line 18350231
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v4

    .line 18350235
    const-class v6, Lcqe/b;

    .line 18350236
    .line 18350237
    const-string v7, "2"

    .line 18350238
    .line 18350239
    move-object/from16 v1, p1

    .line 18350240
    .line 18350241
    move-object v2, v12

    .line 18350242
    move-object v5, v11

    .line 18350243
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350244
    .line 18350245
    .line 18350246
    move-result v1

    .line 18350247
    if-eqz v1, :cond_9

    .line 18350248
    .line 18350249
    goto/16 :goto_6

    .line 18350250
    .line 18350251
    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350252
    .line 18350253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350254
    .line 18350255
    .line 18350256
    const-string v2, "enterPage activity start photoId:"

    .line 18350257
    .line 18350258
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350259
    .line 18350260
    .line 18350261
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350262
    .line 18350263
    .line 18350264
    const-string v7, " slideCount:"

    .line 18350265
    .line 18350266
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350267
    .line 18350268
    .line 18350269
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350270
    .line 18350271
    .line 18350272
    const-string v15, "  index:"

    .line 18350273
    .line 18350274
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350275
    .line 18350276
    .line 18350277
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350278
    .line 18350279
    .line 18350280
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350281
    .line 18350282
    .line 18350283
    move-result-object v1

    .line 18350284
    invoke-static {v1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350285
    .line 18350286
    .line 18350287
    iget-object v1, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350288
    .line 18350289
    invoke-virtual {v1}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18350290
    .line 18350291
    .line 18350292
    move-result v1

    .line 18350293
    if-nez v1, :cond_a

    .line 18350294
    .line 18350295
    iget-object v1, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350296
    .line 18350297
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 18350298
    .line 18350299
    .line 18350300
    move-result-object v1

    .line 18350301
    check-cast v1, Lcqe/a;

    .line 18350302
    .line 18350303
    invoke-virtual {v1}, Lcqe/a;->c()Z

    .line 18350304
    .line 18350305
    .line 18350306
    move-result v1

    .line 18350307
    if-eqz v1, :cond_d

    .line 18350308
    .line 18350309
    :cond_a
    new-instance v6, Lcqe/a;

    .line 18350310
    .line 18350311
    const-string v1, "9"

    .line 18350312
    .line 18350313
    invoke-static {v8, v11, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v1

    .line 18350317
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350318
    .line 18350319
    if-eq v1, v2, :cond_b

    .line 18350320
    .line 18350321
    check-cast v1, Ljava/lang/String;

    .line 18350322
    .line 18350323
    goto :goto_4

    .line 18350324
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    .line 18350325
    .line 18350326
    .line 18350327
    move-result-object v1

    .line 18350328
    instance-of v2, v8, Lkbg/o0;

    .line 18350329
    .line 18350330
    if-eqz v2, :cond_c

    .line 18350331
    .line 18350332
    move-object v2, v8

    .line 18350333
    check-cast v2, Lkbg/o0;

    .line 18350334
    .line 18350335
    invoke-interface {v2}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v2

    .line 18350339
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350340
    .line 18350341
    .line 18350342
    move-result v3

    .line 18350343
    if-nez v3, :cond_c

    .line 18350344
    .line 18350345
    move-object v5, v2

    .line 18350346
    goto :goto_5

    .line 18350347
    :cond_c
    :goto_4
    move-object v5, v1

    .line 18350348
    :goto_5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->hashCode()I

    .line 18350349
    .line 18350350
    .line 18350351
    move-result v9

    .line 18350352
    move-object v1, v6

    .line 18350353
    move-object v2, v12

    .line 18350354
    move v3, v13

    .line 18350355
    move v4, v14

    .line 18350356
    move-object/from16 v16, v6

    .line 18350357
    .line 18350358
    move v6, v9

    .line 18350359
    invoke-direct/range {v1 .. v6}, Lcqe/a;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 18350360
    .line 18350361
    .line 18350362
    invoke-virtual/range {v16 .. v16}, Lcqe/a;->a()V

    .line 18350363
    .line 18350364
    .line 18350365
    iget-object v1, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350366
    .line 18350367
    move-object/from16 v2, v16

    .line 18350368
    .line 18350369
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350370
    .line 18350371
    .line 18350372
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350373
    .line 18350374
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    const-string v3, "enterPage activity end photoId:"

    .line 18350378
    .line 18350379
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350386
    .line 18350387
    .line 18350388
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350389
    .line 18350390
    .line 18350391
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350392
    .line 18350393
    .line 18350394
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350395
    .line 18350396
    .line 18350397
    const-string v3, "  hash:"

    .line 18350398
    .line 18350399
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350400
    .line 18350401
    .line 18350402
    invoke-virtual {v2}, Lcqe/a;->b()I

    .line 18350403
    .line 18350404
    .line 18350405
    move-result v3

    .line 18350406
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350407
    .line 18350408
    .line 18350409
    const-string v3, "  pageName:"

    .line 18350410
    .line 18350411
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350412
    .line 18350413
    .line 18350414
    iget-object v2, v2, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 18350415
    .line 18350416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350420
    .line 18350421
    .line 18350422
    move-result-object v1

    .line 18350423
    invoke-static {v1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350424
    .line 18350425
    .line 18350426
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18350427
    .line 18350428
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350429
    .line 18350430
    .line 18350431
    const-string v2, "enterPage--navigate action size:"

    .line 18350432
    .line 18350433
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350434
    .line 18350435
    .line 18350436
    iget-object v2, v11, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350437
    .line 18350438
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v2

    .line 18350442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350443
    .line 18350444
    .line 18350445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v1

    .line 18350449
    invoke-static {v1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350450
    .line 18350451
    .line 18350452
    :cond_d
    :goto_6
    const-string v1, "navigateOtherPage"

    .line 18350453
    .line 18350454
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 18350455
    .line 18350456
    .line 18350457
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18350458
    .line 18350459
    if-eqz v1, :cond_10

    .line 18350460
    .line 18350461
    invoke-virtual {v0, v10}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ve(Z)V

    .line 18350462
    .line 18350463
    .line 18350464
    goto :goto_8

    .line 18350465
    :cond_e
    if-nez v5, :cond_10

    .line 18350466
    .line 18350467
    iput-boolean v10, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 18350468
    .line 18350469
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18350470
    .line 18350471
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350472
    .line 18350473
    .line 18350474
    const-string v3, "4"

    .line 18350475
    .line 18350476
    invoke-static {v1, v2, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350477
    .line 18350478
    .line 18350479
    move-result v3

    .line 18350480
    if-eqz v3, :cond_f

    .line 18350481
    .line 18350482
    goto :goto_7

    .line 18350483
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18350484
    .line 18350485
    .line 18350486
    move-result v1

    .line 18350487
    invoke-virtual {v2, v1}, Lcqe/b;->c(I)V

    .line 18350488
    .line 18350489
    .line 18350490
    :goto_7
    const-string v1, "backFromOtherPage"

    .line 18350491
    .line 18350492
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 18350493
    .line 18350494
    .line 18350495
    :cond_10
    :goto_8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 18350496
    .line 18350497
    invoke-direct {v1, v8}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18350498
    .line 18350499
    .line 18350500
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350501
    .line 18350502
    :cond_11
    :goto_9
    return-void
.end method

.method public final Se(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 17367041
    .line 17367042
    const-string v1, "26"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 17367052
    .line 17367053
    if-nez v0, :cond_1

    .line 17367054
    .line 17367055
    return-void

    .line 17367056
    :cond_1
    invoke-static {}, Laqe/a;->j()Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_2

    .line 17367061
    .line 17367062
    invoke-static {p1}, Laqe/a;->h(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17367066
    .line 17367067
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    invoke-static {p1}, Laqe/a;->h(Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    invoke-static {p1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :goto_0
    return-void
.end method

.method public final Ve(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022401
    .line 18022402
    const-string v1, "21"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    if-eqz p1, :cond_4

    .line 18022417
    .line 18022418
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->V:Ldqe/a;

    .line 18022419
    .line 18022420
    if-eqz p1, :cond_3

    .line 18022421
    .line 18022422
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18022423
    .line 18022424
    if-eqz v0, :cond_3

    .line 18022425
    .line 18022426
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->a0:Lax7/m;

    .line 18022427
    .line 18022428
    if-nez v0, :cond_2

    .line 18022429
    .line 18022430
    const-string v0, "null"

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_2
    invoke-interface {v0}, Lax7/m;->c()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    :goto_0
    invoke-virtual {p1, v0}, Ldqe/a;->a(Ljava/lang/String;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ye()V

    .line 18022441
    .line 18022442
    .line 18022443
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022444
    .line 18022445
    iget v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 18022446
    .line 18022447
    iput v0, p1, Laqe/b;->mSlideCount:I

    .line 18022448
    .line 18022449
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->K:Ljava/util/List;

    .line 18022450
    .line 18022451
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v0

    .line 18022455
    iput v0, p1, Laqe/b;->mDeduplicationSlideCount:I

    .line 18022456
    .line 18022457
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022458
    .line 18022459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-wide v0

    .line 18022463
    iput-wide v0, p1, Laqe/b;->mLeaveTime:J

    .line 18022464
    .line 18022465
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022466
    .line 18022467
    iget-wide v0, p1, Laqe/b;->mLeaveTime:J

    .line 18022468
    .line 18022469
    iget-wide v2, p1, Laqe/b;->mEnterTime:J

    .line 18022470
    .line 18022471
    sub-long/2addr v0, v2

    .line 18022472
    iput-wide v0, p1, Laqe/b;->mDuration:J

    .line 18022473
    .line 18022474
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-wide v0

    .line 18022478
    iput-wide v0, p1, Laqe/b;->b:J

    .line 18022479
    .line 18022480
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022481
    .line 18022482
    iget-wide v0, p1, Laqe/b;->b:J

    .line 18022483
    .line 18022484
    iget-wide v2, p1, Laqe/b;->a:J

    .line 18022485
    .line 18022486
    sub-long/2addr v0, v2

    .line 18022487
    iput-wide v0, p1, Laqe/b;->mSystemClockDuration:J

    .line 18022488
    .line 18022489
    const p1, -0x5658b0cf

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    check-cast p1, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;

    .line 18022497
    .line 18022498
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022499
    .line 18022500
    iget-object v1, v0, Laqe/b;->mPageSessionId:Ljava/lang/String;

    .line 18022501
    .line 18022502
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/a;->c(Ljava/lang/String;Laqe/b;)V

    .line 18022503
    .line 18022504
    .line 18022505
    return-void
.end method

.method public We()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786433
    .line 786434
    const-string v1, "23"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->W:Lbqe/b;

    .line 786449
    .line 786450
    invoke-virtual {v0}, Lbqe/b;->b()Ljava/util/List;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786455
    .line 786456
    .line 786457
    move-result v1

    .line 786458
    if-eqz v1, :cond_2

    .line 786459
    .line 786460
    return-void

    .line 786461
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 786462
    .line 786463
    iput-object v0, v1, Laqe/b;->mFeedRequestActionList:Ljava/util/List;

    .line 786464
    .line 786465
    const-string v0, "updateFeedRequestActions"

    .line 786466
    .line 786467
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Se(Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    return-void
.end method

.method public final Xe(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022401
    .line 18022402
    const-string v1, "22"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022412
    .line 18022413
    if-nez v0, :cond_1

    .line 18022414
    .line 18022415
    return-void

    .line 18022416
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcqe/b;->a()Ljava/util/List;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v1

    .line 18022426
    if-eqz v1, :cond_2

    .line 18022427
    .line 18022428
    return-void

    .line 18022429
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 18022430
    .line 18022431
    iput-object v0, v1, Laqe/b;->mNavigateActionList:Ljava/util/List;

    .line 18022432
    .line 18022433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022434
    .line 18022435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022436
    .line 18022437
    .line 18022438
    const-string v1, "updateNavigateActions "

    .line 18022439
    .line 18022440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Se(Ljava/lang/String;)V

    .line 18022451
    .line 18022452
    .line 18022453
    return-void
.end method

.method public Ye()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 786433
    .line 786434
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 786448
    .line 786449
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v0

    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Z:Laqe/b;

    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->M:Ljava/util/List;

    .line 786459
    .line 786460
    iput-object v1, v0, Laqe/b;->mSlidePhotoInfoList:Ljava/util/List;

    .line 786461
    .line 786462
    const-string v0, "updateSlidePhotos"

    .line 786463
    .line 786464
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Se(Ljava/lang/String;)V

    .line 786465
    .line 786466
    .line 786467
    :cond_2
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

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
    const-string v0, "FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786452
    .line 786453
    instance-of v1, v0, Lix7/f;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    check-cast v0, Lix7/f;

    .line 786458
    .line 786459
    invoke-interface {v0}, Lix7/f;->identity()I

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    iput v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->S:I

    .line 786464
    .line 786465
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786466
    .line 786467
    check-cast v0, Lix7/f;

    .line 786468
    .line 786469
    invoke-interface {v0}, Lix7/f;->bc()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->R:Ljava/lang/String;

    .line 786474
    .line 786475
    :cond_1
    const-class v0, Ltfe/x0;

    .line 786476
    .line 786477
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    check-cast v0, Ltfe/x0;

    .line 786482
    .line 786483
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->v:Ltfe/x0;

    .line 786484
    .line 786485
    iget-object v0, v0, Lkx7/a;->X:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786486
    .line 786487
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 786488
    .line 786489
    return-void
.end method

.method public onBackground(Lhz8/f;)V
    .locals 17
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    const-class v1, Lcqe/b;

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18350085
    .line 18350086
    const-string v3, "7"

    .line 18350087
    .line 18350088
    move-object/from16 v4, p1

    .line 18350089
    .line 18350090
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350091
    .line 18350092
    .line 18350093
    move-result v2

    .line 18350094
    if-eqz v2, :cond_0

    .line 18350095
    .line 18350096
    return-void

    .line 18350097
    :cond_0
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 18350098
    .line 18350099
    if-eqz v2, :cond_a

    .line 18350100
    .line 18350101
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 18350102
    .line 18350103
    .line 18350104
    move-result v2

    .line 18350105
    if-eqz v2, :cond_1

    .line 18350106
    .line 18350107
    goto/16 :goto_1

    .line 18350108
    .line 18350109
    :cond_1
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 18350110
    .line 18350111
    const-string v3, "enterPage--navigate action size:"

    .line 18350112
    .line 18350113
    const-string v4, "  pageName:"

    .line 18350114
    .line 18350115
    const-string v5, "  hash:"

    .line 18350116
    .line 18350117
    const-string v6, "  index:"

    .line 18350118
    .line 18350119
    const-string v7, " slideCount:"

    .line 18350120
    .line 18350121
    if-eqz v2, :cond_5

    .line 18350122
    .line 18350123
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18350124
    .line 18350125
    iget v15, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 18350126
    .line 18350127
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 18350128
    .line 18350129
    .line 18350130
    move-result-object v14

    .line 18350131
    iget v13, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 18350132
    .line 18350133
    iget v12, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 18350134
    .line 18350135
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350136
    .line 18350137
    .line 18350138
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v1

    .line 18350142
    if-eqz v1, :cond_2

    .line 18350143
    .line 18350144
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v8

    .line 18350148
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v10

    .line 18350152
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v11

    .line 18350156
    const-class v1, Lcqe/b;

    .line 18350157
    .line 18350158
    const-string v16, "7"

    .line 18350159
    .line 18350160
    move-object v9, v14

    .line 18350161
    move v0, v12

    .line 18350162
    move-object v12, v2

    .line 18350163
    move-object/from16 p1, v3

    .line 18350164
    .line 18350165
    move v3, v13

    .line 18350166
    move-object v13, v1

    .line 18350167
    move-object v1, v14

    .line 18350168
    move-object/from16 v14, v16

    .line 18350169
    .line 18350170
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v8

    .line 18350174
    if-eqz v8, :cond_3

    .line 18350175
    .line 18350176
    goto/16 :goto_0

    .line 18350177
    .line 18350178
    :cond_2
    move-object/from16 p1, v3

    .line 18350179
    .line 18350180
    move v0, v12

    .line 18350181
    move v3, v13

    .line 18350182
    move-object v1, v14

    .line 18350183
    :cond_3
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350184
    .line 18350185
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350186
    .line 18350187
    .line 18350188
    const-string v9, "enterPage fragment start photoId:"

    .line 18350189
    .line 18350190
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350191
    .line 18350192
    .line 18350193
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350194
    .line 18350195
    .line 18350196
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350197
    .line 18350198
    .line 18350199
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350200
    .line 18350201
    .line 18350202
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350203
    .line 18350204
    .line 18350205
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350206
    .line 18350207
    .line 18350208
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v8

    .line 18350212
    invoke-static {v8}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350213
    .line 18350214
    .line 18350215
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350216
    .line 18350217
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18350218
    .line 18350219
    .line 18350220
    move-result v8

    .line 18350221
    if-nez v8, :cond_4

    .line 18350222
    .line 18350223
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350224
    .line 18350225
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v8

    .line 18350229
    check-cast v8, Lcqe/a;

    .line 18350230
    .line 18350231
    invoke-virtual {v8}, Lcqe/a;->c()Z

    .line 18350232
    .line 18350233
    .line 18350234
    move-result v8

    .line 18350235
    if-eqz v8, :cond_9

    .line 18350236
    .line 18350237
    :cond_4
    new-instance v14, Lcqe/a;

    .line 18350238
    .line 18350239
    const-string v12, "BACKGROUND"

    .line 18350240
    .line 18350241
    move-object v8, v14

    .line 18350242
    move-object v9, v1

    .line 18350243
    move v10, v3

    .line 18350244
    move v11, v0

    .line 18350245
    move v13, v15

    .line 18350246
    invoke-direct/range {v8 .. v13}, Lcqe/a;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 18350247
    .line 18350248
    .line 18350249
    invoke-virtual {v14}, Lcqe/a;->a()V

    .line 18350250
    .line 18350251
    .line 18350252
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350253
    .line 18350254
    invoke-virtual {v8, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350255
    .line 18350256
    .line 18350257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350258
    .line 18350259
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350260
    .line 18350261
    .line 18350262
    const-string v9, "enterPage fragment end photoId:"

    .line 18350263
    .line 18350264
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350265
    .line 18350266
    .line 18350267
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350268
    .line 18350269
    .line 18350270
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350271
    .line 18350272
    .line 18350273
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350274
    .line 18350275
    .line 18350276
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350277
    .line 18350278
    .line 18350279
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {v14}, Lcqe/a;->b()I

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v0

    .line 18350289
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350290
    .line 18350291
    .line 18350292
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350293
    .line 18350294
    .line 18350295
    iget-object v0, v14, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 18350296
    .line 18350297
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350298
    .line 18350299
    .line 18350300
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350301
    .line 18350302
    .line 18350303
    move-result-object v0

    .line 18350304
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350305
    .line 18350306
    .line 18350307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350308
    .line 18350309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350310
    .line 18350311
    .line 18350312
    move-object/from16 v3, p1

    .line 18350313
    .line 18350314
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350315
    .line 18350316
    .line 18350317
    iget-object v1, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350318
    .line 18350319
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 18350320
    .line 18350321
    .line 18350322
    move-result v1

    .line 18350323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350324
    .line 18350325
    .line 18350326
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350327
    .line 18350328
    .line 18350329
    move-result-object v0

    .line 18350330
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350331
    .line 18350332
    .line 18350333
    goto/16 :goto_0

    .line 18350334
    .line 18350335
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350336
    .line 18350337
    if-eqz v2, :cond_9

    .line 18350338
    .line 18350339
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350340
    .line 18350341
    .line 18350342
    move-result-object v2

    .line 18350343
    if-eqz v2, :cond_9

    .line 18350344
    .line 18350345
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18350346
    .line 18350347
    iget-object v8, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 18350348
    .line 18350349
    invoke-virtual {v8}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v8

    .line 18350353
    move-object v15, v8

    .line 18350354
    check-cast v15, Landroid/app/Activity;

    .line 18350355
    .line 18350356
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Me()Ljava/lang/String;

    .line 18350357
    .line 18350358
    .line 18350359
    move-result-object v14

    .line 18350360
    iget v13, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->w:I

    .line 18350361
    .line 18350362
    iget v12, v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->D:I

    .line 18350363
    .line 18350364
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350365
    .line 18350366
    .line 18350367
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350368
    .line 18350369
    .line 18350370
    move-result v1

    .line 18350371
    if-eqz v1, :cond_6

    .line 18350372
    .line 18350373
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v10

    .line 18350377
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v11

    .line 18350381
    const-class v1, Lcqe/b;

    .line 18350382
    .line 18350383
    const-string v16, "6"

    .line 18350384
    .line 18350385
    move-object v8, v15

    .line 18350386
    move-object v9, v14

    .line 18350387
    move v0, v12

    .line 18350388
    move-object v12, v2

    .line 18350389
    move-object/from16 p1, v3

    .line 18350390
    .line 18350391
    move v3, v13

    .line 18350392
    move-object v13, v1

    .line 18350393
    move-object v1, v14

    .line 18350394
    move-object/from16 v14, v16

    .line 18350395
    .line 18350396
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350397
    .line 18350398
    .line 18350399
    move-result v8

    .line 18350400
    if-eqz v8, :cond_7

    .line 18350401
    .line 18350402
    goto/16 :goto_0

    .line 18350403
    .line 18350404
    :cond_6
    move-object/from16 p1, v3

    .line 18350405
    .line 18350406
    move v0, v12

    .line 18350407
    move v3, v13

    .line 18350408
    move-object v1, v14

    .line 18350409
    :cond_7
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350410
    .line 18350411
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350412
    .line 18350413
    .line 18350414
    const-string v9, "enterPage activity start photoId:"

    .line 18350415
    .line 18350416
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350417
    .line 18350418
    .line 18350419
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350420
    .line 18350421
    .line 18350422
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350423
    .line 18350424
    .line 18350425
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350426
    .line 18350427
    .line 18350428
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350429
    .line 18350430
    .line 18350431
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350432
    .line 18350433
    .line 18350434
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v8

    .line 18350438
    invoke-static {v8}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350439
    .line 18350440
    .line 18350441
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350442
    .line 18350443
    invoke-virtual {v8}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18350444
    .line 18350445
    .line 18350446
    move-result v8

    .line 18350447
    if-nez v8, :cond_8

    .line 18350448
    .line 18350449
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350450
    .line 18350451
    invoke-virtual {v8}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 18350452
    .line 18350453
    .line 18350454
    move-result-object v8

    .line 18350455
    check-cast v8, Lcqe/a;

    .line 18350456
    .line 18350457
    invoke-virtual {v8}, Lcqe/a;->c()Z

    .line 18350458
    .line 18350459
    .line 18350460
    move-result v8

    .line 18350461
    if-eqz v8, :cond_9

    .line 18350462
    .line 18350463
    :cond_8
    new-instance v14, Lcqe/a;

    .line 18350464
    .line 18350465
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 18350466
    .line 18350467
    .line 18350468
    move-result v13

    .line 18350469
    const-string v12, "BACKGROUND"

    .line 18350470
    .line 18350471
    move-object v8, v14

    .line 18350472
    move-object v9, v1

    .line 18350473
    move v10, v3

    .line 18350474
    move v11, v0

    .line 18350475
    invoke-direct/range {v8 .. v13}, Lcqe/a;-><init>(Ljava/lang/String;IILjava/lang/String;I)V

    .line 18350476
    .line 18350477
    .line 18350478
    invoke-virtual {v14}, Lcqe/a;->a()V

    .line 18350479
    .line 18350480
    .line 18350481
    iget-object v8, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350482
    .line 18350483
    invoke-virtual {v8, v14}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350484
    .line 18350485
    .line 18350486
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18350487
    .line 18350488
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350489
    .line 18350490
    .line 18350491
    const-string v9, "enterPage activity end photoId:"

    .line 18350492
    .line 18350493
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350494
    .line 18350495
    .line 18350496
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350497
    .line 18350498
    .line 18350499
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350500
    .line 18350501
    .line 18350502
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350503
    .line 18350504
    .line 18350505
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350506
    .line 18350507
    .line 18350508
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350509
    .line 18350510
    .line 18350511
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350512
    .line 18350513
    .line 18350514
    invoke-virtual {v14}, Lcqe/a;->b()I

    .line 18350515
    .line 18350516
    .line 18350517
    move-result v0

    .line 18350518
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350519
    .line 18350520
    .line 18350521
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350522
    .line 18350523
    .line 18350524
    iget-object v0, v14, Lcqe/a;->mToPage:Ljava/lang/String;

    .line 18350525
    .line 18350526
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350530
    .line 18350531
    .line 18350532
    move-result-object v0

    .line 18350533
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350534
    .line 18350535
    .line 18350536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18350537
    .line 18350538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350539
    .line 18350540
    .line 18350541
    move-object/from16 v1, p1

    .line 18350542
    .line 18350543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350544
    .line 18350545
    .line 18350546
    iget-object v1, v2, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18350547
    .line 18350548
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 18350549
    .line 18350550
    .line 18350551
    move-result v1

    .line 18350552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350553
    .line 18350554
    .line 18350555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350556
    .line 18350557
    .line 18350558
    move-result-object v0

    .line 18350559
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18350560
    .line 18350561
    .line 18350562
    :cond_9
    :goto_0
    const-string v0, "onBackground"

    .line 18350563
    .line 18350564
    move-object/from16 v1, p0

    .line 18350565
    .line 18350566
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 18350567
    .line 18350568
    .line 18350569
    const/4 v0, 0x1

    .line 18350570
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ve(Z)V

    .line 18350571
    .line 18350572
    .line 18350573
    return-void

    .line 18350574
    :cond_a
    :goto_1
    move-object v1, v0

    .line 18350575
    return-void
.end method

.method public onForeground(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->H:Z

    .line 18022412
    .line 18022413
    if-eqz p1, :cond_4

    .line 18022414
    .line 18022415
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p1

    .line 18022419
    if-eqz p1, :cond_1

    .line 18022420
    .line 18022421
    goto :goto_1

    .line 18022422
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->P:Lcqe/b;

    .line 18022423
    .line 18022424
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022425
    .line 18022426
    .line 18022427
    const-class v0, Lcqe/b;

    .line 18022428
    .line 18022429
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022430
    .line 18022431
    .line 18022432
    move-result v0

    .line 18022433
    if-eqz v0, :cond_2

    .line 18022434
    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_2
    iget-object v0, p1, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    if-nez v0, :cond_3

    .line 18022443
    .line 18022444
    iget-object v0, p1, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    check-cast v0, Lcqe/a;

    .line 18022451
    .line 18022452
    const-string v1, "BACK"

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v1}, Lcqe/a;->d(Ljava/lang/String;)V

    .line 18022455
    .line 18022456
    .line 18022457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022458
    .line 18022459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022460
    .line 18022461
    .line 18022462
    const-string v2, "leavePage end:"

    .line 18022463
    .line 18022464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-static {v0}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022478
    .line 18022479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022480
    .line 18022481
    .line 18022482
    const-string v1, "leavePage--navigate action size:"

    .line 18022483
    .line 18022484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022485
    .line 18022486
    .line 18022487
    iget-object p1, p1, Lcqe/b;->a:Ljava/util/LinkedList;

    .line 18022488
    .line 18022489
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 18022490
    .line 18022491
    .line 18022492
    move-result p1

    .line 18022493
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object p1

    .line 18022500
    invoke-static {p1}, Laqe/a;->l(Ljava/lang/String;)V

    .line 18022501
    .line 18022502
    .line 18022503
    :cond_3
    :goto_0
    const-string p1, "onForeground"

    .line 18022504
    .line 18022505
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Xe(Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_4
    :goto_1
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;

    .line 1835009
    .line 1835010
    const-string v1, "5"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Ne()Z

    .line 1835020
    .line 1835021
    .line 1835022
    move-result v0

    .line 1835023
    if-eqz v0, :cond_1

    .line 1835024
    .line 1835025
    return-void

    .line 1835026
    :cond_1
    const/4 v0, 0x1

    .line 1835027
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->I:Z

    .line 1835028
    .line 1835029
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->G:Z

    .line 1835030
    .line 1835031
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 1835032
    .line 1835033
    .line 1835034
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835035
    .line 1835036
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v0

    .line 1835040
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835041
    .line 1835042
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->a0:Lh7a/a;

    .line 1835043
    .line 1835044
    invoke-interface {v0, v1}, Lvba/a;->g(Lh7a/a;)V

    .line 1835045
    .line 1835046
    .line 1835047
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->Q:Lvba/a;

    .line 1835048
    .line 1835049
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->d0:Lqvh/q;

    .line 1835050
    .line 1835051
    invoke-interface {v0, v1}, Lvba/a;->i(Lqvh/q;)V

    .line 1835052
    .line 1835053
    .line 1835054
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1835055
    .line 1835056
    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 1835057
    .line 1835058
    .line 1835059
    move-result-object v0

    .line 1835060
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->b0:Le1d/b;

    .line 1835061
    .line 1835062
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 1835063
    .line 1835064
    .line 1835065
    const v0, -0x703eb627

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    check-cast v0, Lab8/q;

    .line 1835073
    .line 1835074
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1835075
    .line 1835076
    invoke-interface {v0, v1}, Lab8/q;->m4(Landroid/content/Context;)Z

    .line 1835077
    .line 1835078
    .line 1835079
    move-result v0

    .line 1835080
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 1835081
    .line 1835082
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835083
    .line 1835084
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->b0:Lio/reactivex/subjects/PublishSubject;

    .line 1835085
    .line 1835086
    new-instance v1, Laqe/g;

    .line 1835087
    .line 1835088
    invoke-direct {v1, p0}, Laqe/g;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 1835089
    .line 1835090
    .line 1835091
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1835092
    .line 1835093
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835094
    .line 1835095
    .line 1835096
    move-result-object v0

    .line 1835097
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835098
    .line 1835099
    .line 1835100
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 1835101
    .line 1835102
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1835103
    .line 1835104
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1835105
    .line 1835106
    .line 1835107
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->y:Ljava/lang/ref/WeakReference;

    .line 1835108
    .line 1835109
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->x:Z

    .line 1835110
    .line 1835111
    if-eqz v0, :cond_3

    .line 1835112
    .line 1835113
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->U:Landroid/app/Activity;

    .line 1835114
    .line 1835115
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 1835116
    .line 1835117
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 1835118
    .line 1835119
    .line 1835120
    move-result-object v0

    .line 1835121
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 1835122
    .line 1835123
    .line 1835124
    move-result-object v0

    .line 1835125
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 1835126
    .line 1835127
    .line 1835128
    move-result-object v1

    .line 1835129
    invoke-interface {v1}, Lqq9/j;->m0()Lqq9/f;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v1

    .line 1835133
    invoke-interface {v1}, Lqq9/f;->V()Landroidx/fragment/app/Fragment;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    if-eqz v1, :cond_2

    .line 1835138
    .line 1835139
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v1

    .line 1835143
    iput v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->z:I

    .line 1835144
    .line 1835145
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->c0:Lzq9/e;

    .line 1835146
    .line 1835147
    invoke-virtual {v0, v1}, Lqq9/t;->a(Lzq9/e;)V

    .line 1835148
    .line 1835149
    .line 1835150
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835151
    .line 1835152
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->z0:Lio/reactivex/subjects/PublishSubject;

    .line 1835153
    .line 1835154
    new-instance v1, Laqe/e;

    .line 1835155
    .line 1835156
    invoke-direct {v1, p0}, Laqe/e;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 1835157
    .line 1835158
    .line 1835159
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835160
    .line 1835161
    .line 1835162
    move-result-object v2

    .line 1835163
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835168
    .line 1835169
    .line 1835170
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->T:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 1835171
    .line 1835172
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A0:Lio/reactivex/subjects/PublishSubject;

    .line 1835173
    .line 1835174
    new-instance v1, Laqe/d;

    .line 1835175
    .line 1835176
    invoke-direct {v1, p0}, Laqe/d;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835180
    .line 1835181
    .line 1835182
    move-result-object v2

    .line 1835183
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v0

    .line 1835187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835188
    .line 1835189
    .line 1835190
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835191
    .line 1835192
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 1835193
    .line 1835194
    .line 1835195
    move-result-object v0

    .line 1835196
    new-instance v1, Laqe/f;

    .line 1835197
    .line 1835198
    invoke-direct {v1, p0}, Laqe/f;-><init>(Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;)V

    .line 1835199
    .line 1835200
    .line 1835201
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835202
    .line 1835203
    .line 1835204
    move-result-object v0

    .line 1835205
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835206
    .line 1835207
    .line 1835208
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835209
    .line 1835210
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v0

    .line 1835214
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->u:Ljava/lang/String;

    .line 1835215
    .line 1835216
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835217
    .line 1835218
    .line 1835219
    move-result v0

    .line 1835220
    if-nez v0, :cond_4

    .line 1835221
    .line 1835222
    const/4 v0, 0x0

    .line 1835223
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/logger/slideprocess/e;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835224
    .line 1835225
    :cond_4
    return-void
.end method
