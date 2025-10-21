.class public final Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;
.super Lbji/j;
.source "kSourceFile"

# interfaces
.implements Lbji/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbji/j<",
        "Llji/f;",
        "Llji/c;",
        "Llji/d;",
        ">;",
        "Lbji/c<",
        "Llji/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:Llji/g;

.field public final g:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

.field public h:Llji/u;

.field public final i:Ltek/u;

.field public final j:Z

.field public final k:Z

.field public final l:I


# direct methods
.method public constructor <init>()V
    .locals 28

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 786435
    .line 786436
    invoke-direct/range {p0 .. p0}, Lbji/j;-><init>()V

    .line 786437
    .line 786438
    .line 786439
    const-string v2, "1"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v3

    .line 786445
    if-eqz v3, :cond_0

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_0
    sget-object v3, Llji/g;->a:Llji/g;

    .line 786449
    .line 786450
    iput-object v3, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->f:Llji/g;

    .line 786451
    .line 786452
    sget-object v4, Llji/u$b;->a:Llji/u$b;

    .line 786453
    .line 786454
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->h:Llji/u;

    .line 786455
    .line 786456
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/d;

    .line 786457
    .line 786458
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v4

    .line 786462
    iput-object v4, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->i:Ltek/u;

    .line 786463
    .line 786464
    invoke-virtual {v3}, Llji/g;->c()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    sget-object v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->Companion:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 786469
    .line 786470
    if-eqz v3, :cond_1

    .line 786471
    .line 786472
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v5

    .line 786476
    if-nez v5, :cond_2

    .line 786477
    .line 786478
    :cond_1
    const-string v5, "-1"

    .line 786479
    .line 786480
    :cond_2
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 786484
    .line 786485
    const-class v7, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM$c;

    .line 786486
    .line 786487
    invoke-static {v5, v4, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v2

    .line 786491
    if-eq v2, v6, :cond_3

    .line 786492
    .line 786493
    :goto_0
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 786494
    .line 786495
    goto :goto_2

    .line 786496
    :cond_3
    const-string v2, "id"

    .line 786497
    .line 786498
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    sget-object v4, Lbji/k;->a:Lbji/k$a;

    .line 786502
    .line 786503
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v7

    .line 786507
    const-string v8, "getAppContext()"

    .line 786508
    .line 786509
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786513
    .line 786514
    .line 786515
    const-class v8, Lbji/k$a;

    .line 786516
    .line 786517
    const-string v9, "2"

    .line 786518
    .line 786519
    invoke-static {v7, v5, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v8

    .line 786523
    if-eq v8, v6, :cond_4

    .line 786524
    .line 786525
    check-cast v8, Landroidx/lifecycle/ViewModelProvider;

    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_4
    const-string v6, "application"

    .line 786529
    .line 786530
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786531
    .line 786532
    .line 786533
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786534
    .line 786535
    .line 786536
    new-instance v2, Lbji/k$b;

    .line 786537
    .line 786538
    invoke-direct {v2, v7, v5}, Lbji/k$b;-><init>(Landroid/app/Application;Ljava/lang/String;)V

    .line 786539
    .line 786540
    .line 786541
    new-instance v8, Landroidx/lifecycle/ViewModelProvider;

    .line 786542
    .line 786543
    invoke-virtual {v4}, Lbji/k$a;->a()Landroidx/lifecycle/ViewModelStore;

    .line 786544
    .line 786545
    .line 786546
    move-result-object v4

    .line 786547
    invoke-direct {v8, v4, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 786548
    .line 786549
    .line 786550
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 786551
    .line 786552
    invoke-virtual {v8, v2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v2

    .line 786556
    const-string v4, "PendantViewModelProvider\u2026dantCommonVM::class.java]"

    .line 786557
    .line 786558
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786559
    .line 786560
    .line 786561
    goto :goto_0

    .line 786562
    :goto_2
    iput-object v2, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->g:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 786563
    .line 786564
    const-string v4, "3"

    .line 786565
    .line 786566
    invoke-static {v3, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786567
    .line 786568
    .line 786569
    move-result v1

    .line 786570
    if-eqz v1, :cond_5

    .line 786571
    .line 786572
    goto :goto_4

    .line 786573
    :cond_5
    sget-object v1, Llji/t;->a:Llji/t$b;

    .line 786574
    .line 786575
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v4

    .line 786579
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 786580
    .line 786581
    .line 786582
    move-result v4

    .line 786583
    invoke-virtual {v1, v4}, Llji/t$b;->a(I)Llji/t;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v1

    .line 786587
    if-eqz v3, :cond_6

    .line 786588
    .line 786589
    new-instance v4, Llji/f;

    .line 786590
    .line 786591
    invoke-direct {v4, v1, v3}, Llji/f;-><init>(Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V

    .line 786592
    .line 786593
    .line 786594
    goto :goto_3

    .line 786595
    :cond_6
    new-instance v4, Llji/f;

    .line 786596
    .line 786597
    new-instance v3, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 786598
    .line 786599
    move-object v5, v3

    .line 786600
    const/4 v6, 0x0

    .line 786601
    const/4 v7, 0x0

    .line 786602
    const/4 v8, 0x0

    .line 786603
    const/4 v9, 0x0

    .line 786604
    const/4 v10, 0x0

    .line 786605
    const/4 v11, 0x0

    .line 786606
    const/4 v12, 0x0

    .line 786607
    const/4 v13, 0x0

    .line 786608
    const/4 v14, 0x0

    .line 786609
    const/4 v15, 0x0

    .line 786610
    const-wide/16 v16, 0x0

    .line 786611
    .line 786612
    const-wide/16 v18, 0x0

    .line 786613
    .line 786614
    const/16 v20, 0x0

    .line 786615
    .line 786616
    const/16 v21, 0x0

    .line 786617
    .line 786618
    const/16 v22, 0x0

    .line 786619
    .line 786620
    const/16 v23, 0x0

    .line 786621
    .line 786622
    const/16 v24, 0x0

    .line 786623
    .line 786624
    const/16 v25, 0x0

    .line 786625
    .line 786626
    const v26, 0x3ffff

    .line 786627
    .line 786628
    .line 786629
    const/16 v27, 0x0

    .line 786630
    .line 786631
    invoke-direct/range {v5 .. v27}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;-><init>(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/String;Ljava/lang/String;IZILcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;JJZZZLcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Ljava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 786632
    .line 786633
    .line 786634
    invoke-direct {v4, v1, v3}, Llji/f;-><init>(Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;)V

    .line 786635
    .line 786636
    .line 786637
    :goto_3
    invoke-virtual {v0, v4}, Lbji/j;->setViewState(Ljava/lang/Object;)V

    .line 786638
    .line 786639
    .line 786640
    new-instance v1, Llji/c$e;

    .line 786641
    .line 786642
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v3

    .line 786646
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastX()I

    .line 786647
    .line 786648
    .line 786649
    move-result v3

    .line 786650
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->getCommonModel()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 786651
    .line 786652
    .line 786653
    move-result-object v4

    .line 786654
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastY()I

    .line 786655
    .line 786656
    .line 786657
    move-result v4

    .line 786658
    invoke-direct {v1, v3, v4}, Llji/c$e;-><init>(II)V

    .line 786659
    .line 786660
    .line 786661
    invoke-virtual {v0, v1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->addWatch(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V

    .line 786665
    .line 786666
    .line 786667
    :goto_4
    const/4 v1, 0x1

    .line 786668
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->j:Z

    .line 786669
    .line 786670
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->k:Z

    .line 786671
    .line 786672
    return-void
.end method

.method public static final R0(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;Landroid/view/View;)Ltek/q1;
    .locals 8

    .line 51904512
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 51904513
    .line 51904514
    const/4 v3, 0x0

    .line 51904515
    const-string v5, "21"

    .line 51904516
    .line 51904517
    move-object v0, p0

    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Ltek/q1;

    .line 51904529
    .line 51904530
    return-object v0

    .line 51904531
    :cond_0
    const-string v0, "this$0"

    .line 51904532
    .line 51904533
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904534
    .line 51904535
    .line 51904536
    const-string v0, "$commonParams"

    .line 51904537
    .line 51904538
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904539
    .line 51904540
    .line 51904541
    const-string v0, "$pendantView"

    .line 51904542
    .line 51904543
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904544
    .line 51904545
    .line 51904546
    new-instance v0, Llji/j;

    .line 51904547
    .line 51904548
    invoke-direct {v0, p0, p1, p2}, Llji/j;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;Landroid/view/View;)V

    .line 51904549
    .line 51904550
    .line 51904551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51904552
    .line 51904553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904554
    .line 51904555
    .line 51904556
    const-string v2, "onClosePendantClick, closeCount:"

    .line 51904557
    .line 51904558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904559
    .line 51904560
    .line 51904561
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getCloseCount()I

    .line 51904562
    .line 51904563
    .line 51904564
    move-result v2

    .line 51904565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904566
    .line 51904567
    .line 51904568
    const-string v2, ",maxClickXMarkCount:"

    .line 51904569
    .line 51904570
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904571
    .line 51904572
    .line 51904573
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 51904574
    .line 51904575
    .line 51904576
    move-result-object v2

    .line 51904577
    check-cast v2, Llji/f;

    .line 51904578
    .line 51904579
    invoke-virtual {v2}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 51904580
    .line 51904581
    .line 51904582
    move-result-object v2

    .line 51904583
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getMaxClickXMarkCount()I

    .line 51904584
    .line 51904585
    .line 51904586
    move-result v2

    .line 51904587
    const/4 v3, 0x1

    .line 51904588
    sub-int/2addr v2, v3

    .line 51904589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904590
    .line 51904591
    .line 51904592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904593
    .line 51904594
    .line 51904595
    move-result-object v1

    .line 51904596
    const/4 v2, 0x0

    .line 51904597
    const/4 v4, 0x2

    .line 51904598
    invoke-static {p0, v1, v2, v4, v2}, Lbji/a;->b(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 51904599
    .line 51904600
    .line 51904601
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getCloseCount()I

    .line 51904602
    .line 51904603
    .line 51904604
    move-result p1

    .line 51904605
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 51904606
    .line 51904607
    .line 51904608
    move-result-object v1

    .line 51904609
    check-cast v1, Llji/f;

    .line 51904610
    .line 51904611
    invoke-virtual {v1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 51904612
    .line 51904613
    .line 51904614
    move-result-object v1

    .line 51904615
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getMaxClickXMarkCount()I

    .line 51904616
    .line 51904617
    .line 51904618
    move-result v1

    .line 51904619
    sub-int/2addr v1, v3

    .line 51904620
    if-lt p1, v1, :cond_2

    .line 51904621
    .line 51904622
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 51904623
    .line 51904624
    .line 51904625
    move-result-object p1

    .line 51904626
    if-eqz p1, :cond_3

    .line 51904627
    .line 51904628
    sget-object p2, Leji/c;->a:Leji/c$a;

    .line 51904629
    .line 51904630
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v1

    .line 51904634
    check-cast v1, Llji/f;

    .line 51904635
    .line 51904636
    invoke-virtual {v1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 51904637
    .line 51904638
    .line 51904639
    move-result-object v1

    .line 51904640
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object v1

    .line 51904644
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 51904645
    .line 51904646
    .line 51904647
    move-result-object v5

    .line 51904648
    check-cast v5, Llji/f;

    .line 51904649
    .line 51904650
    invoke-virtual {v5}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 51904651
    .line 51904652
    .line 51904653
    move-result-object v5

    .line 51904654
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getCloseAlert()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;

    .line 51904655
    .line 51904656
    .line 51904657
    move-result-object v5

    .line 51904658
    new-instance v6, Llji/k;

    .line 51904659
    .line 51904660
    invoke-direct {v6, p0, v0}, Llji/k;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lqfk/a;)V

    .line 51904661
    .line 51904662
    .line 51904663
    const-class p0, Leji/b;

    .line 51904664
    .line 51904665
    invoke-static {p0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51904666
    .line 51904667
    .line 51904668
    move-result v0

    .line 51904669
    if-eqz v0, :cond_1

    .line 51904670
    .line 51904671
    const/4 v0, 0x5

    .line 51904672
    new-array v0, v0, [Ljava/lang/Object;

    .line 51904673
    .line 51904674
    const/4 v7, 0x0

    .line 51904675
    aput-object p2, v0, v7

    .line 51904676
    .line 51904677
    aput-object p1, v0, v3

    .line 51904678
    .line 51904679
    aput-object v1, v0, v4

    .line 51904680
    .line 51904681
    const/4 v3, 0x3

    .line 51904682
    aput-object v5, v0, v3

    .line 51904683
    .line 51904684
    const/4 v3, 0x4

    .line 51904685
    aput-object v6, v0, v3

    .line 51904686
    .line 51904687
    const-string v3, "1"

    .line 51904688
    .line 51904689
    invoke-static {v0, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904690
    .line 51904691
    .line 51904692
    move-result p0

    .line 51904693
    if-eqz p0, :cond_1

    .line 51904694
    .line 51904695
    goto :goto_0

    .line 51904696
    :cond_1
    const-string p0, "<this>"

    .line 51904697
    .line 51904698
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904699
    .line 51904700
    .line 51904701
    const-string p0, "activity"

    .line 51904702
    .line 51904703
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904704
    .line 51904705
    .line 51904706
    const-string p0, "activityId"

    .line 51904707
    .line 51904708
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904709
    .line 51904710
    .line 51904711
    const-string p0, "model"

    .line 51904712
    .line 51904713
    invoke-static {v5, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904714
    .line 51904715
    .line 51904716
    const-string p0, "action"

    .line 51904717
    .line 51904718
    invoke-static {v6, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51904719
    .line 51904720
    .line 51904721
    new-instance p0, Leji/a;

    .line 51904722
    .line 51904723
    invoke-direct {p0}, Leji/a;-><init>()V

    .line 51904724
    .line 51904725
    .line 51904726
    invoke-virtual {p0, p1, v1, v5, v6}, Leji/a;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActPendantCloseDialogModel;Lqfk/l;)V

    .line 51904727
    .line 51904728
    .line 51904729
    :goto_0
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 51904730
    .line 51904731
    goto :goto_1

    .line 51904732
    :cond_2
    invoke-virtual {v0}, Llji/j;->invoke()Ljava/lang/Object;

    .line 51904733
    .line 51904734
    .line 51904735
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 51904736
    .line 51904737
    :cond_3
    :goto_1
    const-class p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 51904738
    .line 51904739
    const-string p1, "21"

    .line 51904740
    .line 51904741
    invoke-static {p0, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 51904742
    .line 51904743
    .line 51904744
    return-object v2
.end method


# virtual methods
.method public final P0()Llji/t;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Llji/t;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    check-cast v0, Llji/f;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Llji/f;->c()Llji/t;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public Q0(Llji/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Llji/a$a;

    .line 16973841
    .line 16973842
    const/4 v1, 0x2

    .line 16973843
    const/4 v2, 0x0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    check-cast p1, Llji/a$a;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Llji/a$a;->a:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973849
    .line 16973850
    new-instance v0, Llji/c$e;

    .line 16973851
    .line 16973852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastX()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v3

    .line 16973856
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastY()I

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    invoke-direct {v0, v3, v4}, Llji/c$e;-><init>(II)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0, v0}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    check-cast v0, Llji/f;

    .line 16973871
    .line 16973872
    sget-object v3, Llji/t;->a:Llji/t$b;

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    invoke-virtual {v3, p1}, Llji/t$b;->a(I)Llji/t;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {v0, p1, v2, v1, v2}, Llji/f;->a(Llji/f;Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ILjava/lang/Object;)Llji/f;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p1

    .line 16973886
    invoke-virtual {p0, p1}, Lbji/j;->setViewState(Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_1
    instance-of v0, p1, Llji/a$b;

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_2

    .line 16973893
    .line 16973894
    check-cast p1, Llji/a$b;

    .line 16973895
    .line 16973896
    iget-object p1, p1, Llji/a$b;->a:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v0

    .line 16973902
    check-cast v0, Llji/f;

    .line 16973903
    .line 16973904
    sget-object v3, Llji/t;->a:Llji/t$b;

    .line 16973905
    .line 16973906
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getStatus()I

    .line 16973907
    .line 16973908
    .line 16973909
    move-result p1

    .line 16973910
    invoke-virtual {v3, p1}, Llji/t$b;->a(I)Llji/t;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    invoke-static {v0, p1, v2, v1, v2}, Llji/f;->a(Llji/f;Llji/t;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;ILjava/lang/Object;)Llji/f;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    invoke-virtual {p0, p1}, Lbji/j;->setViewState(Ljava/lang/Object;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_0

    .line 16973922
    :cond_2
    instance-of v0, p1, Llji/a$c;

    .line 16973923
    .line 16973924
    if-eqz v0, :cond_3

    .line 16973925
    .line 16973926
    check-cast p1, Llji/a$c;

    .line 16973927
    .line 16973928
    iget-object p1, p1, Llji/a$c;->a:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 16973929
    .line 16973930
    new-instance v0, Llji/c$e;

    .line 16973931
    .line 16973932
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastX()I

    .line 16973933
    .line 16973934
    .line 16973935
    move-result v1

    .line 16973936
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;->getLastY()I

    .line 16973937
    .line 16973938
    .line 16973939
    move-result p1

    .line 16973940
    invoke-direct {v0, v1, p1}, Llji/c$e;-><init>(II)V

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {p0, v0}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    :cond_3
    :goto_0
    return-void
.end method

.method public S0(Llji/d;)V
    .locals 10

    .line 18415616
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 18415617
    .line 18415618
    const-string v1, "6"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v1, "viewEvent"

    .line 18415628
    .line 18415629
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    invoke-super {p0, p1}, Lbji/j;->process(Ljava/lang/Object;)V

    .line 18415633
    .line 18415634
    .line 18415635
    instance-of v1, p1, Llji/d$g;

    .line 18415636
    .line 18415637
    const/4 v2, 0x1

    .line 18415638
    const/4 v3, 0x0

    .line 18415639
    if-eqz v1, :cond_4

    .line 18415640
    .line 18415641
    check-cast p1, Llji/d$g;

    .line 18415642
    .line 18415643
    iget-object v5, p1, Llji/d$g;->a:Landroid/view/View;

    .line 18415644
    .line 18415645
    const-string p1, "9"

    .line 18415646
    .line 18415647
    invoke-static {v5, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415648
    .line 18415649
    .line 18415650
    move-result p1

    .line 18415651
    if-eqz p1, :cond_1

    .line 18415652
    .line 18415653
    goto/16 :goto_3

    .line 18415654
    .line 18415655
    :cond_1
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415656
    .line 18415657
    .line 18415658
    move-result-object p1

    .line 18415659
    check-cast p1, Llji/f;

    .line 18415660
    .line 18415661
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415662
    .line 18415663
    .line 18415664
    move-result-object p1

    .line 18415665
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415666
    .line 18415667
    .line 18415668
    move-result-object v0

    .line 18415669
    check-cast v0, Llji/f;

    .line 18415670
    .line 18415671
    invoke-virtual {v0}, Llji/f;->c()Llji/t;

    .line 18415672
    .line 18415673
    .line 18415674
    move-result-object v0

    .line 18415675
    sget-object v1, Llji/t$a;->b:Llji/t$a;

    .line 18415676
    .line 18415677
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415678
    .line 18415679
    .line 18415680
    move-result v1

    .line 18415681
    if-eqz v1, :cond_3

    .line 18415682
    .line 18415683
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415684
    .line 18415685
    .line 18415686
    move-result-object v0

    .line 18415687
    invoke-static {v2, v0}, Lgji/a;->b(ZLjava/lang/String;)V

    .line 18415688
    .line 18415689
    .line 18415690
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getAdsorptionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;

    .line 18415691
    .line 18415692
    .line 18415693
    move-result-object v0

    .line 18415694
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/AdsorptionModel;->getClickUnfold()Z

    .line 18415695
    .line 18415696
    .line 18415697
    move-result v0

    .line 18415698
    if-eqz v0, :cond_2

    .line 18415699
    .line 18415700
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 18415701
    .line 18415702
    .line 18415703
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 18415704
    .line 18415705
    .line 18415706
    new-instance p1, Llji/c$a;

    .line 18415707
    .line 18415708
    sget-object v0, Llji/p$b;->b:Llji/p$b;

    .line 18415709
    .line 18415710
    invoke-direct {p1, v0}, Llji/c$a;-><init>(Llji/p;)V

    .line 18415711
    .line 18415712
    .line 18415713
    invoke-virtual {p0, p1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18415714
    .line 18415715
    .line 18415716
    goto/16 :goto_3

    .line 18415717
    .line 18415718
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415719
    .line 18415720
    .line 18415721
    move-result-object v6

    .line 18415722
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLinkUrl()Ljava/lang/String;

    .line 18415723
    .line 18415724
    .line 18415725
    move-result-object v7

    .line 18415726
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getNeedLogin()Z

    .line 18415727
    .line 18415728
    .line 18415729
    move-result v8

    .line 18415730
    const/4 v9, 0x1

    .line 18415731
    move-object v4, p0

    .line 18415732
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 18415733
    .line 18415734
    .line 18415735
    goto/16 :goto_3

    .line 18415736
    .line 18415737
    :cond_3
    sget-object v1, Llji/t$c;->b:Llji/t$c;

    .line 18415738
    .line 18415739
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415740
    .line 18415741
    .line 18415742
    move-result v0

    .line 18415743
    if-eqz v0, :cond_17

    .line 18415744
    .line 18415745
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415746
    .line 18415747
    .line 18415748
    move-result-object v0

    .line 18415749
    invoke-static {v3, v0}, Lgji/a;->b(ZLjava/lang/String;)V

    .line 18415750
    .line 18415751
    .line 18415752
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415753
    .line 18415754
    .line 18415755
    move-result-object v6

    .line 18415756
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getLinkUrl()Ljava/lang/String;

    .line 18415757
    .line 18415758
    .line 18415759
    move-result-object v7

    .line 18415760
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getNeedLogin()Z

    .line 18415761
    .line 18415762
    .line 18415763
    move-result v8

    .line 18415764
    const/4 v9, 0x0

    .line 18415765
    move-object v4, p0

    .line 18415766
    invoke-virtual/range {v4 .. v9}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 18415767
    .line 18415768
    .line 18415769
    goto/16 :goto_3

    .line 18415770
    .line 18415771
    :cond_4
    instance-of v1, p1, Llji/d$c;

    .line 18415772
    .line 18415773
    const/4 v4, 0x2

    .line 18415774
    if-eqz v1, :cond_9

    .line 18415775
    .line 18415776
    check-cast p1, Llji/d$c;

    .line 18415777
    .line 18415778
    iget-object p1, p1, Llji/d$c;->a:Landroid/view/View;

    .line 18415779
    .line 18415780
    const-string v1, "11"

    .line 18415781
    .line 18415782
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415783
    .line 18415784
    .line 18415785
    move-result v0

    .line 18415786
    if-eqz v0, :cond_5

    .line 18415787
    .line 18415788
    goto/16 :goto_3

    .line 18415789
    .line 18415790
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->f:Llji/g;

    .line 18415791
    .line 18415792
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415793
    .line 18415794
    .line 18415795
    move-result-object v1

    .line 18415796
    check-cast v1, Llji/f;

    .line 18415797
    .line 18415798
    invoke-virtual {v1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415799
    .line 18415800
    .line 18415801
    move-result-object v1

    .line 18415802
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415803
    .line 18415804
    .line 18415805
    move-result-object v1

    .line 18415806
    invoke-virtual {v0, v1}, Llji/g;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;

    .line 18415807
    .line 18415808
    .line 18415809
    move-result-object v0

    .line 18415810
    new-instance v1, Llji/i;

    .line 18415811
    .line 18415812
    invoke-direct {v1, p0, v0, p1}, Llji/i;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/PendantCommonModel;Landroid/view/View;)V

    .line 18415813
    .line 18415814
    .line 18415815
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415816
    .line 18415817
    .line 18415818
    move-result-object p1

    .line 18415819
    check-cast p1, Llji/f;

    .line 18415820
    .line 18415821
    invoke-virtual {p1}, Llji/f;->c()Llji/t;

    .line 18415822
    .line 18415823
    .line 18415824
    move-result-object p1

    .line 18415825
    sget-object v0, Llji/t$a;->b:Llji/t$a;

    .line 18415826
    .line 18415827
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415828
    .line 18415829
    .line 18415830
    move-result v0

    .line 18415831
    if-eqz v0, :cond_6

    .line 18415832
    .line 18415833
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415834
    .line 18415835
    .line 18415836
    move-result-object p1

    .line 18415837
    check-cast p1, Llji/f;

    .line 18415838
    .line 18415839
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415840
    .line 18415841
    .line 18415842
    move-result-object p1

    .line 18415843
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415844
    .line 18415845
    .line 18415846
    move-result-object p1

    .line 18415847
    invoke-static {v2, p1}, Lgji/a;->c(ZLjava/lang/String;)V

    .line 18415848
    .line 18415849
    .line 18415850
    invoke-virtual {v1}, Llji/i;->invoke()Ljava/lang/Object;

    .line 18415851
    .line 18415852
    .line 18415853
    goto/16 :goto_3

    .line 18415854
    .line 18415855
    :cond_6
    sget-object v0, Llji/t$c;->b:Llji/t$c;

    .line 18415856
    .line 18415857
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18415858
    .line 18415859
    .line 18415860
    move-result p1

    .line 18415861
    if-eqz p1, :cond_17

    .line 18415862
    .line 18415863
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415864
    .line 18415865
    .line 18415866
    move-result-object p1

    .line 18415867
    check-cast p1, Llji/f;

    .line 18415868
    .line 18415869
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415870
    .line 18415871
    .line 18415872
    move-result-object p1

    .line 18415873
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 18415874
    .line 18415875
    .line 18415876
    move-result-object p1

    .line 18415877
    invoke-static {v3, p1}, Lgji/a;->c(ZLjava/lang/String;)V

    .line 18415878
    .line 18415879
    .line 18415880
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415881
    .line 18415882
    .line 18415883
    move-result-object p1

    .line 18415884
    check-cast p1, Llji/f;

    .line 18415885
    .line 18415886
    invoke-virtual {p1}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415887
    .line 18415888
    .line 18415889
    move-result-object p1

    .line 18415890
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getSuspensionStateConfig()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;

    .line 18415891
    .line 18415892
    .line 18415893
    move-result-object p1

    .line 18415894
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/SuspensionModel;->getClickXMarkPolicy()I

    .line 18415895
    .line 18415896
    .line 18415897
    move-result p1

    .line 18415898
    if-eq p1, v2, :cond_8

    .line 18415899
    .line 18415900
    if-eq p1, v4, :cond_7

    .line 18415901
    .line 18415902
    goto/16 :goto_3

    .line 18415903
    .line 18415904
    :cond_7
    new-instance p1, Llji/c$a;

    .line 18415905
    .line 18415906
    sget-object v0, Llji/p$c;->b:Llji/p$c;

    .line 18415907
    .line 18415908
    invoke-direct {p1, v0}, Llji/c$a;-><init>(Llji/p;)V

    .line 18415909
    .line 18415910
    .line 18415911
    invoke-virtual {p0, p1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18415912
    .line 18415913
    .line 18415914
    goto/16 :goto_3

    .line 18415915
    .line 18415916
    :cond_8
    invoke-virtual {v1}, Llji/i;->invoke()Ljava/lang/Object;

    .line 18415917
    .line 18415918
    .line 18415919
    goto/16 :goto_3

    .line 18415920
    .line 18415921
    :cond_9
    instance-of v1, p1, Llji/d$e;

    .line 18415922
    .line 18415923
    if-eqz v1, :cond_a

    .line 18415924
    .line 18415925
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->g:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 18415926
    .line 18415927
    new-instance v1, Llji/b$b;

    .line 18415928
    .line 18415929
    check-cast p1, Llji/d$e;

    .line 18415930
    .line 18415931
    invoke-virtual {p1}, Llji/d$e;->a()Llji/p;

    .line 18415932
    .line 18415933
    .line 18415934
    move-result-object v2

    .line 18415935
    iget v3, p1, Llji/d$e;->b:I

    .line 18415936
    .line 18415937
    iget v4, p1, Llji/d$e;->c:I

    .line 18415938
    .line 18415939
    invoke-direct {v1, v2, v3, v4}, Llji/b$b;-><init>(Llji/p;II)V

    .line 18415940
    .line 18415941
    .line 18415942
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->process(Llji/b;)V

    .line 18415943
    .line 18415944
    .line 18415945
    invoke-virtual {p1}, Llji/d$e;->a()Llji/p;

    .line 18415946
    .line 18415947
    .line 18415948
    move-result-object v0

    .line 18415949
    instance-of v0, v0, Llji/p$e;

    .line 18415950
    .line 18415951
    if-eqz v0, :cond_17

    .line 18415952
    .line 18415953
    invoke-virtual {p1}, Llji/d$e;->a()Llji/p;

    .line 18415954
    .line 18415955
    .line 18415956
    move-result-object p1

    .line 18415957
    check-cast p1, Llji/p$e;

    .line 18415958
    .line 18415959
    iget-boolean p1, p1, Llji/p$e;->b:Z

    .line 18415960
    .line 18415961
    goto/16 :goto_3

    .line 18415962
    .line 18415963
    :cond_a
    instance-of v1, p1, Llji/d$b;

    .line 18415964
    .line 18415965
    if-eqz v1, :cond_b

    .line 18415966
    .line 18415967
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->g:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 18415968
    .line 18415969
    new-instance v1, Llji/b$a;

    .line 18415970
    .line 18415971
    check-cast p1, Llji/d$b;

    .line 18415972
    .line 18415973
    iget-object v2, p1, Llji/d$b;->a:Llji/p;

    .line 18415974
    .line 18415975
    iget-object p1, p1, Llji/d$b;->b:Llji/t;

    .line 18415976
    .line 18415977
    invoke-virtual {p0}, Lbji/j;->getViewState()Ljava/lang/Object;

    .line 18415978
    .line 18415979
    .line 18415980
    move-result-object v3

    .line 18415981
    check-cast v3, Llji/f;

    .line 18415982
    .line 18415983
    invoke-virtual {v3}, Llji/f;->b()Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;

    .line 18415984
    .line 18415985
    .line 18415986
    move-result-object v3

    .line 18415987
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantModel;->getWidgetTraceId()Ljava/lang/String;

    .line 18415988
    .line 18415989
    .line 18415990
    move-result-object v3

    .line 18415991
    invoke-direct {v1, v2, p1, v3}, Llji/b$a;-><init>(Llji/p;Llji/t;Ljava/lang/String;)V

    .line 18415992
    .line 18415993
    .line 18415994
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->process(Llji/b;)V

    .line 18415995
    .line 18415996
    .line 18415997
    goto/16 :goto_3

    .line 18415998
    .line 18415999
    :cond_b
    instance-of v1, p1, Llji/d$a;

    .line 18416000
    .line 18416001
    if-eqz v1, :cond_c

    .line 18416002
    .line 18416003
    sget-object v0, Llji/u$b;->a:Llji/u$b;

    .line 18416004
    .line 18416005
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->h:Llji/u;

    .line 18416006
    .line 18416007
    new-instance v0, Llji/c$a;

    .line 18416008
    .line 18416009
    check-cast p1, Llji/d$a;

    .line 18416010
    .line 18416011
    iget-object p1, p1, Llji/d$a;->a:Llji/p;

    .line 18416012
    .line 18416013
    invoke-direct {v0, p1}, Llji/c$a;-><init>(Llji/p;)V

    .line 18416014
    .line 18416015
    .line 18416016
    invoke-virtual {p0, v0}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18416017
    .line 18416018
    .line 18416019
    goto/16 :goto_3

    .line 18416020
    .line 18416021
    :cond_c
    instance-of v1, p1, Llji/d$f;

    .line 18416022
    .line 18416023
    if-eqz v1, :cond_e

    .line 18416024
    .line 18416025
    invoke-static {p0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 18416026
    .line 18416027
    .line 18416028
    move-result v0

    .line 18416029
    if-nez v0, :cond_17

    .line 18416030
    .line 18416031
    new-instance v0, Llji/c$c;

    .line 18416032
    .line 18416033
    check-cast p1, Llji/d$f;

    .line 18416034
    .line 18416035
    iget p1, p1, Llji/d$f;->a:I

    .line 18416036
    .line 18416037
    if-lez p1, :cond_d

    .line 18416038
    .line 18416039
    goto :goto_0

    .line 18416040
    :cond_d
    const/4 v2, 0x0

    .line 18416041
    :goto_0
    const/4 p1, 0x0

    .line 18416042
    invoke-direct {v0, v2, v3, v4, p1}, Llji/c$c;-><init>(ZZILrfk/u;)V

    .line 18416043
    .line 18416044
    .line 18416045
    invoke-virtual {p0, v0}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18416046
    .line 18416047
    .line 18416048
    goto/16 :goto_3

    .line 18416049
    .line 18416050
    :cond_e
    instance-of v1, p1, Llji/d$d;

    .line 18416051
    .line 18416052
    if-eqz v1, :cond_17

    .line 18416053
    .line 18416054
    invoke-static {p0}, Ljji/a;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)Z

    .line 18416055
    .line 18416056
    .line 18416057
    move-result v1

    .line 18416058
    if-nez v1, :cond_17

    .line 18416059
    .line 18416060
    check-cast p1, Llji/d$d;

    .line 18416061
    .line 18416062
    iget v1, p1, Llji/d$d;->a:F

    .line 18416063
    .line 18416064
    iget p1, p1, Llji/d$d;->b:I

    .line 18416065
    .line 18416066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18416067
    .line 18416068
    .line 18416069
    move-result v5

    .line 18416070
    if-eqz v5, :cond_f

    .line 18416071
    .line 18416072
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18416073
    .line 18416074
    .line 18416075
    move-result-object v5

    .line 18416076
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18416077
    .line 18416078
    .line 18416079
    move-result-object v6

    .line 18416080
    const-string v7, "17"

    .line 18416081
    .line 18416082
    invoke-static {v5, v6, p0, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416083
    .line 18416084
    .line 18416085
    move-result v0

    .line 18416086
    if-eqz v0, :cond_f

    .line 18416087
    .line 18416088
    goto/16 :goto_3

    .line 18416089
    .line 18416090
    :cond_f
    sget-object v0, Llji/f;->c:Llji/f$a;

    .line 18416091
    .line 18416092
    invoke-virtual {v0}, Llji/f$a;->b()I

    .line 18416093
    .line 18416094
    .line 18416095
    move-result v0

    .line 18416096
    sget-object v5, Ljji/d;->a:Ljji/d;

    .line 18416097
    .line 18416098
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18416099
    .line 18416100
    .line 18416101
    move-result-object v6

    .line 18416102
    const-string v7, "getAppContext()"

    .line 18416103
    .line 18416104
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18416105
    .line 18416106
    .line 18416107
    invoke-virtual {v5, v6}, Ljji/d;->c(Landroid/content/Context;)I

    .line 18416108
    .line 18416109
    .line 18416110
    move-result v5

    .line 18416111
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->h:Llji/u;

    .line 18416112
    .line 18416113
    sget-object v7, Llji/u$a;->a:Llji/u$a;

    .line 18416114
    .line 18416115
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416116
    .line 18416117
    .line 18416118
    move-result v8

    .line 18416119
    const/high16 v9, 0x40400000    # 3.0f

    .line 18416120
    .line 18416121
    if-eqz v8, :cond_14

    .line 18416122
    .line 18416123
    if-lez p1, :cond_11

    .line 18416124
    .line 18416125
    neg-int v6, v0

    .line 18416126
    int-to-float v6, v6

    .line 18416127
    div-float/2addr v6, v9

    .line 18416128
    cmpg-float v6, v6, v1

    .line 18416129
    .line 18416130
    if-gtz v6, :cond_10

    .line 18416131
    .line 18416132
    const/4 v6, 0x0

    .line 18416133
    cmpg-float v6, v1, v6

    .line 18416134
    .line 18416135
    if-gtz v6, :cond_10

    .line 18416136
    .line 18416137
    const/4 v6, 0x1

    .line 18416138
    goto :goto_1

    .line 18416139
    :cond_10
    const/4 v6, 0x0

    .line 18416140
    :goto_1
    if-nez v6, :cond_13

    .line 18416141
    .line 18416142
    :cond_11
    if-gez p1, :cond_17

    .line 18416143
    .line 18416144
    sub-int p1, v5, v0

    .line 18416145
    .line 18416146
    int-to-float p1, p1

    .line 18416147
    int-to-float v5, v5

    .line 18416148
    int-to-float v0, v0

    .line 18416149
    div-float/2addr v0, v9

    .line 18416150
    int-to-float v4, v4

    .line 18416151
    mul-float v0, v0, v4

    .line 18416152
    .line 18416153
    sub-float/2addr v5, v0

    .line 18416154
    cmpg-float v0, v1, v5

    .line 18416155
    .line 18416156
    if-gtz v0, :cond_12

    .line 18416157
    .line 18416158
    cmpg-float p1, p1, v1

    .line 18416159
    .line 18416160
    if-gtz p1, :cond_12

    .line 18416161
    .line 18416162
    goto :goto_2

    .line 18416163
    :cond_12
    const/4 v2, 0x0

    .line 18416164
    :goto_2
    if-eqz v2, :cond_17

    .line 18416165
    .line 18416166
    :cond_13
    sget-object p1, Llji/u$b;->a:Llji/u$b;

    .line 18416167
    .line 18416168
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->h:Llji/u;

    .line 18416169
    .line 18416170
    new-instance v0, Llji/c$d;

    .line 18416171
    .line 18416172
    invoke-direct {v0, p1}, Llji/c$d;-><init>(Llji/u;)V

    .line 18416173
    .line 18416174
    .line 18416175
    invoke-virtual {p0, v0}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18416176
    .line 18416177
    .line 18416178
    goto :goto_3

    .line 18416179
    :cond_14
    sget-object v2, Llji/u$b;->a:Llji/u$b;

    .line 18416180
    .line 18416181
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18416182
    .line 18416183
    .line 18416184
    move-result v2

    .line 18416185
    if-eqz v2, :cond_17

    .line 18416186
    .line 18416187
    if-lez p1, :cond_15

    .line 18416188
    .line 18416189
    int-to-float v2, v5

    .line 18416190
    int-to-float v3, v0

    .line 18416191
    div-float/2addr v3, v9

    .line 18416192
    int-to-float v4, v4

    .line 18416193
    mul-float v3, v3, v4

    .line 18416194
    .line 18416195
    sub-float/2addr v2, v3

    .line 18416196
    cmpl-float v2, v1, v2

    .line 18416197
    .line 18416198
    if-gez v2, :cond_16

    .line 18416199
    .line 18416200
    :cond_15
    if-gez p1, :cond_17

    .line 18416201
    .line 18416202
    neg-int p1, v0

    .line 18416203
    int-to-float p1, p1

    .line 18416204
    div-float/2addr p1, v9

    .line 18416205
    cmpg-float p1, v1, p1

    .line 18416206
    .line 18416207
    if-gtz p1, :cond_17

    .line 18416208
    .line 18416209
    :cond_16
    iput-object v7, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->h:Llji/u;

    .line 18416210
    .line 18416211
    new-instance p1, Llji/c$d;

    .line 18416212
    .line 18416213
    invoke-direct {p1, v7}, Llji/c$d;-><init>(Llji/u;)V

    .line 18416214
    .line 18416215
    .line 18416216
    invoke-virtual {p0, p1}, Lbji/j;->setViewEffect(Ljava/lang/Object;)V

    .line 18416217
    .line 18416218
    .line 18416219
    :cond_17
    :goto_3
    return-void
.end method

.method public final doClick(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    .line 85196800
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x1

    .line 85196807
    const/4 v3, 0x0

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    aput-object p1, v1, v3

    .line 85196814
    .line 85196815
    aput-object p2, v1, v2

    .line 85196816
    .line 85196817
    const/4 v4, 0x2

    .line 85196818
    aput-object p3, v1, v4

    .line 85196819
    .line 85196820
    const/4 v4, 0x3

    .line 85196821
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196822
    .line 85196823
    .line 85196824
    move-result-object v5

    .line 85196825
    aput-object v5, v1, v4

    .line 85196826
    .line 85196827
    const/4 v4, 0x4

    .line 85196828
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object v5

    .line 85196832
    aput-object v5, v1, v4

    .line 85196833
    .line 85196834
    const-string v4, "13"

    .line 85196835
    .line 85196836
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196837
    .line 85196838
    .line 85196839
    move-result v0

    .line 85196840
    if-eqz v0, :cond_0

    .line 85196841
    .line 85196842
    return-void

    .line 85196843
    :cond_0
    if-eqz p3, :cond_2

    .line 85196844
    .line 85196845
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 85196846
    .line 85196847
    .line 85196848
    move-result v0

    .line 85196849
    if-nez v0, :cond_1

    .line 85196850
    .line 85196851
    goto :goto_0

    .line 85196852
    :cond_1
    const/4 v2, 0x0

    .line 85196853
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 85196854
    .line 85196855
    return-void

    .line 85196856
    :cond_3
    sget-object v0, Llji/g;->a:Llji/g;

    .line 85196857
    .line 85196858
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196859
    .line 85196860
    .line 85196861
    const-class v1, Llji/g;

    .line 85196862
    .line 85196863
    const-string v2, "8"

    .line 85196864
    .line 85196865
    invoke-static {p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196866
    .line 85196867
    .line 85196868
    move-result v1

    .line 85196869
    if-eqz v1, :cond_4

    .line 85196870
    .line 85196871
    goto :goto_1

    .line 85196872
    :cond_4
    const-string v1, "pendantId"

    .line 85196873
    .line 85196874
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196875
    .line 85196876
    .line 85196877
    sget-object v1, Llji/g;->c:Landroid/content/SharedPreferences;

    .line 85196878
    .line 85196879
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85196880
    .line 85196881
    .line 85196882
    move-result-object v1

    .line 85196883
    const-string v2, "pendantClickTime"

    .line 85196884
    .line 85196885
    invoke-virtual {v0, v2, p2}, Llji/g;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85196886
    .line 85196887
    .line 85196888
    move-result-object p2

    .line 85196889
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85196890
    .line 85196891
    .line 85196892
    move-result-wide v4

    .line 85196893
    invoke-interface {v1, p2, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 85196894
    .line 85196895
    .line 85196896
    move-result-object p2

    .line 85196897
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 85196898
    .line 85196899
    .line 85196900
    :goto_1
    new-instance p2, Llji/h;

    .line 85196901
    .line 85196902
    invoke-direct {p2, p0, p1, p3, p5}, Llji/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;Landroid/view/View;Ljava/lang/String;Z)V

    .line 85196903
    .line 85196904
    .line 85196905
    if-eqz p4, :cond_5

    .line 85196906
    .line 85196907
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85196908
    .line 85196909
    .line 85196910
    move-result-object p3

    .line 85196911
    invoke-virtual {p3}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 85196912
    .line 85196913
    .line 85196914
    move-result p3

    .line 85196915
    if-nez p3, :cond_5

    .line 85196916
    .line 85196917
    const p3, -0x660cda9c

    .line 85196918
    .line 85196919
    .line 85196920
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 85196921
    .line 85196922
    .line 85196923
    move-result-object p3

    .line 85196924
    check-cast p3, Ljl8/b;

    .line 85196925
    .line 85196926
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85196927
    .line 85196928
    .line 85196929
    move-result-object p1

    .line 85196930
    const/4 p4, 0x0

    .line 85196931
    new-instance p5, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$a;

    .line 85196932
    .line 85196933
    invoke-direct {p5, p2}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e$a;-><init>(Lqfk/a;)V

    .line 85196934
    .line 85196935
    .line 85196936
    invoke-interface {p3, p1, v3, p4, p5}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 85196937
    .line 85196938
    .line 85196939
    goto :goto_2

    .line 85196940
    :cond_5
    invoke-virtual {p2}, Llji/h;->invoke()Ljava/lang/Object;

    .line 85196941
    .line 85196942
    .line 85196943
    :goto_2
    return-void
.end method

.method public final getEnableChangeStatus()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->j:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFix()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->k:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getOverScreenMaxDistance()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "msg"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    const/4 v1, 0x2

    .line 34209810
    const/4 v2, 0x0

    .line 34209811
    const-string v3, "processing viewEvent:Move"

    .line 34209812
    .line 34209813
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_1

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_1
    invoke-static {p0, p1, p2}, Lbji/a;->a(Lbji/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void
.end method

.method public bridge synthetic onChange(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Llji/a;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->Q0(Llji/a;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public onCleared()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lbji/j;->onCleared()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->g:Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;

    .line 524303
    .line 524304
    invoke-virtual {v0, p0}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/ActivityPendantCommonVM;->removeWatch(Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;)V

    .line 524305
    .line 524306
    .line 524307
    return-void
.end method

.method public bridge synthetic process(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Llji/d;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/vm/e;->S0(Llji/d;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
