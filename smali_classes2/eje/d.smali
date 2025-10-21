.class public final Leje/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leje/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Leje/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Leje/d$a;

.field public static final u:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/Button;

.field public p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

.field public q:Landroid/view/View;

.field public r:Ljava/lang/CharSequence;

.field public s:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    const-class v0, Ljava/lang/String;

    .line 786433
    .line 786434
    new-instance v1, Leje/d$a;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    invoke-direct {v1, v2}, Leje/d$a;-><init>(Lrfk/u;)V

    .line 786438
    .line 786439
    .line 786440
    sput-object v1, Leje/d;->t:Leje/d$a;

    .line 786441
    .line 786442
    sget-object v1, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786443
    .line 786444
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786445
    .line 786446
    .line 786447
    move-result-object v2

    .line 786448
    sput-object v2, Leje/d;->u:Lgkb/a0;

    .line 786449
    .line 786450
    invoke-virtual {v1}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v2

    .line 786454
    sput-object v2, Leje/d;->v:Lgkb/a0;

    .line 786455
    .line 786456
    invoke-virtual {v1, v0}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    sput-object v0, Leje/d;->w:Lgkb/a0;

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
    .locals 4

    .line 786432
    const-class v0, Leje/d;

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
    const v1, 0x7f0c0cc0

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
    const-string v1, "from(context).inflate(\n \u2026ayout, parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 7

    .line 18284544
    check-cast p1, Leje/r;

    .line 18284545
    .line 18284546
    const-class v0, Leje/r;

    .line 18284547
    .line 18284548
    const-class v1, Leje/d;

    .line 18284549
    .line 18284550
    const-string v2, "3"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v1

    .line 18284556
    if-eqz v1, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_9

    .line 18284559
    .line 18284560
    :cond_0
    const-string v1, "viewModel"

    .line 18284561
    .line 18284562
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    iget-object v1, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18284566
    .line 18284567
    const-string v3, "guideContent"

    .line 18284568
    .line 18284569
    const/4 v4, 0x0

    .line 18284570
    if-nez v1, :cond_1

    .line 18284571
    .line 18284572
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    move-object v1, v4

    .line 18284576
    :cond_1
    const/4 v5, 0x2

    .line 18284577
    new-instance v6, Leje/i;

    .line 18284578
    .line 18284579
    invoke-direct {v6, p0}, Leje/i;-><init>(Leje/d;)V

    .line 18284580
    .line 18284581
    .line 18284582
    invoke-virtual {v1, v5, v6}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->e(ILcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView$a;)V

    .line 18284583
    .line 18284584
    .line 18284585
    new-instance v1, Leje/j;

    .line 18284586
    .line 18284587
    invoke-direct {v1, p0}, Leje/j;-><init>(Leje/d;)V

    .line 18284588
    .line 18284589
    .line 18284590
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284591
    .line 18284592
    .line 18284593
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284594
    .line 18284595
    .line 18284596
    move-result v2

    .line 18284597
    const-string v5, "observer"

    .line 18284598
    .line 18284599
    if-eqz v2, :cond_2

    .line 18284600
    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    iget-object v2, p1, Leje/r;->g:Lfkb/a;

    .line 18284606
    .line 18284607
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284608
    .line 18284609
    .line 18284610
    move-result-object v6

    .line 18284611
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_0
    new-instance v1, Leje/k;

    .line 18284615
    .line 18284616
    invoke-direct {v1, p0}, Leje/k;-><init>(Leje/d;)V

    .line 18284617
    .line 18284618
    .line 18284619
    const-string v2, "5"

    .line 18284620
    .line 18284621
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284622
    .line 18284623
    .line 18284624
    move-result v2

    .line 18284625
    if-eqz v2, :cond_3

    .line 18284626
    .line 18284627
    goto :goto_1

    .line 18284628
    :cond_3
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284629
    .line 18284630
    .line 18284631
    iget-object v2, p1, Leje/r;->k:Lfkb/a;

    .line 18284632
    .line 18284633
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v6

    .line 18284637
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284638
    .line 18284639
    .line 18284640
    :goto_1
    new-instance v1, Leje/l;

    .line 18284641
    .line 18284642
    invoke-direct {v1, p0}, Leje/l;-><init>(Leje/d;)V

    .line 18284643
    .line 18284644
    .line 18284645
    const-string v2, "7"

    .line 18284646
    .line 18284647
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284648
    .line 18284649
    .line 18284650
    move-result v2

    .line 18284651
    if-eqz v2, :cond_4

    .line 18284652
    .line 18284653
    goto :goto_2

    .line 18284654
    :cond_4
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284655
    .line 18284656
    .line 18284657
    iget-object v2, p1, Leje/r;->j:Lfkb/a;

    .line 18284658
    .line 18284659
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284660
    .line 18284661
    .line 18284662
    move-result-object v6

    .line 18284663
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284664
    .line 18284665
    .line 18284666
    :goto_2
    new-instance v1, Leje/m;

    .line 18284667
    .line 18284668
    invoke-direct {v1, p0}, Leje/m;-><init>(Leje/d;)V

    .line 18284669
    .line 18284670
    .line 18284671
    const-string v2, "11"

    .line 18284672
    .line 18284673
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284674
    .line 18284675
    .line 18284676
    move-result v2

    .line 18284677
    if-eqz v2, :cond_5

    .line 18284678
    .line 18284679
    goto :goto_3

    .line 18284680
    :cond_5
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284681
    .line 18284682
    .line 18284683
    iget-object v2, p1, Leje/r;->h:Lfkb/a;

    .line 18284684
    .line 18284685
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284686
    .line 18284687
    .line 18284688
    move-result-object v6

    .line 18284689
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284690
    .line 18284691
    .line 18284692
    :goto_3
    new-instance v1, Leje/n;

    .line 18284693
    .line 18284694
    invoke-direct {v1, p0}, Leje/n;-><init>(Leje/d;)V

    .line 18284695
    .line 18284696
    .line 18284697
    const-string v2, "9"

    .line 18284698
    .line 18284699
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v2

    .line 18284703
    if-eqz v2, :cond_6

    .line 18284704
    .line 18284705
    goto :goto_4

    .line 18284706
    :cond_6
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284707
    .line 18284708
    .line 18284709
    iget-object v2, p1, Leje/r;->l:Lfkb/a;

    .line 18284710
    .line 18284711
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284712
    .line 18284713
    .line 18284714
    move-result-object v6

    .line 18284715
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284716
    .line 18284717
    .line 18284718
    :goto_4
    new-instance v1, Leje/o;

    .line 18284719
    .line 18284720
    invoke-direct {v1, p0}, Leje/o;-><init>(Leje/d;)V

    .line 18284721
    .line 18284722
    .line 18284723
    const-string v2, "17"

    .line 18284724
    .line 18284725
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284726
    .line 18284727
    .line 18284728
    move-result v2

    .line 18284729
    if-eqz v2, :cond_7

    .line 18284730
    .line 18284731
    goto :goto_5

    .line 18284732
    :cond_7
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284733
    .line 18284734
    .line 18284735
    iget-object v2, p1, Leje/r;->i:Lfkb/a;

    .line 18284736
    .line 18284737
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v6

    .line 18284741
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284742
    .line 18284743
    .line 18284744
    :goto_5
    new-instance v1, Leje/p;

    .line 18284745
    .line 18284746
    invoke-direct {v1, p0}, Leje/p;-><init>(Leje/d;)V

    .line 18284747
    .line 18284748
    .line 18284749
    const-string v2, "13"

    .line 18284750
    .line 18284751
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284752
    .line 18284753
    .line 18284754
    move-result v2

    .line 18284755
    if-eqz v2, :cond_8

    .line 18284756
    .line 18284757
    goto :goto_6

    .line 18284758
    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    iget-object v2, p1, Leje/r;->m:Lfkb/a;

    .line 18284762
    .line 18284763
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284764
    .line 18284765
    .line 18284766
    move-result-object v6

    .line 18284767
    invoke-virtual {v2, v6, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284768
    .line 18284769
    .line 18284770
    :goto_6
    new-instance v1, Leje/q;

    .line 18284771
    .line 18284772
    invoke-direct {v1, p0}, Leje/q;-><init>(Leje/d;)V

    .line 18284773
    .line 18284774
    .line 18284775
    const-string v2, "15"

    .line 18284776
    .line 18284777
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284778
    .line 18284779
    .line 18284780
    move-result v0

    .line 18284781
    if-eqz v0, :cond_9

    .line 18284782
    .line 18284783
    goto :goto_7

    .line 18284784
    :cond_9
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284785
    .line 18284786
    .line 18284787
    iget-object v0, p1, Leje/r;->n:Lfkb/a;

    .line 18284788
    .line 18284789
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284790
    .line 18284791
    .line 18284792
    move-result-object p1

    .line 18284793
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284794
    .line 18284795
    .line 18284796
    :goto_7
    iget-object p1, p0, Leje/d;->o:Landroid/widget/Button;

    .line 18284797
    .line 18284798
    if-nez p1, :cond_a

    .line 18284799
    .line 18284800
    const-string p1, "sendBtn"

    .line 18284801
    .line 18284802
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284803
    .line 18284804
    .line 18284805
    move-object p1, v4

    .line 18284806
    :cond_a
    new-instance v0, Leje/g;

    .line 18284807
    .line 18284808
    invoke-direct {v0, p0}, Leje/g;-><init>(Leje/d;)V

    .line 18284809
    .line 18284810
    .line 18284811
    invoke-virtual {p1, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284812
    .line 18284813
    .line 18284814
    iget-object p1, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18284815
    .line 18284816
    if-nez p1, :cond_b

    .line 18284817
    .line 18284818
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284819
    .line 18284820
    .line 18284821
    goto :goto_8

    .line 18284822
    :cond_b
    move-object v4, p1

    .line 18284823
    :goto_8
    new-instance p1, Leje/h;

    .line 18284824
    .line 18284825
    invoke-direct {p1, p0}, Leje/h;-><init>(Leje/d;)V

    .line 18284826
    .line 18284827
    .line 18284828
    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284829
    .line 18284830
    .line 18284831
    :goto_9
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1376256
    const-class v0, Leje/d;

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376268
    .line 1376269
    .line 1376270
    move-result-object v0

    .line 1376271
    iput-object v0, p0, Leje/d;->q:Landroid/view/View;

    .line 1376272
    .line 1376273
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376274
    .line 1376275
    .line 1376276
    move-result-object v0

    .line 1376277
    const v1, 0x7f091a59

    .line 1376278
    .line 1376279
    .line 1376280
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v0

    .line 1376284
    const-string v1, "view.findViewById(R.id.s\u2026_guide_card_danmaku_send)"

    .line 1376285
    .line 1376286
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    check-cast v0, Landroid/widget/Button;

    .line 1376290
    .line 1376291
    iput-object v0, p0, Leje/d;->o:Landroid/widget/Button;

    .line 1376292
    .line 1376293
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1376294
    .line 1376295
    .line 1376296
    move-result-object v0

    .line 1376297
    const v1, 0x7f091a58

    .line 1376298
    .line 1376299
    .line 1376300
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v0

    .line 1376304
    const-string v1, "view.findViewById(R.id.s\u2026ide_card_danmaku_content)"

    .line 1376305
    .line 1376306
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376307
    .line 1376308
    .line 1376309
    check-cast v0, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1376310
    .line 1376311
    iput-object v0, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1376312
    .line 1376313
    iget-object v0, p0, Leje/d;->o:Landroid/widget/Button;

    .line 1376314
    .line 1376315
    const/4 v1, 0x0

    .line 1376316
    if-nez v0, :cond_1

    .line 1376317
    .line 1376318
    const-string v0, "sendBtn"

    .line 1376319
    .line 1376320
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    move-object v0, v1

    .line 1376324
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Button;->getPaint()Landroid/text/TextPaint;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v0

    .line 1376328
    const/4 v2, 0x1

    .line 1376329
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376330
    .line 1376331
    .line 1376332
    iget-object v0, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1376333
    .line 1376334
    const-string v3, "guideContent"

    .line 1376335
    .line 1376336
    if-nez v0, :cond_2

    .line 1376337
    .line 1376338
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376339
    .line 1376340
    .line 1376341
    move-object v0, v1

    .line 1376342
    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 1376343
    .line 1376344
    .line 1376345
    move-result-object v0

    .line 1376346
    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 1376347
    .line 1376348
    .line 1376349
    iget-object v0, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1376350
    .line 1376351
    if-nez v0, :cond_3

    .line 1376352
    .line 1376353
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376354
    .line 1376355
    .line 1376356
    move-object v0, v1

    .line 1376357
    :cond_3
    invoke-virtual {v0, v2}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->setEnableMarquee(Z)V

    .line 1376358
    .line 1376359
    .line 1376360
    iget-object v0, p0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 1376361
    .line 1376362
    if-nez v0, :cond_4

    .line 1376363
    .line 1376364
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376365
    .line 1376366
    .line 1376367
    goto :goto_0

    .line 1376368
    :cond_4
    move-object v1, v0

    .line 1376369
    :goto_0
    const/high16 v0, 0x41f00000    # 30.0f

    .line 1376370
    .line 1376371
    invoke-virtual {v1, v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->setExtraWidth(F)V

    .line 1376372
    .line 1376373
    .line 1376374
    return-void
.end method
