.class public Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;,
        Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$Action;
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

.field public b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

.field public e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

.field public h:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Ljava/util/BitSet;

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 65540
    .line 65541
    const-string v1, "2"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/ArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 65570
    .line 65571
    const/4 v0, 0x0

    .line 65572
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->j:Ljava/util/BitSet;

    .line 65573
    .line 65574
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;

    .line 65575
    .line 65576
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$d;-><init>()V

    .line 65577
    .line 65578
    .line 65579
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 65580
    .line 65581
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;->c(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->g:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 65586
    .line 65587
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;)V
    .locals 2

    .line 17367040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17367041
    .line 17367042
    .line 17367043
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367044
    .line 17367045
    const-string v1, "1"

    .line 17367046
    .line 17367047
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result v0

    .line 17367051
    if-eqz v0, :cond_0

    .line 17367052
    .line 17367053
    return-void

    .line 17367054
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367055
    .line 17367056
    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;-><init>()V

    .line 17367057
    .line 17367058
    .line 17367059
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 17367060
    .line 17367061
    new-instance v0, Ljava/util/ArrayList;

    .line 17367062
    .line 17367063
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367064
    .line 17367065
    .line 17367066
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 17367067
    .line 17367068
    new-instance v0, Ljava/util/ArrayList;

    .line 17367069
    .line 17367070
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 17367074
    .line 17367075
    const/4 v0, 0x0

    .line 17367076
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->j:Ljava/util/BitSet;

    .line 17367077
    .line 17367078
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 17367079
    .line 17367080
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;->c(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;)Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p1

    .line 17367084
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->g:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 17367085
    .line 17367086
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65548
    .line 65549
    if-eqz v0, :cond_3

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->a()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_3

    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65563
    .line 65564
    const-string v2, "9"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v1, 0x0

    .line 65574
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b(Z)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65581
    .line 65582
    const/4 v1, 0x1

    .line 65583
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    const-class v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65587
    .line 65588
    const-string v3, "4"

    .line 65589
    .line 65590
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65591
    .line 65592
    .line 65593
    move-result v2

    .line 65594
    if-eqz v2, :cond_2

    .line 65595
    .line 65596
    goto :goto_2

    .line 65597
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 65598
    .line 65599
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v0

    .line 65603
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65604
    .line 65605
    .line 65606
    move-result v2

    .line 65607
    if-eqz v2, :cond_3

    .line 65608
    .line 65609
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v2

    .line 65613
    check-cast v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 65614
    .line 65615
    iput-boolean v1, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a:Z

    .line 65616
    .line 65617
    goto :goto_1

    .line 65618
    :cond_3
    :goto_2
    const/4 v0, 0x0

    .line 65619
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65620
    .line 65621
    return-void
.end method

