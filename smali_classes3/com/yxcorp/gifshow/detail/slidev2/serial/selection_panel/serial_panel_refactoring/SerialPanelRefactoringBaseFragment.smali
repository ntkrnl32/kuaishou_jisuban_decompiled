.class public abstract Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"

# interfaces
.implements Lxze/a;
.implements Lfve/i;
.implements La0f/b;
.implements Lfve/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Lxze/a;",
        "Lfve/i;",
        "La0f/b;",
        "Lfve/g;"
    }
.end annotation


# static fields
.field public static final f0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$a;


# instance fields
.field public F:Lfve/c;

.field public G:Z

.field public H:Z

.field public I:Ljava/lang/String;

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Z

.field public L:I

.field public M:Z

.field public N:Landroid/os/Handler;

.field public O:I

.field public P:I

.field public Q:Lfve/a;

.field public R:I

.field public S:Lc0f/g;

.field public T:Li98/o;

.field public U:Landroid/view/View;

.field public V:Landroid/view/View;

.field public W:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

.field public final X:Lyze/k;

.field public final Y:Lyze/l;

.field public Z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lfve/d;",
            ">;"
        }
    .end annotation
.end field

.field public a0:Landroidx/fragment/app/FragmentActivity;

.field public b0:I

.field public c0:I

.field public final d0:Landroid/view/View$OnLayoutChangeListener;

.field public final e0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->f0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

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
    new-instance v0, Landroid/os/Handler;

    .line 65551
    .line 65552
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 65557
    .line 65558
    .line 65559
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->N:Landroid/os/Handler;

    .line 65560
    .line 65561
    const/4 v0, -0x1

    .line 65562
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->R:I

    .line 65563
    .line 65564
    new-instance v0, Lyze/k;

    .line 65565
    .line 65566
    invoke-direct {v0}, Lyze/k;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 65570
    .line 65571
    new-instance v0, Lyze/l;

    .line 65572
    .line 65573
    invoke-direct {v0}, Lyze/l;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Y:Lyze/l;

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/ArrayList;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z:Ljava/util/List;

    .line 65584
    .line 65585
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;

    .line 65586
    .line 65587
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 65591
    .line 65592
    new-instance v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 65593
    .line 65594
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V

    .line 65595
    .line 65596
    .line 65597
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->e0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 65598
    .line 65599
    return-void
.end method

