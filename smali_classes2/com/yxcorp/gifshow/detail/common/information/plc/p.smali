.class public Lcom/yxcorp/gifshow/detail/common/information/plc/p;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcke/i1;",
        ">;"
    }
.end annotation


# static fields
.field public static r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcke/k1;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lgt8/m;

.field public p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public q:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-class v0, Ljava/lang/Integer;

    .line 65537
    .line 65538
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->r:Lgkb/a0;

    .line 65543
    .line 65544
    const-class v0, Lcke/k1;

    .line 65545
    .line 65546
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->s:Lgkb/a0;

    .line 65551
    .line 65552
    const-class v0, Lcom/kwai/feature/api/corona/player/model/LandscapePlcClickEvent;

    .line 65553
    .line 65554
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->t:Lgkb/a0;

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
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lgkb/r;->i:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    const v1, 0x7f0c0d4d

    .line 65554
    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v0, v1, v2}, Ly4k/o1;->j(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18022400
    check-cast p1, Lcke/i1;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/i1;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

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
    goto/16 :goto_5

    .line 18022415
    .line 18022416
    :cond_0
    new-instance v1, Lcke/w0;

    .line 18022417
    .line 18022418
    invoke-direct {v1, p0}, Lcke/w0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v3, "7"

    .line 18022425
    .line 18022426
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022427
    .line 18022428
    .line 18022429
    move-result v3

    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    iget-object v3, p1, Lcke/i1;->i:Lfkb/a;

    .line 18022434
    .line 18022435
    iget-object v4, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022436
    .line 18022437
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022438
    .line 18022439
    .line 18022440
    :goto_0
    new-instance v1, Lcke/z0;

    .line 18022441
    .line 18022442
    invoke-direct {v1, p0}, Lcke/z0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v2

    .line 18022449
    if-eqz v2, :cond_2

    .line 18022450
    .line 18022451
    goto :goto_1

    .line 18022452
    :cond_2
    iget-object v2, p1, Lcke/i1;->h:Lfkb/a;

    .line 18022453
    .line 18022454
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022455
    .line 18022456
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_1
    new-instance v1, Lcke/u0;

    .line 18022460
    .line 18022461
    invoke-direct {v1, p0}, Lcke/u0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v2, "9"

    .line 18022465
    .line 18022466
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022467
    .line 18022468
    .line 18022469
    move-result v2

    .line 18022470
    if-eqz v2, :cond_3

    .line 18022471
    .line 18022472
    goto :goto_2

    .line 18022473
    :cond_3
    iget-object v2, p1, Lcke/i1;->j:Lfkb/a;

    .line 18022474
    .line 18022475
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022476
    .line 18022477
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022478
    .line 18022479
    .line 18022480
    :goto_2
    new-instance v1, Lcke/y0;

    .line 18022481
    .line 18022482
    invoke-direct {v1, p0}, Lcke/y0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v2, "5"

    .line 18022486
    .line 18022487
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    if-eqz v2, :cond_4

    .line 18022492
    .line 18022493
    goto :goto_3

    .line 18022494
    :cond_4
    iget-object v2, p1, Lcke/i1;->k:Lfkb/a;

    .line 18022495
    .line 18022496
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022497
    .line 18022498
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022499
    .line 18022500
    .line 18022501
    :goto_3
    new-instance v1, Lcke/x0;

    .line 18022502
    .line 18022503
    invoke-direct {v1, p0}, Lcke/x0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022504
    .line 18022505
    .line 18022506
    const-string v2, "11"

    .line 18022507
    .line 18022508
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v2

    .line 18022512
    if-eqz v2, :cond_5

    .line 18022513
    .line 18022514
    goto :goto_4

    .line 18022515
    :cond_5
    iget-object v2, p1, Lcke/i1;->n:Lfkb/a;

    .line 18022516
    .line 18022517
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022518
    .line 18022519
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022520
    .line 18022521
    .line 18022522
    :goto_4
    new-instance v1, Lcke/v0;

    .line 18022523
    .line 18022524
    invoke-direct {v1, p0}, Lcke/v0;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/p;)V

    .line 18022525
    .line 18022526
    .line 18022527
    const-string v2, "13"

    .line 18022528
    .line 18022529
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v0

    .line 18022533
    if-eqz v0, :cond_6

    .line 18022534
    .line 18022535
    goto :goto_5

    .line 18022536
    :cond_6
    iget-object v0, p1, Lcke/i1;->m:Lfkb/a;

    .line 18022537
    .line 18022538
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022539
    .line 18022540
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022541
    .line 18022542
    .line 18022543
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lgkb/r;->h:Landroid/view/View;

    .line 65548
    .line 65549
    const v1, 0x7f0921b2

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    check-cast v0, Landroid/view/ViewGroup;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->q:Landroid/view/ViewGroup;

    .line 65559
    .line 65560
    return-void
.end method

.method public h0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/p;->q:Landroid/view/ViewGroup;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    return-void
.end method