.method public b()V
    .locals 10

    .line 2621440
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 2621443
    .line 2621444
    const-string v2, "9"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v2

    .line 2621450
    if-eqz v2, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 2621454
    .line 2621455
    if-eqz v2, :cond_1f

    .line 2621456
    .line 2621457
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2621458
    .line 2621459
    .line 2621460
    move-result v2

    .line 2621461
    if-nez v2, :cond_1f

    .line 2621462
    .line 2621463
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 2621464
    .line 2621465
    if-eqz v2, :cond_1f

    .line 2621466
    .line 2621467
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d()Z

    .line 2621468
    .line 2621469
    .line 2621470
    move-result v2

    .line 2621471
    if-eqz v2, :cond_1

    .line 2621472
    .line 2621473
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->k:Z

    .line 2621474
    .line 2621475
    if-eqz v2, :cond_1f

    .line 2621476
    .line 2621477
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621478
    .line 2621479
    iget-boolean v2, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->i:Z

    .line 2621480
    .line 2621481
    if-eqz v2, :cond_2

    .line 2621482
    .line 2621483
    goto/16 :goto_11

    .line 2621484
    .line 2621485
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 2621486
    .line 2621487
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2621488
    .line 2621489
    .line 2621490
    move-result v2

    .line 2621491
    if-nez v2, :cond_3

    .line 2621492
    .line 2621493
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 2621494
    .line 2621495
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2621496
    .line 2621497
    .line 2621498
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->c:Ljava/util/List;

    .line 2621499
    .line 2621500
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621501
    .line 2621502
    .line 2621503
    move-result-object v2

    .line 2621504
    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2621505
    .line 2621506
    .line 2621507
    move-result v3

    .line 2621508
    const-string v4, "7"

    .line 2621509
    .line 2621510
    const/4 v5, 0x0

    .line 2621511
    const/4 v6, 0x1

    .line 2621512
    if-eqz v3, :cond_16

    .line 2621513
    .line 2621514
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v3

    .line 2621518
    check-cast v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 2621519
    .line 2621520
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->g:Z

    .line 2621521
    .line 2621522
    if-nez v7, :cond_4

    .line 2621523
    .line 2621524
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->b:Z

    .line 2621525
    .line 2621526
    if-nez v7, :cond_4

    .line 2621527
    .line 2621528
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->c()Z

    .line 2621529
    .line 2621530
    .line 2621531
    move-result v7

    .line 2621532
    if-eqz v7, :cond_5

    .line 2621533
    .line 2621534
    goto :goto_0

    .line 2621535
    :cond_5
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a:Z

    .line 2621536
    .line 2621537
    if-nez v7, :cond_14

    .line 2621538
    .line 2621539
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621540
    .line 2621541
    const-class v8, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 2621542
    .line 2621543
    const-string v9, "2"

    .line 2621544
    .line 2621545
    invoke-static {v7, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621546
    .line 2621547
    .line 2621548
    move-result-object v9

    .line 2621549
    if-eq v9, v0, :cond_6

    .line 2621550
    .line 2621551
    check-cast v9, Ljava/lang/Boolean;

    .line 2621552
    .line 2621553
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621554
    .line 2621555
    .line 2621556
    move-result v4

    .line 2621557
    goto/16 :goto_d

    .line 2621558
    .line 2621559
    :cond_6
    const-string v9, "3"

    .line 2621560
    .line 2621561
    invoke-static {v7, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621562
    .line 2621563
    .line 2621564
    move-result-object v9

    .line 2621565
    if-eq v9, v0, :cond_7

    .line 2621566
    .line 2621567
    check-cast v9, Ljava/lang/Boolean;

    .line 2621568
    .line 2621569
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621570
    .line 2621571
    .line 2621572
    move-result v4

    .line 2621573
    goto/16 :goto_c

    .line 2621574
    .line 2621575
    :cond_7
    iget-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->c:Z

    .line 2621576
    .line 2621577
    if-nez v9, :cond_9

    .line 2621578
    .line 2621579
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;)Z

    .line 2621580
    .line 2621581
    .line 2621582
    move-result v9

    .line 2621583
    if-eqz v9, :cond_8

    .line 2621584
    .line 2621585
    goto :goto_1

    .line 2621586
    :cond_8
    const/4 v9, 0x0

    .line 2621587
    goto :goto_2

    .line 2621588
    :cond_9
    :goto_1
    const/4 v9, 0x1

    .line 2621589
    :goto_2
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->c:Z

    .line 2621590
    .line 2621591
    iget-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->d:Z

    .line 2621592
    .line 2621593
    if-nez v9, :cond_c

    .line 2621594
    .line 2621595
    const-string v9, "6"

    .line 2621596
    .line 2621597
    invoke-static {v7, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v9

    .line 2621601
    if-eq v9, v0, :cond_a

    .line 2621602
    .line 2621603
    check-cast v9, Ljava/lang/Boolean;

    .line 2621604
    .line 2621605
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621606
    .line 2621607
    .line 2621608
    move-result v9

    .line 2621609
    goto :goto_3

    .line 2621610
    :cond_a
    const/4 v9, 0x1

    .line 2621611
    :goto_3
    if-eqz v9, :cond_b

    .line 2621612
    .line 2621613
    goto :goto_4

    .line 2621614
    :cond_b
    const/4 v9, 0x0

    .line 2621615
    goto :goto_5

    .line 2621616
    :cond_c
    :goto_4
    const/4 v9, 0x1

    .line 2621617
    :goto_5
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->d:Z

    .line 2621618
    .line 2621619
    iget-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->f:Z

    .line 2621620
    .line 2621621
    if-nez v9, :cond_f

    .line 2621622
    .line 2621623
    const-string v9, "4"

    .line 2621624
    .line 2621625
    invoke-static {v7, v3, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621626
    .line 2621627
    .line 2621628
    move-result-object v9

    .line 2621629
    if-eq v9, v0, :cond_d

    .line 2621630
    .line 2621631
    check-cast v9, Ljava/lang/Boolean;

    .line 2621632
    .line 2621633
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v9

    .line 2621637
    goto :goto_6

    .line 2621638
    :cond_d
    const/4 v9, 0x1

    .line 2621639
    :goto_6
    if-eqz v9, :cond_e

    .line 2621640
    .line 2621641
    goto :goto_7

    .line 2621642
    :cond_e
    const/4 v9, 0x0

    .line 2621643
    goto :goto_8

    .line 2621644
    :cond_f
    :goto_7
    const/4 v9, 0x1

    .line 2621645
    :goto_8
    iput-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->f:Z

    .line 2621646
    .line 2621647
    iget-boolean v9, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->e:Z

    .line 2621648
    .line 2621649
    if-nez v9, :cond_12

    .line 2621650
    .line 2621651
    invoke-static {v7, v3, v8, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621652
    .line 2621653
    .line 2621654
    move-result-object v4

    .line 2621655
    if-eq v4, v0, :cond_10

    .line 2621656
    .line 2621657
    check-cast v4, Ljava/lang/Boolean;

    .line 2621658
    .line 2621659
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v4

    .line 2621663
    goto :goto_9

    .line 2621664
    :cond_10
    const/4 v4, 0x1

    .line 2621665
    :goto_9
    if-eqz v4, :cond_11

    .line 2621666
    .line 2621667
    goto :goto_a

    .line 2621668
    :cond_11
    const/4 v4, 0x0

    .line 2621669
    goto :goto_b

    .line 2621670
    :cond_12
    :goto_a
    const/4 v4, 0x1

    .line 2621671
    :goto_b
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->e:Z

    .line 2621672
    .line 2621673
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->f:Z

    .line 2621674
    .line 2621675
    if-eqz v7, :cond_13

    .line 2621676
    .line 2621677
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->c:Z

    .line 2621678
    .line 2621679
    if-eqz v7, :cond_13

    .line 2621680
    .line 2621681
    iget-boolean v7, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->d:Z

    .line 2621682
    .line 2621683
    if-eqz v7, :cond_13

    .line 2621684
    .line 2621685
    if-eqz v4, :cond_13

    .line 2621686
    .line 2621687
    const/4 v4, 0x1

    .line 2621688
    goto :goto_c

    .line 2621689
    :cond_13
    const/4 v4, 0x0

    .line 2621690
    :goto_c
    iput-boolean v4, v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a:Z

    .line 2621691
    .line 2621692
    :goto_d
    if-eqz v4, :cond_15

    .line 2621693
    .line 2621694
    :cond_14
    const/4 v5, 0x1

    .line 2621695
    :cond_15
    if-eqz v5, :cond_4

    .line 2621696
    .line 2621697
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 2621698
    .line 2621699
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621700
    .line 2621701
    .line 2621702
    goto/16 :goto_0

    .line 2621703
    .line 2621704
    :cond_16
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 2621705
    .line 2621706
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 2621707
    .line 2621708
    .line 2621709
    move-result v2

    .line 2621710
    if-nez v2, :cond_1f

    .line 2621711
    .line 2621712
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->f:Ljava/util/List;

    .line 2621713
    .line 2621714
    const-string v3, "10"

    .line 2621715
    .line 2621716
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621717
    .line 2621718
    .line 2621719
    move-result v1

    .line 2621720
    if-eqz v1, :cond_17

    .line 2621721
    .line 2621722
    goto/16 :goto_11

    .line 2621723
    .line 2621724
    :cond_17
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->e:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$f;

    .line 2621725
    .line 2621726
    if-eqz v1, :cond_1f

    .line 2621727
    .line 2621728
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 2621729
    .line 2621730
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->i:Z

    .line 2621731
    .line 2621732
    if-nez v1, :cond_1f

    .line 2621733
    .line 2621734
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

    .line 2621735
    .line 2621736
    if-nez v1, :cond_18

    .line 2621737
    .line 2621738
    goto/16 :goto_11

    .line 2621739
    .line 2621740
    :cond_18
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d()Z

    .line 2621741
    .line 2621742
    .line 2621743
    move-result v1

    .line 2621744
    if-nez v1, :cond_1d

    .line 2621745
    .line 2621746
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 2621747
    .line 2621748
    if-eqz v1, :cond_1b

    .line 2621749
    .line 2621750
    const-class v3, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 2621751
    .line 2621752
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621753
    .line 2621754
    .line 2621755
    move-result-object v3

    .line 2621756
    if-eq v3, v0, :cond_19

    .line 2621757
    .line 2621758
    check-cast v3, Ljava/lang/Boolean;

    .line 2621759
    .line 2621760
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621761
    .line 2621762
    .line 2621763
    move-result v5

    .line 2621764
    goto :goto_e

    .line 2621765
    :cond_19
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->a()Z

    .line 2621766
    .line 2621767
    .line 2621768
    move-result v0

    .line 2621769
    if-nez v0, :cond_1a

    .line 2621770
    .line 2621771
    iget-object v0, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 2621772
    .line 2621773
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2621774
    .line 2621775
    .line 2621776
    move-result-object v0

    .line 2621777
    check-cast v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 2621778
    .line 2621779
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->g:Z

    .line 2621780
    .line 2621781
    if-eqz v0, :cond_1a

    .line 2621782
    .line 2621783
    const/4 v5, 0x1

    .line 2621784
    :cond_1a
    :goto_e
    if-nez v5, :cond_1d

    .line 2621785
    .line 2621786
    :cond_1b
    new-instance v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 2621787
    .line 2621788
    new-instance v1, Ljava/util/ArrayList;

    .line 2621789
    .line 2621790
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2621791
    .line 2621792
    .line 2621793
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

    .line 2621794
    .line 2621795
    invoke-direct {v0, v1, v2}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;-><init>(Ljava/util/List;Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;)V

    .line 2621796
    .line 2621797
    .line 2621798
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 2621799
    .line 2621800
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 2621801
    .line 2621802
    const-string v2, "8"

    .line 2621803
    .line 2621804
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621805
    .line 2621806
    .line 2621807
    move-result v1

    .line 2621808
    if-eqz v1, :cond_1c

    .line 2621809
    .line 2621810
    goto :goto_11

    .line 2621811
    :cond_1c
    invoke-virtual {v0, v6}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b(Z)V

    .line 2621812
    .line 2621813
    .line 2621814
    const-wide/16 v1, 0x0

    .line 2621815
    .line 2621816
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2621817
    .line 2621818
    .line 2621819
    goto :goto_11

    .line 2621820
    :cond_1d
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->d()Z

    .line 2621821
    .line 2621822
    .line 2621823
    move-result v0

    .line 2621824
    if-eqz v0, :cond_1e

    .line 2621825
    .line 2621826
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->k:Z

    .line 2621827
    .line 2621828
    if-eqz v0, :cond_1e

    .line 2621829
    .line 2621830
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621831
    .line 2621832
    .line 2621833
    move-result-object v0

    .line 2621834
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621835
    .line 2621836
    .line 2621837
    move-result v1

    .line 2621838
    if-eqz v1, :cond_1f

    .line 2621839
    .line 2621840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621841
    .line 2621842
    .line 2621843
    move-result-object v1

    .line 2621844
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 2621845
    .line 2621846
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->b:Z

    .line 2621847
    .line 2621848
    goto :goto_f

    .line 2621849
    :cond_1e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2621850
    .line 2621851
    .line 2621852
    move-result-object v0

    .line 2621853
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621854
    .line 2621855
    .line 2621856
    move-result v1

    .line 2621857
    if-eqz v1, :cond_1f

    .line 2621858
    .line 2621859
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621860
    .line 2621861
    .line 2621862
    move-result-object v1

    .line 2621863
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 2621864
    .line 2621865
    iput-boolean v6, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->a:Z

    .line 2621866
    .line 2621867
    goto :goto_10

    .line 2621868
    :cond_1f
    :goto_11
    return-void
.end method

.method public c()Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->g:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->j:Ljava/util/BitSet;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 65560
    .line 65561
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    xor-int/lit8 v0, v0, 0x1

    .line 65568
    .line 65569
    return v0

    .line 65570
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->b:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;

    .line 65571
    .line 65572
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$a;->h:Ljava/util/BitSet;

    .line 65573
    .line 65574
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->intersects(Ljava/util/BitSet;)Z

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    return v0
.end method

.method public e(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->h:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$e;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public f(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->k:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public g([I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;

    .line 17367041
    .line 17367042
    const-string v1, "5"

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
    new-instance v0, Ljava/util/BitSet;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    array-length v1, p1

    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17367059
    .line 17367060
    aget v3, p1, v2

    .line 17367061
    .line 17367062
    invoke-virtual {v0, v3}, Ljava/util/BitSet;->set(I)V

    .line 17367063
    .line 17367064
    .line 17367065
    add-int/lit8 v2, v2, 0x1

    .line 17367066
    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->j:Ljava/util/BitSet;

    .line 17367069
    .line 17367070
    return-void
.end method

.method public h(Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;->a:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

    .line 17170433
    .line 17170434
    return-void
.end method