.method public static up(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;ZZILjava/lang/Object;)V
    .locals 5

    .line 86638592
    const-class p4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 86638593
    .line 86638594
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result p4

    .line 86638598
    const/4 v0, 0x0

    .line 86638599
    const/4 v1, 0x2

    .line 86638600
    if-eqz p4, :cond_0

    .line 86638601
    .line 86638602
    const/4 p4, 0x5

    .line 86638603
    new-array p4, p4, [Ljava/lang/Object;

    .line 86638604
    .line 86638605
    aput-object p0, p4, v0

    .line 86638606
    .line 86638607
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638608
    .line 86638609
    .line 86638610
    move-result-object v2

    .line 86638611
    const/4 v3, 0x1

    .line 86638612
    aput-object v2, p4, v3

    .line 86638613
    .line 86638614
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638615
    .line 86638616
    .line 86638617
    move-result-object v2

    .line 86638618
    aput-object v2, p4, v1

    .line 86638619
    .line 86638620
    const/4 v2, 0x3

    .line 86638621
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86638622
    .line 86638623
    .line 86638624
    move-result-object v3

    .line 86638625
    aput-object v3, p4, v2

    .line 86638626
    .line 86638627
    const/4 v2, 0x4

    .line 86638628
    const/4 v3, 0x0

    .line 86638629
    aput-object v3, p4, v2

    .line 86638630
    .line 86638631
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 86638632
    .line 86638633
    const-string v4, "26"

    .line 86638634
    .line 86638635
    invoke-static {p4, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638636
    .line 86638637
    .line 86638638
    move-result p4

    .line 86638639
    if-eqz p4, :cond_0

    .line 86638640
    .line 86638641
    return-void

    .line 86638642
    :cond_0
    and-int/lit8 p4, p3, 0x1

    .line 86638643
    .line 86638644
    if-eqz p4, :cond_1

    .line 86638645
    .line 86638646
    const/4 p1, 0x0

    .line 86638647
    :cond_1
    and-int/2addr p3, v1

    .line 86638648
    if-eqz p3, :cond_2

    .line 86638649
    .line 86638650
    const/4 p2, 0x0

    .line 86638651
    :cond_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86638652
    .line 86638653
    .line 86638654
    const-class p3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 86638655
    .line 86638656
    const-string p4, "25"

    .line 86638657
    .line 86638658
    invoke-static {p3, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 86638659
    .line 86638660
    .line 86638661
    move-result p2

    .line 86638662
    if-eqz p2, :cond_3

    .line 86638663
    .line 86638664
    goto :goto_2

    .line 86638665
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86638666
    .line 86638667
    .line 86638668
    move-result-object p2

    .line 86638669
    if-eqz p2, :cond_7

    .line 86638670
    .line 86638671
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 86638672
    .line 86638673
    .line 86638674
    move-result-object p2

    .line 86638675
    if-nez p2, :cond_4

    .line 86638676
    .line 86638677
    goto :goto_2

    .line 86638678
    :cond_4
    invoke-virtual {p2}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 86638679
    .line 86638680
    .line 86638681
    move-result-object p2

    .line 86638682
    const-string p3, "fragmentManager.beginTransaction()"

    .line 86638683
    .line 86638684
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638685
    .line 86638686
    .line 86638687
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->H:Z

    .line 86638688
    .line 86638689
    if-nez p3, :cond_6

    .line 86638690
    .line 86638691
    if-eqz p1, :cond_5

    .line 86638692
    .line 86638693
    goto :goto_0

    .line 86638694
    :cond_5
    invoke-virtual {p2, p0}, Landroidx/fragment/app/e;->s(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 86638695
    .line 86638696
    .line 86638697
    goto :goto_1

    .line 86638698
    :cond_6
    :goto_0
    invoke-virtual {p2, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 86638699
    .line 86638700
    .line 86638701
    :goto_1
    invoke-virtual {p2}, Landroidx/fragment/app/e;->m()I

    .line 86638702
    .line 86638703
    .line 86638704
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->G:Z

    .line 86638705
    .line 86638706
    :cond_7
    :goto_2
    return-void
.end method


# virtual methods
.method public Ac(Lcom/yxcorp/gifshow/entity/QPhoto;II)V
    .locals 8

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 51773441
    .line 51773442
    const-string v1, "15"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move-object v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "photo"

    .line 51773456
    .line 51773457
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 51773461
    .line 51773462
    .line 51773463
    move-result-object v0

    .line 51773464
    const/4 v1, 0x0

    .line 51773465
    invoke-interface {v0, p1, p2, v1, p3}, Lfve/c;->X3(Lcom/yxcorp/gifshow/entity/QPhoto;IZI)V

    .line 51773466
    .line 51773467
    .line 51773468
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->H()Z

    .line 51773469
    .line 51773470
    .line 51773471
    move-result p2

    .line 51773472
    if-eqz p2, :cond_1

    .line 51773473
    .line 51773474
    const/16 p2, 0x64

    .line 51773475
    .line 51773476
    if-ne p3, p2, :cond_1

    .line 51773477
    .line 51773478
    const/4 v3, 0x0

    .line 51773479
    const/4 v4, 0x0

    .line 51773480
    const/4 v5, 0x0

    .line 51773481
    const/16 v6, 0xe

    .line 51773482
    .line 51773483
    const/4 v7, 0x0

    .line 51773484
    const-string v2, "serial_panel_click_feed"

    .line 51773485
    .line 51773486
    invoke-static/range {v2 .. v7}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p2

    .line 51773493
    new-array v0, v1, [Ljava/lang/Object;

    .line 51773494
    .line 51773495
    const-string v2, "serialLog"

    .line 51773496
    .line 51773497
    const-string v3, "onEpisodeItemClick Rubas.publish(\"serial_panel_click_feed\")"

    .line 51773498
    .line 51773499
    invoke-virtual {p2, v2, v3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773500
    .line 51773501
    .line 51773502
    :cond_1
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 51773503
    .line 51773504
    .line 51773505
    move-result p2

    .line 51773506
    if-eqz p2, :cond_3

    .line 51773507
    .line 51773508
    invoke-static {p1}, Lo98/i;->A(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 51773509
    .line 51773510
    .line 51773511
    move-result-object p1

    .line 51773512
    const/4 p2, 0x1

    .line 51773513
    if-nez p1, :cond_2

    .line 51773514
    .line 51773515
    goto :goto_0

    .line 51773516
    :cond_2
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isFromPanelClick:Z

    .line 51773517
    .line 51773518
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 51773519
    .line 51773520
    .line 51773521
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 51773522
    .line 51773523
    .line 51773524
    move-result-object p1

    .line 51773525
    new-array p2, v1, [Ljava/lang/Object;

    .line 51773526
    .line 51773527
    const-string v0, "serialLogV2"

    .line 51773528
    .line 51773529
    const-string v1, "\u5408\u96c6\u9762\u677f\u70b9\u51fb\u4f5c\u54c1\u4e86\uff0c\u6d88\u8d39\u4e86"

    .line 51773530
    .line 51773531
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773532
    .line 51773533
    .line 51773534
    const/16 p1, 0x65

    .line 51773535
    .line 51773536
    if-ne p3, p1, :cond_3

    .line 51773537
    .line 51773538
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->vp()V

    .line 51773539
    .line 51773540
    .line 51773541
    :cond_3
    return-void
.end method

.method public final Ap()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Lyze/k;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 20
    .line 21
    invoke-virtual {v0}, Lyze/k;->g()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public abstract Bp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
.end method

.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "33"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->D0(ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->U:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/16 p2, 0x8

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    :goto_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->wp()V

    .line 34078747
    .line 34078748
    .line 34078749
    :cond_2
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "35"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F4(ZLjava/lang/Throwable;)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->U:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/16 p2, 0x8

    .line 34078742
    .line 34078743
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078744
    .line 34078745
    .line 34078746
    :cond_2
    :goto_0
    return-void
.end method

.method public Gb(Lfve/i$a;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "29"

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
    const-string v0, "builder"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-virtual {p1}, Lfve/i$a;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p1

    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Bp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :cond_1
    return-void
.end method

.method public synthetic Gm()Z
    .locals 1

    invoke-static {p0}, Lfve/h;->e(Lfve/i;)Z

    move-result v0

    return v0
.end method

.method public synthetic J2(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lfve/h;->a(Lfve/i;Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public K2(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;ILfve/c;ZLqfk/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "I",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "I",
            "Lfve/c;",
            "Z",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 137822208
    move-object v7, p0

    .line 137822209
    move-object v0, p1

    .line 137822210
    move-object/from16 v1, p4

    .line 137822211
    .line 137822212
    move-object/from16 v2, p6

    .line 137822213
    .line 137822214
    move-object/from16 v8, p8

    .line 137822215
    .line 137822216
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822217
    .line 137822218
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822219
    .line 137822220
    .line 137822221
    move-result v3

    .line 137822222
    const/4 v9, 0x1

    .line 137822223
    const/4 v10, 0x0

    .line 137822224
    if-eqz v3, :cond_0

    .line 137822225
    .line 137822226
    const/16 v3, 0x8

    .line 137822227
    .line 137822228
    new-array v3, v3, [Ljava/lang/Object;

    .line 137822229
    .line 137822230
    aput-object v0, v3, v10

    .line 137822231
    .line 137822232
    aput-object p2, v3, v9

    .line 137822233
    .line 137822234
    const/4 v4, 0x2

    .line 137822235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822236
    .line 137822237
    .line 137822238
    move-result-object v5

    .line 137822239
    aput-object v5, v3, v4

    .line 137822240
    .line 137822241
    const/4 v4, 0x3

    .line 137822242
    aput-object v1, v3, v4

    .line 137822243
    .line 137822244
    const/4 v4, 0x4

    .line 137822245
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822246
    .line 137822247
    .line 137822248
    move-result-object v5

    .line 137822249
    aput-object v5, v3, v4

    .line 137822250
    .line 137822251
    const/4 v4, 0x5

    .line 137822252
    aput-object v2, v3, v4

    .line 137822253
    .line 137822254
    const/4 v4, 0x6

    .line 137822255
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137822256
    .line 137822257
    .line 137822258
    move-result-object v5

    .line 137822259
    aput-object v5, v3, v4

    .line 137822260
    .line 137822261
    const/4 v4, 0x7

    .line 137822262
    aput-object v8, v3, v4

    .line 137822263
    .line 137822264
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822265
    .line 137822266
    const-string v5, "19"

    .line 137822267
    .line 137822268
    invoke-static {v3, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822269
    .line 137822270
    .line 137822271
    move-result v3

    .line 137822272
    if-eqz v3, :cond_0

    .line 137822273
    .line 137822274
    return-void

    .line 137822275
    :cond_0
    const-string v3, "activity"

    .line 137822276
    .line 137822277
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822278
    .line 137822279
    .line 137822280
    const-string v3, "similarPhotoPanelCallback"

    .line 137822281
    .line 137822282
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822283
    .line 137822284
    .line 137822285
    const/4 v3, 0x0

    .line 137822286
    if-eqz v1, :cond_2

    .line 137822287
    .line 137822288
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 137822289
    .line 137822290
    instance-of v5, v4, Li98/k;

    .line 137822291
    .line 137822292
    if-eqz v5, :cond_1

    .line 137822293
    .line 137822294
    check-cast v4, Li98/k;

    .line 137822295
    .line 137822296
    goto :goto_0

    .line 137822297
    :cond_1
    move-object v4, v3

    .line 137822298
    :goto_0
    if-eqz v4, :cond_2

    .line 137822299
    .line 137822300
    invoke-virtual {v4, v1}, Li98/k;->f4(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 137822301
    .line 137822302
    .line 137822303
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 137822304
    .line 137822305
    .line 137822306
    move-result v4

    .line 137822307
    if-eqz v4, :cond_3

    .line 137822308
    .line 137822309
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 137822310
    .line 137822311
    .line 137822312
    move-result v4

    .line 137822313
    if-nez v4, :cond_3

    .line 137822314
    .line 137822315
    return-void

    .line 137822316
    :cond_3
    iput-boolean v10, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->H:Z

    .line 137822317
    .line 137822318
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822319
    .line 137822320
    const-string v5, "3"

    .line 137822321
    .line 137822322
    invoke-static {v2, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822323
    .line 137822324
    .line 137822325
    move-result v4

    .line 137822326
    if-eqz v4, :cond_4

    .line 137822327
    .line 137822328
    goto :goto_1

    .line 137822329
    :cond_4
    const-string v4, "<set-?>"

    .line 137822330
    .line 137822331
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822332
    .line 137822333
    .line 137822334
    iput-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->F:Lfve/c;

    .line 137822335
    .line 137822336
    :goto_1
    if-eqz v1, :cond_5

    .line 137822337
    .line 137822338
    invoke-virtual {p0, v1, v9}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Bp(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 137822339
    .line 137822340
    .line 137822341
    :cond_5
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 137822342
    .line 137822343
    .line 137822344
    move-result-object v1

    .line 137822345
    new-instance v2, Ljava/lang/StringBuilder;

    .line 137822346
    .line 137822347
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 137822348
    .line 137822349
    .line 137822350
    const-string v4, "SerialBasePanelFragment show -> mBehavior?.slideOffset:"

    .line 137822351
    .line 137822352
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137822353
    .line 137822354
    .line 137822355
    iget-object v4, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822356
    .line 137822357
    if-eqz v4, :cond_6

    .line 137822358
    .line 137822359
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 137822360
    .line 137822361
    .line 137822362
    move-result v4

    .line 137822363
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137822364
    .line 137822365
    .line 137822366
    move-result-object v4

    .line 137822367
    goto :goto_2

    .line 137822368
    :cond_6
    move-object v4, v3

    .line 137822369
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137822370
    .line 137822371
    .line 137822372
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137822373
    .line 137822374
    .line 137822375
    move-result-object v2

    .line 137822376
    new-array v4, v10, [Ljava/lang/Object;

    .line 137822377
    .line 137822378
    const-string v5, "SerialPanelAnimationOptHelper"

    .line 137822379
    .line 137822380
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137822381
    .line 137822382
    .line 137822383
    iget-object v1, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Y:Lyze/l;

    .line 137822384
    .line 137822385
    iget-object v2, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 137822386
    .line 137822387
    if-eqz v2, :cond_7

    .line 137822388
    .line 137822389
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialBottomSheetBehavior;->d()F

    .line 137822390
    .line 137822391
    .line 137822392
    move-result v3

    .line 137822393
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 137822394
    .line 137822395
    .line 137822396
    move-result-object v3

    .line 137822397
    :cond_7
    invoke-virtual {v1, v2, v3}, Lyze/l;->d(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;Ljava/lang/Float;)V

    .line 137822398
    .line 137822399
    .line 137822400
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 137822401
    .line 137822402
    .line 137822403
    move-result-object v0

    .line 137822404
    const-string v1, "activity.supportFragmentManager"

    .line 137822405
    .line 137822406
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822407
    .line 137822408
    .line 137822409
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 137822410
    .line 137822411
    .line 137822412
    move-result-object v11

    .line 137822413
    const-string v0, "fragmentManager.beginTransaction()"

    .line 137822414
    .line 137822415
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137822416
    .line 137822417
    .line 137822418
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 137822419
    .line 137822420
    .line 137822421
    move-result v0

    .line 137822422
    if-nez v0, :cond_9

    .line 137822423
    .line 137822424
    const-string v12, "SerialEpisodePanelFragment"

    .line 137822425
    .line 137822426
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822427
    .line 137822428
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137822429
    .line 137822430
    .line 137822431
    move-result v0

    .line 137822432
    if-eqz v0, :cond_8

    .line 137822433
    .line 137822434
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137822435
    .line 137822436
    .line 137822437
    move-result-object v1

    .line 137822438
    const-class v5, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822439
    .line 137822440
    const-string v6, "20"

    .line 137822441
    .line 137822442
    move-object v0, v12

    .line 137822443
    move-object v2, v11

    .line 137822444
    move-object/from16 v3, p8

    .line 137822445
    .line 137822446
    move-object v4, p0

    .line 137822447
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822448
    .line 137822449
    .line 137822450
    move-result v0

    .line 137822451
    if-eqz v0, :cond_8

    .line 137822452
    .line 137822453
    goto :goto_3

    .line 137822454
    :cond_8
    move/from16 v0, p3

    .line 137822455
    .line 137822456
    invoke-virtual {v11, v0, p0, v12}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 137822457
    .line 137822458
    .line 137822459
    invoke-virtual {v11}, Landroidx/fragment/app/e;->o()V

    .line 137822460
    .line 137822461
    .line 137822462
    iget-object v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->V:Landroid/view/View;

    .line 137822463
    .line 137822464
    if-eqz v0, :cond_c

    .line 137822465
    .line 137822466
    new-instance v1, Lc0f/f;

    .line 137822467
    .line 137822468
    invoke-direct {v1, v8, p0}, Lc0f/f;-><init>(Lqfk/a;Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V

    .line 137822469
    .line 137822470
    .line 137822471
    const-wide/16 v2, 0x1f4

    .line 137822472
    .line 137822473
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137822474
    .line 137822475
    .line 137822476
    goto :goto_3

    .line 137822477
    :cond_9
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 137822478
    .line 137822479
    const-string v1, "21"

    .line 137822480
    .line 137822481
    invoke-static {v11, v8, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137822482
    .line 137822483
    .line 137822484
    move-result v0

    .line 137822485
    if-eqz v0, :cond_a

    .line 137822486
    .line 137822487
    goto :goto_3

    .line 137822488
    :cond_a
    if-eqz v8, :cond_b

    .line 137822489
    .line 137822490
    invoke-interface/range {p8 .. p8}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 137822491
    .line 137822492
    .line 137822493
    :cond_b
    invoke-virtual {v11, p0}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 137822494
    .line 137822495
    .line 137822496
    invoke-virtual {v11}, Landroidx/fragment/app/e;->o()V

    .line 137822497
    .line 137822498
    .line 137822499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Ap()V

    .line 137822500
    .line 137822501
    .line 137822502
    :cond_c
    :goto_3
    iput-boolean v9, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->G:Z

    .line 137822503
    .line 137822504
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 137822505
    .line 137822506
    .line 137822507
    move-result-object v0

    .line 137822508
    invoke-interface {v0}, Lfve/c;->Z3()V

    .line 137822509
    .line 137822510
    .line 137822511
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->I()Z

    .line 137822512
    .line 137822513
    .line 137822514
    move-result v0

    .line 137822515
    if-eqz v0, :cond_d

    .line 137822516
    .line 137822517
    iget v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->L:I

    .line 137822518
    .line 137822519
    add-int/2addr v0, v9

    .line 137822520
    iput v0, v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->L:I

    .line 137822521
    .line 137822522
    invoke-virtual {p0, v10}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->xp(Z)V

    .line 137822523
    .line 137822524
    .line 137822525
    :cond_d
    return-void
.end method

.method public R2(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    check-cast v0, Lydi/g;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lc0f/g;

    .line 65552
    .line 65553
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Q:Lfve/a;

    .line 65554
    .line 65555
    if-eqz v1, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lfve/a;->T0()Lkbg/o0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-nez v1, :cond_2

    .line 65562
    .line 65563
    :cond_1
    move-object v1, p0

    .line 65564
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Q:Lfve/a;

    .line 65565
    .line 65566
    if-eqz v2, :cond_3

    .line 65567
    .line 65568
    invoke-virtual {v2}, Lfve/a;->Y0()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    goto :goto_0

    .line 65573
    :cond_3
    const/4 v2, 0x0

    .line 65574
    :goto_0
    invoke-direct {v0, p0, p0, v1, v2}, Lc0f/g;-><init>(Lxze/a;La0f/b;Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 65575
    .line 65576
    .line 65577
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->S:Lc0f/g;

    .line 65578
    .line 65579
    return-object v0
.end method

.method public T2()V
    .locals 0

    return-void
.end method

.method public U7(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34013185
    .line 34013186
    const-string v1, "17"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->qp()Lfve/c;

    .line 34013201
    .line 34013202
    .line 34013203
    move-result-object v0

    .line 34013204
    invoke-interface {v0, p1, p2, p0}, Lfve/c;->b4(Lcom/yxcorp/gifshow/entity/QPhoto;ILkbg/o0;)V

    .line 34013205
    .line 34013206
    .line 34013207
    return-void
.end method

.method public W()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public Xo()Lydi/t;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "14"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lydi/t;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lc0f/q;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lc0f/q;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public Z3(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34013185
    .line 34013186
    const-string v1, "22"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const/4 v0, 0x1

    .line 34013201
    invoke-virtual {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->sp(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V

    .line 34013202
    .line 34013203
    .line 34013204
    return-void
.end method

.method public b3()Lqvh/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lkbg/o0;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "13"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lkbg/o0;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Q:Lfve/a;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lfve/a;->T0()Lkbg/o0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_1
    move-object v0, p0

    .line 26
    :cond_2
    return-object v0
.end method

.method public synthetic getCursor()Lkotlin/Pair;
    .locals 1

    invoke-static {p0}, Lfve/h;->b(Lfve/i;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c0a5e

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    const-string v1, "39"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public h()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "30"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->H:Z

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->G:Z

    .line 65566
    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    const/4 v0, 0x1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    const/4 v0, 0x0

    .line 65572
    :goto_0
    return v0
.end method

.method public h1(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lfve/d;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "36"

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
    const-string v0, "listener"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z:Ljava/util/List;

    .line 17367057
    .line 17367058
    return-void
.end method

.method public hi()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "18"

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
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "SerialPanelRefactoringBaseFragment"

    .line 65555
    .line 65556
    const-string v3, "---------onLoadMoreClick:"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 65562
    .line 65563
    if-eqz v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {v0}, Li98/o;->M3()V

    .line 65566
    .line 65567
    .line 65568
    :cond_1
    return-void
.end method

.method public final hp()Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->W:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/behavior/SerialPanelTitleSpaceBehavior;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ip()Lfve/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Q:Lfve/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final jp()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->K:Z

    .line 1
    .line 2
    return v0
.end method

.method public final kp()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->M:Z

    .line 1
    .line 2
    return v0
.end method

.method public final lp()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public mh(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Z:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v0

    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    check-cast v0, Lfve/d;

    .line 17367068
    .line 17367069
    invoke-interface {v0}, Lfve/d;->D()V

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    return-void
.end method

.method public final mp()Li98/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public final np()Lyze/l;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Y:Lyze/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "37"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 15
    .line 16
    invoke-virtual {v0}, Lyze/k;->h()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {v0, v1}, Lyze/k;->e(Lfve/e;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDetach()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->V:Landroid/view/View;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17170433
    .line 17170434
    const-string v1, "38"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lyze/k;->d()V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34537473
    .line 34537474
    const-string v1, "8"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    const-string v0, "view"

    .line 34537484
    .line 34537485
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537486
    .line 34537487
    .line 34537488
    const v0, 0x7f091a7a

    .line 34537489
    .line 34537490
    .line 34537491
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v0

    .line 34537495
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->U:Landroid/view/View;

    .line 34537496
    .line 34537497
    if-nez v0, :cond_1

    .line 34537498
    .line 34537499
    goto :goto_0

    .line 34537500
    :cond_1
    const/4 v1, 0x0

    .line 34537501
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34537502
    .line 34537503
    .line 34537504
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/lazy/LazyInitSupportedFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34537505
    .line 34537506
    .line 34537507
    const p2, 0x7f092149

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p1

    .line 34537514
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->V:Landroid/view/View;

    .line 34537515
    .line 34537516
    if-eqz p1, :cond_2

    .line 34537517
    .line 34537518
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->d0:Landroid/view/View$OnLayoutChangeListener;

    .line 34537519
    .line 34537520
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 34537521
    .line 34537522
    .line 34537523
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->V:Landroid/view/View;

    .line 34537524
    .line 34537525
    const/4 p2, 0x0

    .line 34537526
    if-eqz p1, :cond_3

    .line 34537527
    .line 34537528
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p1

    .line 34537532
    goto :goto_1

    .line 34537533
    :cond_3
    move-object p1, p2

    .line 34537534
    :goto_1
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537535
    .line 34537536
    if-eqz v0, :cond_4

    .line 34537537
    .line 34537538
    move-object p2, p1

    .line 34537539
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34537540
    .line 34537541
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Y:Lyze/l;

    .line 34537542
    .line 34537543
    invoke-virtual {p1, p0}, Lyze/l;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 34537544
    .line 34537545
    .line 34537546
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->Y:Lyze/l;

    .line 34537547
    .line 34537548
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->e0:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment$b;

    .line 34537549
    .line 34537550
    invoke-virtual {p1, v0}, Lyze/l;->c(Lfve/e;)V

    .line 34537551
    .line 34537552
    .line 34537553
    iget p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->b0:I

    .line 34537554
    .line 34537555
    if-lez p1, :cond_6

    .line 34537556
    .line 34537557
    if-nez p2, :cond_5

    .line 34537558
    .line 34537559
    goto :goto_2

    .line 34537560
    :cond_5
    iput p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 34537561
    .line 34537562
    :cond_6
    :goto_2
    return-void
.end method

.method public final op()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->V:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final pp()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->R:I

    .line 1
    .line 2
    return v0
.end method

.method public synthetic q3()I
    .locals 1

    invoke-static {p0}, Lfve/h;->d(Lfve/i;)I

    move-result v0

    return v0
.end method

.method public final qp()Lfve/c;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfve/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->F:Lfve/c;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mSimilarPhotoPanelCallback"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public r4(Landroidx/fragment/app/FragmentActivity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367041
    .line 17367042
    const-string v1, "24"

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
    const-string v0, "activity"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->H:Z

    .line 17367057
    .line 17367058
    if-eqz v0, :cond_1

    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    const/4 v0, 0x1

    .line 17367062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->H:Z

    .line 17367063
    .line 17367064
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->a0:Landroidx/fragment/app/FragmentActivity;

    .line 17367065
    .line 17367066
    const-class p1, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17367067
    .line 17367068
    const-string v0, "28"

    .line 17367069
    .line 17367070
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result p1

    .line 17367074
    if-eqz p1, :cond_2

    .line 17367075
    .line 17367076
    goto :goto_0

    .line 17367077
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 17367078
    .line 17367079
    invoke-virtual {p1}, Lyze/k;->b()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result p1

    .line 17367083
    if-eqz p1, :cond_3

    .line 17367084
    .line 17367085
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->X:Lyze/k;

    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Lyze/k;->f()V

    .line 17367088
    .line 17367089
    .line 17367090
    :cond_3
    :goto_0
    return-void
.end method

.method public refresh()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->refresh()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lo98/d;->a:Lo98/d;

    .line 65551
    .line 65552
    invoke-virtual {v0}, Lo98/d;->z()Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-nez v0, :cond_1

    .line 65557
    .line 65558
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->O:I

    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    if-ne v0, v1, :cond_1

    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->T:Li98/o;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 65568
    .line 65569
    .line 65570
    :cond_1
    return-void
.end method

.method public final rp(Landroid/app/Activity;)I
    .locals 9

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 17563649
    .line 17563650
    const-string v1, "10"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Number;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17563668
    .line 17563669
    const/16 v1, 0x18

    .line 17563670
    .line 17563671
    const-string v2, "\u7b2c\u4e00\u4e2a\u9ad8\u5ea6 "

    .line 17563672
    .line 17563673
    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    .line 17563674
    .line 17563675
    const-string v5, "pictureSerialPanel"

    .line 17563676
    .line 17563677
    const/4 v6, 0x0

    .line 17563678
    if-lt v0, v1, :cond_1

    .line 17563679
    .line 17563680
    if-eqz p1, :cond_1

    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result v0

    .line 17563686
    if-eqz v0, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v0

    .line 17563692
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563693
    .line 17563694
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563695
    .line 17563696
    .line 17563697
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v2

    .line 17563704
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object v1

    .line 17563711
    new-array v2, v6, [Ljava/lang/Object;

    .line 17563712
    .line 17563713
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563717
    .line 17563718
    .line 17563719
    move-result p1

    .line 17563720
    int-to-double v0, p1

    .line 17563721
    mul-double v0, v0, v3

    .line 17563722
    .line 17563723
    double-to-int p1, v0

    .line 17563724
    return p1

    .line 17563725
    :cond_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17563726
    .line 17563727
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    int-to-double v0, v0

    .line 17563732
    mul-double v0, v0, v3

    .line 17563733
    .line 17563734
    double-to-int v0, v0

    .line 17563735
    if-eqz p1, :cond_2

    .line 17563736
    .line 17563737
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563742
    .line 17563743
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v8, "\u7b2c2\u4e2a\u9ad8\u5ea6 "

    .line 17563747
    .line 17563748
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 17563752
    .line 17563753
    .line 17563754
    move-result v8

    .line 17563755
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v7

    .line 17563762
    new-array v8, v6, [Ljava/lang/Object;

    .line 17563763
    .line 17563764
    invoke-virtual {v1, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563765
    .line 17563766
    .line 17563767
    invoke-static {p1}, Lcom/kwai/component/tabs/panel/utils/TabsPanelUtils;->g(Landroid/app/Activity;)I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v1

    .line 17563771
    int-to-double v7, v1

    .line 17563772
    mul-double v7, v7, v3

    .line 17563773
    .line 17563774
    double-to-int v1, v7

    .line 17563775
    goto :goto_0

    .line 17563776
    :cond_2
    const/4 v1, 0x0

    .line 17563777
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v3

    .line 17563781
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563784
    .line 17563785
    .line 17563786
    const-string v7, "\u7b2c3\u4e2a\u9ad8\u5ea6 "

    .line 17563787
    .line 17563788
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563789
    .line 17563790
    .line 17563791
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object v4

    .line 17563798
    new-array v7, v6, [Ljava/lang/Object;

    .line 17563799
    .line 17563800
    invoke-virtual {v3, v5, v4, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v3

    .line 17563807
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    if-eqz p1, :cond_3

    .line 17563816
    .line 17563817
    invoke-static {p1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 17563818
    .line 17563819
    .line 17563820
    move-result p1

    .line 17563821
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object p1

    .line 17563825
    goto :goto_1

    .line 17563826
    :cond_3
    const/4 p1, 0x0

    .line 17563827
    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    new-array v2, v6, [Ljava/lang/Object;

    .line 17563835
    .line 17563836
    invoke-virtual {v3, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563837
    .line 17563838
    .line 17563839
    if-le v1, v0, :cond_4

    .line 17563840
    .line 17563841
    move v0, v1

    .line 17563842
    :cond_4
    return v0
.end method

.method public final sp(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)V
    .locals 6

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 51576833
    .line 51576834
    const-string v1, "23"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move-object v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string v0, "activity"

    .line 51576848
    .line 51576849
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    .line 51576853
    .line 51576854
    .line 51576855
    move-result v0

    .line 51576856
    if-eqz v0, :cond_1

    .line 51576857
    .line 51576858
    return-void

    .line 51576859
    :cond_1
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->I:Ljava/lang/String;

    .line 51576860
    .line 51576861
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->a0:Landroidx/fragment/app/FragmentActivity;

    .line 51576862
    .line 51576863
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->mh(Z)V

    .line 51576864
    .line 51576865
    .line 51576866
    return-void
.end method

.method public abstract tp(I)Z
.end method

.method public synthetic v4()I
    .locals 1

    invoke-static {p0}, Lfve/h;->c(Lfve/i;)I

    move-result v0

    return v0
.end method

.method public final vp()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->L:I

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    invoke-static {}, Lo98/d;->d0()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "expTag"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65567
    .line 65568
    invoke-static {v1}, Lo98/i;->t(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65569
    .line 65570
    .line 65571
    move-result v1

    .line 65572
    invoke-static {v1}, Lc0f/n;->b(I)Ljava/lang/String;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    const-string v2, "episodeCount"

    .line 65577
    .line 65578
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    iget v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->L:I

    .line 65582
    .line 65583
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v1

    .line 65587
    const-string v2, "showTimes"

    .line 65588
    .line 65589
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    const/4 v3, 0x0

    .line 65593
    const/4 v4, 0x0

    .line 65594
    const/16 v5, 0xc

    .line 65595
    .line 65596
    const/4 v6, 0x0

    .line 65597
    const-string v1, "serial_panel_once_show_time"

    .line 65598
    .line 65599
    move-object v2, v0

    .line 65600
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65601
    .line 65602
    .line 65603
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v1

    .line 65607
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65608
    .line 65609
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    const-string v3, "serial_panel_once_show_time "

    .line 65613
    .line 65614
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65615
    .line 65616
    .line 65617
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v0

    .line 65624
    const/4 v2, 0x0

    .line 65625
    new-array v3, v2, [Ljava/lang/Object;

    .line 65626
    .line 65627
    const-string v4, "serialLogV2"

    .line 65628
    .line 65629
    invoke-virtual {v1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65630
    .line 65631
    .line 65632
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->L:I

    .line 65633
    .line 65634
    return-void
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public wa(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->M:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public abstract wp()V
.end method

.method public final xp(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->K:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;

    .line 34078721
    .line 34078722
    const-string v1, "34"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->y0(ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    if-eqz p1, :cond_2

    .line 34078735
    .line 34078736
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->U:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/4 p2, 0x0

    .line 34078742
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34078743
    .line 34078744
    .line 34078745
    :cond_2
    :goto_0
    return-void
.end method

.method public final yp(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->P:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final zp(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/serial_panel_refactoring/SerialPanelRefactoringBaseFragment;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    return-void
.end method
