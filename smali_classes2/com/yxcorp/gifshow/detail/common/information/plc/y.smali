.class public Lcom/yxcorp/gifshow/detail/common/information/plc/y;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lcke/c2;",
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
            "Lcke/o1;",
            ">;"
        }
    .end annotation
.end field

.field public static t:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcke/o1;",
            ">;"
        }
    .end annotation
.end field

.field public static u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lcke/n1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Lgt8/m;

.field public p:Lcom/yxcorp/gifshow/detail/plc/adapter/PlcEntryDataAdapter;

.field public q:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    const-class v0, Lcke/o1;

    .line 786433
    .line 786434
    const-class v1, Ljava/lang/Integer;

    .line 786435
    .line 786436
    invoke-static {v1}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v1

    .line 786440
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->r:Lgkb/a0;

    .line 786441
    .line 786442
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->s:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->t:Lgkb/a0;

    .line 786453
    .line 786454
    const-class v0, Lcke/n1;

    .line 786455
    .line 786456
    invoke-static {v0}, Lgkb/a0;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->u:Lgkb/a0;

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
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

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
    new-instance v0, Landroid/widget/FrameLayout;

    .line 786448
    .line 786449
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 786454
    .line 786455
    .line 786456
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 786457
    .line 786458
    const/4 v2, -0x2

    .line 786459
    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 786463
    .line 786464
    .line 786465
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 4

    .line 18022400
    check-cast p1, Lcke/c2;

    .line 18022401
    .line 18022402
    const-class v0, Lcke/c2;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 18022405
    .line 18022406
    const-string v2, "2"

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
    goto :goto_4

    .line 18022415
    :cond_0
    new-instance v1, Lcke/s1;

    .line 18022416
    .line 18022417
    invoke-direct {v1, p0}, Lcke/s1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v2, "5"

    .line 18022424
    .line 18022425
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    if-eqz v2, :cond_1

    .line 18022430
    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    iget-object v2, p1, Lcke/c2;->i:Lfkb/a;

    .line 18022433
    .line 18022434
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022435
    .line 18022436
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022437
    .line 18022438
    .line 18022439
    :goto_0
    new-instance v1, Lcke/t1;

    .line 18022440
    .line 18022441
    invoke-direct {v1, p0}, Lcke/t1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022442
    .line 18022443
    .line 18022444
    const-string v2, "3"

    .line 18022445
    .line 18022446
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v2

    .line 18022450
    if-eqz v2, :cond_2

    .line 18022451
    .line 18022452
    goto :goto_1

    .line 18022453
    :cond_2
    iget-object v2, p1, Lcke/c2;->h:Lfkb/a;

    .line 18022454
    .line 18022455
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022456
    .line 18022457
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022458
    .line 18022459
    .line 18022460
    :goto_1
    new-instance v1, Lcke/r1;

    .line 18022461
    .line 18022462
    invoke-direct {v1, p0}, Lcke/r1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v2, "7"

    .line 18022466
    .line 18022467
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v2

    .line 18022471
    if-eqz v2, :cond_3

    .line 18022472
    .line 18022473
    goto :goto_2

    .line 18022474
    :cond_3
    iget-object v2, p1, Lcke/c2;->j:Lfkb/a;

    .line 18022475
    .line 18022476
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022477
    .line 18022478
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022479
    .line 18022480
    .line 18022481
    :goto_2
    new-instance v1, Lcke/q1;

    .line 18022482
    .line 18022483
    invoke-direct {v1, p0}, Lcke/q1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022484
    .line 18022485
    .line 18022486
    const-string v2, "9"

    .line 18022487
    .line 18022488
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v2

    .line 18022492
    if-eqz v2, :cond_4

    .line 18022493
    .line 18022494
    goto :goto_3

    .line 18022495
    :cond_4
    iget-object v2, p1, Lcke/c2;->k:Lfkb/a;

    .line 18022496
    .line 18022497
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022498
    .line 18022499
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022500
    .line 18022501
    .line 18022502
    :goto_3
    new-instance v1, Lcke/p1;

    .line 18022503
    .line 18022504
    invoke-direct {v1, p0}, Lcke/p1;-><init>(Lcom/yxcorp/gifshow/detail/common/information/plc/y;)V

    .line 18022505
    .line 18022506
    .line 18022507
    const-string v2, "11"

    .line 18022508
    .line 18022509
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    if-eqz v0, :cond_5

    .line 18022514
    .line 18022515
    goto :goto_4

    .line 18022516
    :cond_5
    iget-object v0, p1, Lcke/c2;->l:Lfkb/a;

    .line 18022517
    .line 18022518
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 18022519
    .line 18022520
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18022521
    .line 18022522
    .line 18022523
    :goto_4
    return-void
.end method

.method public h0()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    check-cast v0, Landroid/view/ViewGroup;

    .line 65550
    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->q:Landroid/view/View;

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/y;->q:Landroid/view/View;

    .line 65558
    .line 65559
    return-void
.end method
