.class public final Lfgi/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final v:Ljava/lang/String; = "m"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lqvh/i;

.field public final d:Z

.field public e:Landroidx/recyclerview/widget/RecyclerView$r;

.field public f:Lcci/b;

.field public final g:Lcom/yxcorp/gifshow/pymk/f;

.field public h:Lqvh/q;

.field public i:Lqvh/q;

.field public final j:Lybi/h;

.field public k:Z

.field public l:Z

.field public final m:Lydi/t;

.field public n:Z

.field public o:Z

.field public p:J

.field public final q:I

.field public r:Lfek/b;

.field public s:Landroid/view/View;

.field public final t:I

.field public final u:Lcom/yxcorp/gifshow/pymk/log/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lybi/h;Lydi/t;)V
    .locals 6

    .line 51904512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51904513
    .line 51904514
    .line 51904515
    const-class v4, Lfgi/m;

    .line 51904516
    .line 51904517
    const-string v5, "1"

    .line 51904518
    .line 51904519
    move-object v0, p1

    .line 51904520
    move-object v1, p2

    .line 51904521
    move-object v2, p3

    .line 51904522
    move-object v3, p0

    .line 51904523
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904524
    .line 51904525
    .line 51904526
    move-result v0

    .line 51904527
    if-eqz v0, :cond_0

    .line 51904528
    .line 51904529
    return-void

    .line 51904530
    :cond_0
    const/4 v0, 0x0

    .line 51904531
    iput-boolean v0, p0, Lfgi/m;->k:Z

    .line 51904532
    .line 51904533
    iput-boolean v0, p0, Lfgi/m;->l:Z

    .line 51904534
    .line 51904535
    iput-boolean v0, p0, Lfgi/m;->n:Z

    .line 51904536
    .line 51904537
    iput-boolean v0, p0, Lfgi/m;->o:Z

    .line 51904538
    .line 51904539
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51904540
    .line 51904541
    .line 51904542
    move-result-object v1

    .line 51904543
    const/4 v2, 0x3

    .line 51904544
    const-string v3, "followListPymkPrefetchCount"

    .line 51904545
    .line 51904546
    invoke-interface {v1, v3, v2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 51904547
    .line 51904548
    .line 51904549
    move-result v1

    .line 51904550
    add-int/lit8 v1, v1, 0x1

    .line 51904551
    .line 51904552
    iput v1, p0, Lfgi/m;->t:I

    .line 51904553
    .line 51904554
    new-instance v1, Lcom/yxcorp/gifshow/pymk/log/d;

    .line 51904555
    .line 51904556
    invoke-direct {v1}, Lcom/yxcorp/gifshow/pymk/log/d;-><init>()V

    .line 51904557
    .line 51904558
    .line 51904559
    iput-object v1, p0, Lfgi/m;->u:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 51904560
    .line 51904561
    iput-object p1, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51904562
    .line 51904563
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 51904564
    .line 51904565
    .line 51904566
    move-result-object v2

    .line 51904567
    iput-object v2, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 51904568
    .line 51904569
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 51904570
    .line 51904571
    .line 51904572
    move-result-object v3

    .line 51904573
    iput-object v3, p0, Lfgi/m;->c:Lqvh/i;

    .line 51904574
    .line 51904575
    iput-object p3, p0, Lfgi/m;->m:Lydi/t;

    .line 51904576
    .line 51904577
    const p3, -0x539acd6

    .line 51904578
    .line 51904579
    .line 51904580
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 51904581
    .line 51904582
    .line 51904583
    move-result-object p3

    .line 51904584
    check-cast p3, Lbe8/d;

    .line 51904585
    .line 51904586
    invoke-interface {p3}, Lbe8/d;->fe0()I

    .line 51904587
    .line 51904588
    .line 51904589
    move-result p3

    .line 51904590
    iput p3, p0, Lfgi/m;->q:I

    .line 51904591
    .line 51904592
    iput-boolean v0, p0, Lfgi/m;->d:Z

    .line 51904593
    .line 51904594
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 51904595
    .line 51904596
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51904597
    .line 51904598
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904599
    .line 51904600
    .line 51904601
    const-string v5, "mHostNasaTabId is "

    .line 51904602
    .line 51904603
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904604
    .line 51904605
    .line 51904606
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51904607
    .line 51904608
    .line 51904609
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904610
    .line 51904611
    .line 51904612
    move-result-object p3

    .line 51904613
    invoke-static {v0, p3}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904614
    .line 51904615
    .line 51904616
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$s;

    .line 51904617
    .line 51904618
    .line 51904619
    move-result-object p3

    .line 51904620
    sget-object v4, Lcci/b;->F:Ljava/lang/String;

    .line 51904621
    .line 51904622
    const/16 v4, -0x7f2

    .line 51904623
    .line 51904624
    const/16 v5, 0xf

    .line 51904625
    .line 51904626
    invoke-virtual {p3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 51904627
    .line 51904628
    .line 51904629
    const/16 v4, -0x7f3

    .line 51904630
    .line 51904631
    const/16 v5, 0x19

    .line 51904632
    .line 51904633
    invoke-virtual {p3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView$s;->k(II)V

    .line 51904634
    .line 51904635
    .line 51904636
    iput-object p2, p0, Lfgi/m;->j:Lybi/h;

    .line 51904637
    .line 51904638
    invoke-virtual {p2}, Lybi/h;->r()Lcom/yxcorp/gifshow/pymk/f;

    .line 51904639
    .line 51904640
    .line 51904641
    move-result-object p3

    .line 51904642
    iput-object p3, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 51904643
    .line 51904644
    const-class v4, Lfgi/m;

    .line 51904645
    .line 51904646
    const-string v5, "2"

    .line 51904647
    .line 51904648
    invoke-static {p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904649
    .line 51904650
    .line 51904651
    move-result v5

    .line 51904652
    if-eqz v5, :cond_1

    .line 51904653
    .line 51904654
    goto/16 :goto_1

    .line 51904655
    .line 51904656
    :cond_1
    const-string v5, "PYMK init() "

    .line 51904657
    .line 51904658
    invoke-static {v0, v5}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904659
    .line 51904660
    .line 51904661
    new-instance v0, Lfgi/j;

    .line 51904662
    .line 51904663
    invoke-direct {v0, p0}, Lfgi/j;-><init>(Lfgi/m;)V

    .line 51904664
    .line 51904665
    .line 51904666
    iput-object v0, p0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 51904667
    .line 51904668
    new-instance v0, Lfgi/k;

    .line 51904669
    .line 51904670
    invoke-direct {v0, p0}, Lfgi/k;-><init>(Lfgi/m;)V

    .line 51904671
    .line 51904672
    .line 51904673
    iput-object v0, p0, Lfgi/m;->i:Lqvh/q;

    .line 51904674
    .line 51904675
    invoke-interface {v3, v0}, Lqvh/j;->e(Lqvh/q;)V

    .line 51904676
    .line 51904677
    .line 51904678
    new-instance v0, Lfgi/l;

    .line 51904679
    .line 51904680
    invoke-direct {v0, p0}, Lfgi/l;-><init>(Lfgi/m;)V

    .line 51904681
    .line 51904682
    .line 51904683
    iput-object v0, p0, Lfgi/m;->h:Lqvh/q;

    .line 51904684
    .line 51904685
    invoke-virtual {p3, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 51904686
    .line 51904687
    .line 51904688
    invoke-virtual {p2}, Lybi/h;->t()Ldci/d;

    .line 51904689
    .line 51904690
    .line 51904691
    move-result-object v0

    .line 51904692
    if-eqz v0, :cond_2

    .line 51904693
    .line 51904694
    invoke-virtual {p2}, Lybi/h;->t()Ldci/d;

    .line 51904695
    .line 51904696
    .line 51904697
    move-result-object v0

    .line 51904698
    invoke-virtual {p3, v0}, Lqvh/a;->e(Lqvh/q;)V

    .line 51904699
    .line 51904700
    .line 51904701
    :cond_2
    new-instance p3, Lcci/b;

    .line 51904702
    .line 51904703
    invoke-direct {p3, p2, p1}, Lcci/b;-><init>(Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 51904704
    .line 51904705
    .line 51904706
    iput-object p3, p0, Lfgi/m;->f:Lcci/b;

    .line 51904707
    .line 51904708
    iget-boolean p2, p2, Lybi/h;->q:Z

    .line 51904709
    .line 51904710
    if-nez p2, :cond_3

    .line 51904711
    .line 51904712
    invoke-virtual {v1, p1, v2, p3}, Lcom/yxcorp/gifshow/pymk/log/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcci/b;)V

    .line 51904713
    .line 51904714
    .line 51904715
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51904716
    .line 51904717
    const-class p3, Lp6f/f0;

    .line 51904718
    .line 51904719
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 51904720
    .line 51904721
    .line 51904722
    move-result-object p2

    .line 51904723
    sget-object p3, Ljk7/f;->e:Leek/y;

    .line 51904724
    .line 51904725
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-object p2

    .line 51904729
    new-instance p3, Lfgi/a;

    .line 51904730
    .line 51904731
    invoke-direct {p3, p0}, Lfgi/a;-><init>(Lfgi/m;)V

    .line 51904732
    .line 51904733
    .line 51904734
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 51904735
    .line 51904736
    .line 51904737
    move-result-object p2

    .line 51904738
    iput-object p2, p0, Lfgi/m;->r:Lfek/b;

    .line 51904739
    .line 51904740
    const-string p2, "13"

    .line 51904741
    .line 51904742
    invoke-static {p0, v4, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51904743
    .line 51904744
    .line 51904745
    move-result p2

    .line 51904746
    if-eqz p2, :cond_4

    .line 51904747
    .line 51904748
    goto :goto_0

    .line 51904749
    :cond_4
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->og()Lio/reactivex/Observable;

    .line 51904750
    .line 51904751
    .line 51904752
    move-result-object p2

    .line 51904753
    sget-object p3, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DETACH:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 51904754
    .line 51904755
    invoke-virtual {p1, p3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 51904756
    .line 51904757
    .line 51904758
    move-result-object v0

    .line 51904759
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51904760
    .line 51904761
    .line 51904762
    move-result-object p2

    .line 51904763
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 51904764
    .line 51904765
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 51904766
    .line 51904767
    .line 51904768
    move-result-object p2

    .line 51904769
    new-instance v0, Lfgi/b;

    .line 51904770
    .line 51904771
    invoke-direct {v0, p0}, Lfgi/b;-><init>(Lfgi/m;)V

    .line 51904772
    .line 51904773
    .line 51904774
    sget-object v1, Lfgi/e;->b:Lfgi/e;

    .line 51904775
    .line 51904776
    invoke-virtual {p2, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51904777
    .line 51904778
    .line 51904779
    invoke-virtual {p1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51904780
    .line 51904781
    .line 51904782
    move-result-object p2

    .line 51904783
    invoke-virtual {p1, p3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->fo(Lcom/trello/rxlifecycle3/android/FragmentEvent;)Lqvc/b;

    .line 51904784
    .line 51904785
    .line 51904786
    move-result-object p1

    .line 51904787
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 51904788
    .line 51904789
    .line 51904790
    move-result-object p1

    .line 51904791
    new-instance p2, Lfgi/c;

    .line 51904792
    .line 51904793
    invoke-direct {p2, p0}, Lfgi/c;-><init>(Lfgi/m;)V

    .line 51904794
    .line 51904795
    .line 51904796
    sget-object p3, Lfgi/d;->b:Lfgi/d;

    .line 51904797
    .line 51904798
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51904799
    .line 51904800
    .line 51904801
    :goto_0
    invoke-virtual {p0}, Lfgi/m;->a()V

    .line 51904802
    .line 51904803
    .line 51904804
    :goto_1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 786432
    const-class v0, Lfgi/m;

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
    iget-object v0, p0, Lfgi/m;->c:Lqvh/i;

    .line 786444
    .line 786445
    invoke-interface {v0}, Lqvh/i;->isEmpty()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    invoke-virtual {p0, v0}, Lfgi/m;->h(Z)V

    .line 786453
    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    invoke-virtual {p0}, Lfgi/m;->e()Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786463
    .line 786464
    invoke-static {v0}, Lydi/s;->a(Landroidx/recyclerview/widget/RecyclerView;)I

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    iget-object v1, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786469
    .line 786470
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v1

    .line 786474
    invoke-virtual {v1, v0}, Lgei/f;->X1(I)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v1

    .line 786478
    sget-object v2, Lfgi/m;->v:Ljava/lang/String;

    .line 786479
    .line 786480
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    const-string v4, "lastVisPos is "

    .line 786486
    .line 786487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786491
    .line 786492
    .line 786493
    const-string v0, " , isPymkExposed is "

    .line 786494
    .line 786495
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v2, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    if-nez v1, :cond_2

    .line 786509
    .line 786510
    return-void

    .line 786511
    :cond_2
    if-nez v1, :cond_3

    .line 786512
    .line 786513
    invoke-virtual {p0}, Lfgi/m;->d()V

    .line 786514
    .line 786515
    .line 786516
    :cond_3
    invoke-virtual {p0, v1}, Lfgi/m;->h(Z)V

    .line 786517
    .line 786518
    .line 786519
    goto :goto_0

    .line 786520
    :cond_4
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786521
    .line 786522
    new-instance v1, Lfgi/h;

    .line 786523
    .line 786524
    invoke-direct {v1, p0}, Lfgi/h;-><init>(Lfgi/m;)V

    .line 786525
    .line 786526
    .line 786527
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 786528
    .line 786529
    .line 786530
    :goto_0
    return-void
.end method

.method public final b()Z
    .locals 12

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget v0, p0, Lfgi/m;->q:I

    .line 786452
    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-boolean v0, p0, Lfgi/m;->d:Z

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 786467
    .line 786468
    .line 786469
    move-result v0

    .line 786470
    if-nez v0, :cond_1

    .line 786471
    .line 786472
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786473
    .line 786474
    const-string v2, "checkNeedRefreshWhenResume , currentNasaTab is not select"

    .line 786475
    .line 786476
    invoke-static {v0, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786477
    .line 786478
    .line 786479
    return v1

    .line 786480
    :cond_1
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786481
    .line 786482
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-nez v0, :cond_2

    .line 786487
    .line 786488
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786489
    .line 786490
    const-string v2, "checkNeedRefreshWhenResume , currentPage is not select"

    .line 786491
    .line 786492
    invoke-static {v0, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    return v1

    .line 786496
    :cond_2
    new-instance v0, Lfgi/m$a;

    .line 786497
    .line 786498
    invoke-direct {v0, p0}, Lfgi/m$a;-><init>(Lfgi/m;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    invoke-static {v0}, Lq97/a;->E(Ljava/lang/reflect/Type;)Ljava/util/List;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786510
    .line 786511
    .line 786512
    move-result v2

    .line 786513
    if-eqz v2, :cond_3

    .line 786514
    .line 786515
    return v1

    .line 786516
    :cond_3
    iget-object v2, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786517
    .line 786518
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786519
    .line 786520
    .line 786521
    move-result v2

    .line 786522
    const-wide/16 v3, 0x0

    .line 786523
    .line 786524
    move-wide v6, v3

    .line 786525
    const/4 v5, 0x0

    .line 786526
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786527
    .line 786528
    .line 786529
    move-result v8

    .line 786530
    if-ge v5, v8, :cond_5

    .line 786531
    .line 786532
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v8

    .line 786536
    check-cast v8, Lcom/kwai/social/startup/relation/model/PymkAutoRefreshConfig;

    .line 786537
    .line 786538
    iget v9, v8, Lcom/kwai/social/startup/relation/model/PymkAutoRefreshConfig;->mRecoPortal:I

    .line 786539
    .line 786540
    if-ne v9, v2, :cond_4

    .line 786541
    .line 786542
    iget-wide v6, v8, Lcom/kwai/social/startup/relation/model/PymkAutoRefreshConfig;->mRefreshTimeInterval:J

    .line 786543
    .line 786544
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 786545
    .line 786546
    goto :goto_0

    .line 786547
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786548
    .line 786549
    .line 786550
    move-result-wide v8

    .line 786551
    iget-wide v10, p0, Lfgi/m;->p:J

    .line 786552
    .line 786553
    sub-long/2addr v8, v10

    .line 786554
    const-wide/16 v10, 0x3e8

    .line 786555
    .line 786556
    div-long/2addr v8, v10

    .line 786557
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786558
    .line 786559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786560
    .line 786561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786562
    .line 786563
    .line 786564
    const-string v5, "duration is "

    .line 786565
    .line 786566
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786567
    .line 786568
    .line 786569
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786570
    .line 786571
    .line 786572
    const-string v5, " , refreshTimeLimit is "

    .line 786573
    .line 786574
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786575
    .line 786576
    .line 786577
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v2

    .line 786584
    invoke-static {v0, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786585
    .line 786586
    .line 786587
    iget-wide v10, p0, Lfgi/m;->p:J

    .line 786588
    .line 786589
    cmp-long v0, v10, v3

    .line 786590
    .line 786591
    if-lez v0, :cond_6

    .line 786592
    .line 786593
    cmp-long v0, v6, v3

    .line 786594
    .line 786595
    if-lez v0, :cond_6

    .line 786596
    .line 786597
    cmp-long v0, v8, v6

    .line 786598
    .line 786599
    if-lez v0, :cond_6

    .line 786600
    .line 786601
    const/4 v1, 0x1

    .line 786602
    :cond_6
    return v1
.end method

.method public c()V
    .locals 2

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-boolean v0, p0, Lfgi/m;->n:Z

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    const/4 v0, 0x0

    .line 786448
    iput-boolean v0, p0, Lfgi/m;->n:Z

    .line 786449
    .line 786450
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->s()V

    .line 786459
    .line 786460
    .line 786461
    goto :goto_0

    .line 786462
    :cond_1
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lybi/h;->j()Lls/h;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lybi/h;->j()Lls/h;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786477
    .line 786478
    invoke-interface {v0, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "17"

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
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786444
    .line 786445
    const-string v1, "hidePymkView() "

    .line 786446
    .line 786447
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786448
    .line 786449
    .line 786450
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786451
    .line 786452
    iget-object v1, p0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 786455
    .line 786456
    .line 786457
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786458
    .line 786459
    iget-object v1, p0, Lfgi/m;->h:Lqvh/q;

    .line 786460
    .line 786461
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    invoke-virtual {v0}, Lgei/f;->e2()V

    .line 786471
    .line 786472
    .line 786473
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786474
    .line 786475
    invoke-virtual {v0}, Lqvh/a;->clear()V

    .line 786476
    .line 786477
    .line 786478
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786479
    .line 786480
    const/4 v1, 0x1

    .line 786481
    invoke-virtual {v0, v1}, Lqvh/t0;->q3(Z)V

    .line 786482
    .line 786483
    .line 786484
    iget-object v0, p0, Lfgi/m;->f:Lcci/b;

    .line 786485
    .line 786486
    if-eqz v0, :cond_1

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcci/b;->C2()V

    .line 786489
    .line 786490
    .line 786491
    :cond_1
    return-void
.end method

.method public e()Z
    .locals 2

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "22"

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
    iget-object v0, p0, Lfgi/m;->f:Lcci/b;

    .line 786452
    .line 786453
    if-eqz v0, :cond_1

    .line 786454
    .line 786455
    invoke-virtual {v0}, Lgei/a;->I1()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-nez v0, :cond_1

    .line 786460
    .line 786461
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    iget-object v0, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786470
    .line 786471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    invoke-virtual {v0}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    if-eqz v0, :cond_1

    .line 786480
    .line 786481
    const/4 v0, 0x1

    .line 786482
    goto :goto_0

    .line 786483
    :cond_1
    const/4 v0, 0x0

    .line 786484
    :goto_0
    return v0
.end method

.method public final f()V
    .locals 4

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786444
    .line 786445
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lybi/h;->t()Ldci/d;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    if-nez v0, :cond_1

    .line 786454
    .line 786455
    const/4 v0, 0x0

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 786458
    .line 786459
    invoke-virtual {v0}, Lybi/h;->t()Ldci/d;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {v0}, Ldci/d;->ee()I

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    :goto_0
    if-eqz v0, :cond_2

    .line 786468
    .line 786469
    iget-object v1, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786470
    .line 786471
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    if-eq v0, v1, :cond_2

    .line 786476
    .line 786477
    sget-object v1, Lfgi/m;->v:Ljava/lang/String;

    .line 786478
    .line 786479
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786482
    .line 786483
    .line 786484
    const-string v3, "Pymk refresh List ,change portal , old is "

    .line 786485
    .line 786486
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786487
    .line 786488
    .line 786489
    iget-object v3, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786490
    .line 786491
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786492
    .line 786493
    .line 786494
    move-result v3

    .line 786495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    .line 786498
    const-string v3, " , current is "

    .line 786499
    .line 786500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786501
    .line 786502
    .line 786503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v2

    .line 786510
    invoke-static {v1, v2}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786511
    .line 786512
    .line 786513
    iget-object v1, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786514
    .line 786515
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/pymk/f;->R3(I)V

    .line 786516
    .line 786517
    .line 786518
    goto :goto_1

    .line 786519
    :cond_2
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786520
    .line 786521
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786524
    .line 786525
    .line 786526
    const-string v2, "Pymk refresh List , portal is "

    .line 786527
    .line 786528
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786529
    .line 786530
    .line 786531
    iget-object v2, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786532
    .line 786533
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/pymk/f;->N3()I

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786538
    .line 786539
    .line 786540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v1

    .line 786544
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786545
    .line 786546
    .line 786547
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786548
    .line 786549
    invoke-virtual {v0}, Lqvh/t0;->refresh()V

    .line 786550
    .line 786551
    .line 786552
    :cond_3
    :goto_1
    return-void
.end method

.method public g()V
    .locals 3

    .line 786432
    const-class v0, Lfgi/m;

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786444
    .line 786445
    .line 786446
    move-result-wide v0

    .line 786447
    iput-wide v0, p0, Lfgi/m;->p:J

    .line 786448
    .line 786449
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786450
    .line 786451
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786452
    .line 786453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    const-string v2, "\u91cd\u7f6e\u9875\u9762\u79bb\u5f00\u65f6\u95f4,currentFragment is "

    .line 786457
    .line 786458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    iget-object v2, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786462
    .line 786463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786472
    .line 786473
    .line 786474
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786479
    .line 786480
    .line 786481
    return-void
.end method

.method public h(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lfgi/m;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "showPymkView() , needRefresh is "

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v2, " , mPymkPageList.count() is "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v2, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973856
    .line 16973857
    invoke-virtual {v2}, Lqvh/a;->getCount()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v2

    .line 16973861
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lybi/h;->w:Lls/x;

    .line 16973874
    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    check-cast v0, Ljava/lang/Boolean;

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v0

    .line 16973887
    if-eqz v0, :cond_1

    .line 16973888
    .line 16973889
    return-void

    .line 16973890
    :cond_1
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lfgi/m;->h:Lqvh/q;

    .line 16973893
    .line 16973894
    invoke-virtual {v0, v1}, Lqvh/a;->e(Lqvh/q;)V

    .line 16973895
    .line 16973896
    .line 16973897
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973898
    .line 16973899
    iget-object v1, p0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973900
    .line 16973901
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 16973905
    .line 16973906
    iget-object v1, p0, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 16973909
    .line 16973910
    .line 16973911
    if-eqz p1, :cond_2

    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Lfgi/m;->f()V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_2
    iget-object p1, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973918
    .line 16973919
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object p1

    .line 16973923
    invoke-virtual {p1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object p1

    .line 16973927
    if-eqz p1, :cond_3

    .line 16973928
    .line 16973929
    iget-object p1, p0, Lfgi/m;->f:Lcci/b;

    .line 16973930
    .line 16973931
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 16973932
    .line 16973933
    invoke-virtual {v0}, Lqvh/a;->getItems()Ljava/util/List;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v0

    .line 16973937
    invoke-virtual {p1, v0}, Lcci/b;->H2(Ljava/util/List;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lfgi/m;

    .line 16973825
    .line 16973826
    const-string v1, "21"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 16973836
    .line 16973837
    iget-object v0, v0, Lybi/h;->v:Lls/x;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_3

    .line 16973840
    .line 16973841
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Ljava/lang/Boolean;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    iget-object p1, p0, Lfgi/m;->f:Lcci/b;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcci/b;->C2()V

    .line 16973860
    .line 16973861
    .line 16973862
    :cond_1
    sget-object p1, Lfgi/m;->v:Ljava/lang/String;

    .line 16973863
    .line 16973864
    const-string v0, "tryToAdjustBusinessUI showEmpty()"

    .line 16973865
    .line 16973866
    invoke-static {p1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lfgi/m;->m:Lydi/t;

    .line 16973870
    .line 16973871
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 16973872
    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_2
    iget-object p1, p0, Lfgi/m;->m:Lydi/t;

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Lydi/t;->G5()V

    .line 16973878
    .line 16973879
    .line 16973880
    :cond_3
    :goto_0
    iget-object p1, p0, Lfgi/m;->j:Lybi/h;

    .line 16973881
    .line 16973882
    invoke-virtual {p1}, Lybi/h;->a()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p1

    .line 16973886
    if-eqz p1, :cond_7

    .line 16973887
    .line 16973888
    iget-object p1, p0, Lfgi/m;->j:Lybi/h;

    .line 16973889
    .line 16973890
    invoke-virtual {p1}, Lybi/h;->e()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result p1

    .line 16973894
    if-eqz p1, :cond_5

    .line 16973895
    .line 16973896
    iget-object p1, p0, Lfgi/m;->f:Lcci/b;

    .line 16973897
    .line 16973898
    if-eqz p1, :cond_4

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lcci/b;->G2()V

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    iget-object p1, p0, Lfgi/m;->m:Lydi/t;

    .line 16973904
    .line 16973905
    invoke-interface {p1}, Lydi/t;->Gl()V

    .line 16973906
    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_5
    iget-object p1, p0, Lfgi/m;->f:Lcci/b;

    .line 16973910
    .line 16973911
    if-eqz p1, :cond_6

    .line 16973912
    .line 16973913
    invoke-virtual {p1}, Lcci/b;->B2()V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_6
    iget-object p1, p0, Lfgi/m;->m:Lydi/t;

    .line 16973917
    .line 16973918
    invoke-interface {p1}, Lydi/t;->X5()V

    .line 16973919
    .line 16973920
    .line 16973921
    :cond_7
    :goto_1
    return-void
.end method

.method public j()V
    .locals 5

    .line 786432
    const-class v0, Lfgi/m;

    .line 786433
    .line 786434
    const-string v1, "10"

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
    iget-object v0, p0, Lfgi/m;->j:Lybi/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Lybi/h;->w:Lls/x;

    .line 786446
    .line 786447
    if-eqz v0, :cond_1

    .line 786448
    .line 786449
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    check-cast v0, Ljava/lang/Boolean;

    .line 786454
    .line 786455
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786456
    .line 786457
    .line 786458
    move-result v0

    .line 786459
    if-eqz v0, :cond_1

    .line 786460
    .line 786461
    return-void

    .line 786462
    :cond_1
    iget-object v0, p0, Lfgi/m;->c:Lqvh/i;

    .line 786463
    .line 786464
    invoke-interface {v0}, Lqvh/i;->hasMore()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    if-eqz v0, :cond_2

    .line 786469
    .line 786470
    return-void

    .line 786471
    :cond_2
    iget-object v0, p0, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 786472
    .line 786473
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v0

    .line 786477
    if-nez v0, :cond_3

    .line 786478
    .line 786479
    return-void

    .line 786480
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 786481
    .line 786482
    .line 786483
    move-result v1

    .line 786484
    if-lez v1, :cond_a

    .line 786485
    .line 786486
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 786487
    .line 786488
    .line 786489
    move-result v1

    .line 786490
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 786491
    .line 786492
    .line 786493
    move-result v2

    .line 786494
    const/4 v3, 0x1

    .line 786495
    sub-int/2addr v2, v3

    .line 786496
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 786505
    .line 786506
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->getViewAdapterPosition()I

    .line 786507
    .line 786508
    .line 786509
    move-result v0

    .line 786510
    iget-boolean v2, p0, Lfgi/m;->l:Z

    .line 786511
    .line 786512
    if-nez v2, :cond_4

    .line 786513
    .line 786514
    iget-object v2, p0, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786515
    .line 786516
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v2

    .line 786520
    invoke-virtual {v2, v0}, Lgei/f;->X1(I)Z

    .line 786521
    .line 786522
    .line 786523
    move-result v2

    .line 786524
    if-eqz v2, :cond_4

    .line 786525
    .line 786526
    iput-boolean v3, p0, Lfgi/m;->l:Z

    .line 786527
    .line 786528
    iget-object v2, p0, Lfgi/m;->j:Lybi/h;

    .line 786529
    .line 786530
    invoke-virtual {v2}, Lybi/h;->t()Ldci/d;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v2

    .line 786534
    invoke-virtual {v2}, Ldci/d;->B4()V

    .line 786535
    .line 786536
    .line 786537
    :cond_4
    iget v2, p0, Lfgi/m;->t:I

    .line 786538
    .line 786539
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 786540
    .line 786541
    .line 786542
    move-result v2

    .line 786543
    add-int/lit8 v4, v1, -0x1

    .line 786544
    .line 786545
    if-lt v0, v4, :cond_5

    .line 786546
    .line 786547
    iget-boolean v4, p0, Lfgi/m;->k:Z

    .line 786548
    .line 786549
    if-nez v4, :cond_5

    .line 786550
    .line 786551
    iget-object v4, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786552
    .line 786553
    invoke-virtual {v4}, Lqvh/t0;->hasMore()Z

    .line 786554
    .line 786555
    .line 786556
    move-result v4

    .line 786557
    if-nez v4, :cond_5

    .line 786558
    .line 786559
    iput-boolean v3, p0, Lfgi/m;->k:Z

    .line 786560
    .line 786561
    iget-object v3, p0, Lfgi/m;->j:Lybi/h;

    .line 786562
    .line 786563
    invoke-virtual {v3}, Lybi/h;->t()Ldci/d;

    .line 786564
    .line 786565
    .line 786566
    move-result-object v3

    .line 786567
    invoke-virtual {v3}, Ldci/d;->nl()V

    .line 786568
    .line 786569
    .line 786570
    :cond_5
    sub-int/2addr v1, v2

    .line 786571
    if-lt v0, v1, :cond_a

    .line 786572
    .line 786573
    iget-object v0, p0, Lfgi/m;->f:Lcci/b;

    .line 786574
    .line 786575
    invoke-virtual {v0}, Lydi/g;->Z1()Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-nez v0, :cond_a

    .line 786580
    .line 786581
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786582
    .line 786583
    invoke-virtual {v0}, Lqvh/a;->isEmpty()Z

    .line 786584
    .line 786585
    .line 786586
    move-result v0

    .line 786587
    if-eqz v0, :cond_9

    .line 786588
    .line 786589
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786590
    .line 786591
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 786592
    .line 786593
    .line 786594
    move-result v0

    .line 786595
    if-nez v0, :cond_9

    .line 786596
    .line 786597
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 786598
    .line 786599
    const-string v1, "\u901a\u8fc7\u7ffb\u9875\u89e6\u53d1PYMK\u5237\u65b0\u8bf7\u6c42"

    .line 786600
    .line 786601
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786602
    .line 786603
    .line 786604
    iget-object v1, p0, Lfgi/m;->m:Lydi/t;

    .line 786605
    .line 786606
    if-eqz v1, :cond_6

    .line 786607
    .line 786608
    const/4 v2, 0x0

    .line 786609
    invoke-interface {v1, v2}, Lydi/t;->X0(Z)V

    .line 786610
    .line 786611
    .line 786612
    :cond_6
    invoke-virtual {p0}, Lfgi/m;->e()Z

    .line 786613
    .line 786614
    .line 786615
    move-result v1

    .line 786616
    if-eqz v1, :cond_7

    .line 786617
    .line 786618
    const-string v1, "load"

    .line 786619
    .line 786620
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786621
    .line 786622
    .line 786623
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786624
    .line 786625
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786626
    .line 786627
    .line 786628
    goto :goto_0

    .line 786629
    :cond_7
    iget-object v1, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786630
    .line 786631
    invoke-virtual {v1}, Lqvh/t0;->hasMore()Z

    .line 786632
    .line 786633
    .line 786634
    move-result v1

    .line 786635
    if-eqz v1, :cond_8

    .line 786636
    .line 786637
    const-string v1, "refreshList"

    .line 786638
    .line 786639
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786640
    .line 786641
    .line 786642
    invoke-virtual {p0}, Lfgi/m;->f()V

    .line 786643
    .line 786644
    .line 786645
    goto :goto_0

    .line 786646
    :cond_8
    const-string v1, "no_more\u4e0d\u52a0\u8f7d\u6570\u636e"

    .line 786647
    .line 786648
    invoke-static {v0, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786649
    .line 786650
    .line 786651
    goto :goto_0

    .line 786652
    :cond_9
    iget-object v0, p0, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 786653
    .line 786654
    invoke-virtual {v0}, Lqvh/t0;->load()V

    .line 786655
    .line 786656
    .line 786657
    :cond_a
    :goto_0
    return-void
.end method
