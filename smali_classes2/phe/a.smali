.class public final Lphe/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lphe/j0;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public D:Landroid/app/Activity;

.field public final E:Ljava/lang/Runnable;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Z

.field public t:Landroid/view/View;

.field public u:Landroid/widget/ImageView;

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Landroid/animation/AnimatorSet;

.field public y:Lphe/m;

.field public final z:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lphe/a;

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
    const-string v0, ""

    .line 786447
    .line 786448
    iput-object v0, p0, Lphe/a;->v:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lphe/a;->w:Ljava/lang/String;

    .line 786451
    .line 786452
    new-instance v0, Landroid/os/Handler;

    .line 786453
    .line 786454
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 786459
    .line 786460
    .line 786461
    iput-object v0, p0, Lphe/a;->z:Landroid/os/Handler;

    .line 786462
    .line 786463
    new-instance v0, Lphe/a$a;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lphe/a$a;-><init>(Lphe/a;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lphe/a;->E:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    return-void
.end method

.method public static synthetic k0(Lphe/a;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lphe/a;

    .line 68747265
    .line 68747266
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p3

    .line 68747270
    if-eqz p3, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v2

    .line 68747280
    const/4 v4, 0x0

    .line 68747281
    const-class v5, Lphe/a;

    .line 68747282
    .line 68747283
    const/4 v3, 0x0

    .line 68747284
    const-string v6, "13"

    .line 68747285
    .line 68747286
    move-object v0, p0

    .line 68747287
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result p3

    .line 68747291
    if-eqz p3, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68747295
    .line 68747296
    if-eqz p2, :cond_1

    .line 68747297
    .line 68747298
    const/4 p1, 0x0

    .line 68747299
    :cond_1
    invoke-virtual {p0, p1}, Lphe/a;->j0(Z)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lphe/a;

    .line 786435
    .line 786436
    const-string v2, "2"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v2

    .line 786442
    if-eq v2, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v2, Landroid/view/View;

    .line 786445
    .line 786446
    return-object v2

    .line 786447
    :cond_0
    const-string v2, "5"

    .line 786448
    .line 786449
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v1

    .line 786453
    if-eq v1, v0, :cond_1

    .line 786454
    .line 786455
    check-cast v1, Landroid/view/View;

    .line 786456
    .line 786457
    goto :goto_0

    .line 786458
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    const v1, 0x7f0c0dae

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v2

    .line 786473
    const/4 v3, 0x0

    .line 786474
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v0, "from(context)\n      .inf\u2026t_opt, parentView, false)"

    .line 786479
    .line 786480
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    :goto_0
    return-object v1
.end method

.method public Y(Lgkb/c0;)V
    .locals 12

    .line 18284544
    check-cast p1, Lphe/j0;

    .line 18284545
    .line 18284546
    const-class v0, Lphe/a;

    .line 18284547
    .line 18284548
    const-string v1, "4"

    .line 18284549
    .line 18284550
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284551
    .line 18284552
    .line 18284553
    move-result v1

    .line 18284554
    if-eqz v1, :cond_0

    .line 18284555
    .line 18284556
    goto/16 :goto_5

    .line 18284557
    .line 18284558
    :cond_0
    const-string v1, "viewModel"

    .line 18284559
    .line 18284560
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 18284568
    .line 18284569
    const/4 v3, 0x0

    .line 18284570
    if-eqz v2, :cond_1

    .line 18284571
    .line 18284572
    check-cast v1, Landroid/view/ViewGroup;

    .line 18284573
    .line 18284574
    goto :goto_0

    .line 18284575
    :cond_1
    move-object v1, v3

    .line 18284576
    :goto_0
    if-nez v1, :cond_2

    .line 18284577
    .line 18284578
    goto/16 :goto_5

    .line 18284579
    .line 18284580
    :cond_2
    invoke-virtual {p0}, Lphe/a;->i0()V

    .line 18284581
    .line 18284582
    .line 18284583
    const/4 v1, 0x1

    .line 18284584
    const/4 v7, 0x0

    .line 18284585
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v2

    .line 18284589
    const/4 v11, 0x0

    .line 18284590
    if-eqz v2, :cond_3

    .line 18284591
    .line 18284592
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284593
    .line 18284594
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object v6

    .line 18284598
    const/4 v8, 0x0

    .line 18284599
    const-class v9, Lphe/a;

    .line 18284600
    .line 18284601
    const-string v10, "15"

    .line 18284602
    .line 18284603
    move-object v4, p0

    .line 18284604
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result v1

    .line 18284608
    if-eqz v1, :cond_3

    .line 18284609
    .line 18284610
    goto :goto_1

    .line 18284611
    :cond_3
    invoke-virtual {p0, v11}, Lphe/a;->l0(Z)V

    .line 18284612
    .line 18284613
    .line 18284614
    :goto_1
    const-string v1, "16"

    .line 18284615
    .line 18284616
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result v1

    .line 18284620
    if-eqz v1, :cond_4

    .line 18284621
    .line 18284622
    goto :goto_3

    .line 18284623
    :cond_4
    iget-object v1, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 18284624
    .line 18284625
    if-nez v1, :cond_5

    .line 18284626
    .line 18284627
    const-string v1, "mContinueTitleTextView"

    .line 18284628
    .line 18284629
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284630
    .line 18284631
    .line 18284632
    move-object v1, v3

    .line 18284633
    :cond_5
    const/16 v2, 0x8

    .line 18284634
    .line 18284635
    invoke-static {v1, v2, v11}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284636
    .line 18284637
    .line 18284638
    iget-object v1, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 18284639
    .line 18284640
    if-nez v1, :cond_6

    .line 18284641
    .line 18284642
    const-string v1, "mCountDownTextView"

    .line 18284643
    .line 18284644
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284645
    .line 18284646
    .line 18284647
    goto :goto_2

    .line 18284648
    :cond_6
    move-object v3, v1

    .line 18284649
    :goto_2
    invoke-static {v3, v2, v11}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284650
    .line 18284651
    .line 18284652
    iget-object v1, p0, Lphe/a;->t:Landroid/view/View;

    .line 18284653
    .line 18284654
    invoke-static {v1, v2, v11}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284655
    .line 18284656
    .line 18284657
    iget-object v1, p0, Lphe/a;->u:Landroid/widget/ImageView;

    .line 18284658
    .line 18284659
    invoke-static {v1, v2, v11}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284660
    .line 18284661
    .line 18284662
    :goto_3
    iget-object v1, p0, Lphe/a;->z:Landroid/os/Handler;

    .line 18284663
    .line 18284664
    iget-object v2, p0, Lphe/a;->E:Ljava/lang/Runnable;

    .line 18284665
    .line 18284666
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18284667
    .line 18284668
    .line 18284669
    new-instance v1, Lphe/b;

    .line 18284670
    .line 18284671
    invoke-direct {v1, p0}, Lphe/b;-><init>(Lphe/a;)V

    .line 18284672
    .line 18284673
    .line 18284674
    invoke-virtual {p1, v1}, Lphe/j0;->r(Landroidx/lifecycle/Observer;)V

    .line 18284675
    .line 18284676
    .line 18284677
    new-instance v1, Lphe/c;

    .line 18284678
    .line 18284679
    invoke-direct {v1, p0}, Lphe/c;-><init>(Lphe/a;)V

    .line 18284680
    .line 18284681
    .line 18284682
    invoke-virtual {p1, v1}, Lphe/j0;->u(Landroidx/lifecycle/Observer;)V

    .line 18284683
    .line 18284684
    .line 18284685
    new-instance v1, Lphe/d;

    .line 18284686
    .line 18284687
    invoke-direct {v1, p0}, Lphe/d;-><init>(Lphe/a;)V

    .line 18284688
    .line 18284689
    .line 18284690
    invoke-virtual {p1, v1}, Lphe/j0;->o(Landroidx/lifecycle/Observer;)V

    .line 18284691
    .line 18284692
    .line 18284693
    new-instance v1, Lphe/e;

    .line 18284694
    .line 18284695
    invoke-direct {v1, p0}, Lphe/e;-><init>(Lphe/a;)V

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {p1, v1}, Lphe/j0;->s(Landroidx/lifecycle/Observer;)V

    .line 18284699
    .line 18284700
    .line 18284701
    new-instance v1, Lphe/f;

    .line 18284702
    .line 18284703
    invoke-direct {v1, p0}, Lphe/f;-><init>(Lphe/a;)V

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {p1, v1}, Lphe/j0;->t(Landroidx/lifecycle/Observer;)V

    .line 18284707
    .line 18284708
    .line 18284709
    iget-object v1, p0, Lphe/a;->u:Landroid/widget/ImageView;

    .line 18284710
    .line 18284711
    if-eqz v1, :cond_7

    .line 18284712
    .line 18284713
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18284714
    .line 18284715
    .line 18284716
    move-result-object v2

    .line 18284717
    const v3, 0x7f070a31

    .line 18284718
    .line 18284719
    .line 18284720
    const v4, 0x7f0521b1

    .line 18284721
    .line 18284722
    .line 18284723
    invoke-static {v2, v3, v4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18284724
    .line 18284725
    .line 18284726
    move-result-object v2

    .line 18284727
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284728
    .line 18284729
    .line 18284730
    :cond_7
    const-string v1, "23"

    .line 18284731
    .line 18284732
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284733
    .line 18284734
    .line 18284735
    move-result v0

    .line 18284736
    if-eqz v0, :cond_8

    .line 18284737
    .line 18284738
    goto :goto_4

    .line 18284739
    :cond_8
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284740
    .line 18284741
    .line 18284742
    move-result v0

    .line 18284743
    if-eqz v0, :cond_9

    .line 18284744
    .line 18284745
    new-instance v0, Lphe/h;

    .line 18284746
    .line 18284747
    invoke-direct {v0, p0}, Lphe/h;-><init>(Lphe/a;)V

    .line 18284748
    .line 18284749
    .line 18284750
    invoke-virtual {p1, v0}, Lphe/j0;->p(Landroidx/lifecycle/Observer;)V

    .line 18284751
    .line 18284752
    .line 18284753
    new-instance v0, Lphe/i;

    .line 18284754
    .line 18284755
    invoke-direct {v0, p0}, Lphe/i;-><init>(Lphe/a;)V

    .line 18284756
    .line 18284757
    .line 18284758
    invoke-virtual {p1, v0}, Lphe/j0;->q(Landroidx/lifecycle/Observer;)V

    .line 18284759
    .line 18284760
    .line 18284761
    :cond_9
    :goto_4
    new-instance v0, Lphe/g;

    .line 18284762
    .line 18284763
    invoke-direct {v0, p0}, Lphe/g;-><init>(Lphe/a;)V

    .line 18284764
    .line 18284765
    .line 18284766
    invoke-virtual {p1, v0}, Lphe/j0;->n(Landroidx/lifecycle/Observer;)V

    .line 18284767
    .line 18284768
    .line 18284769
    :goto_5
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lphe/a;

    .line 1835009
    .line 1835010
    const-string v1, "3"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v1

    .line 1835016
    if-eqz v1, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const-string v1, "6"

    .line 1835020
    .line 1835021
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835022
    .line 1835023
    .line 1835024
    move-result v0

    .line 1835025
    if-eqz v0, :cond_1

    .line 1835026
    .line 1835027
    goto/16 :goto_0

    .line 1835028
    .line 1835029
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835030
    .line 1835031
    .line 1835032
    move-result-object v0

    .line 1835033
    new-instance v1, Lphe/j;

    .line 1835034
    .line 1835035
    invoke-direct {v1, p0}, Lphe/j;-><init>(Lphe/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835039
    .line 1835040
    .line 1835041
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835042
    .line 1835043
    .line 1835044
    move-result-object v0

    .line 1835045
    const v1, 0x7f091a7d

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    const-string v1, "view.findViewById(R.id.serial_icon)"

    .line 1835053
    .line 1835054
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    check-cast v0, Landroid/widget/ImageView;

    .line 1835058
    .line 1835059
    iput-object v0, p0, Lphe/a;->o:Landroid/widget/ImageView;

    .line 1835060
    .line 1835061
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const v1, 0x7f091aa0

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    const-string v1, "view.findViewById(R.id.serial_title)"

    .line 1835073
    .line 1835074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835075
    .line 1835076
    .line 1835077
    check-cast v0, Landroid/widget/TextView;

    .line 1835078
    .line 1835079
    iput-object v0, p0, Lphe/a;->p:Landroid/widget/TextView;

    .line 1835080
    .line 1835081
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    const v1, 0x7f091a87

    .line 1835086
    .line 1835087
    .line 1835088
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835089
    .line 1835090
    .line 1835091
    move-result-object v0

    .line 1835092
    iput-object v0, p0, Lphe/a;->t:Landroid/view/View;

    .line 1835093
    .line 1835094
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835095
    .line 1835096
    .line 1835097
    move-result-object v0

    .line 1835098
    const v1, 0x7f091a62

    .line 1835099
    .line 1835100
    .line 1835101
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835102
    .line 1835103
    .line 1835104
    move-result-object v0

    .line 1835105
    check-cast v0, Landroid/widget/ImageView;

    .line 1835106
    .line 1835107
    iput-object v0, p0, Lphe/a;->u:Landroid/widget/ImageView;

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    const v1, 0x7f091aa3

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-string v1, "view.findViewById(R.id.serial_title_continue_text)"

    .line 1835121
    .line 1835122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    check-cast v0, Landroid/widget/TextView;

    .line 1835126
    .line 1835127
    iput-object v0, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    const v1, 0x7f091aa4

    .line 1835134
    .line 1835135
    .line 1835136
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835137
    .line 1835138
    .line 1835139
    move-result-object v0

    .line 1835140
    const-string v1, "view.findViewById(R.id.s\u2026al_title_count_down_info)"

    .line 1835141
    .line 1835142
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835143
    .line 1835144
    .line 1835145
    check-cast v0, Landroid/widget/TextView;

    .line 1835146
    .line 1835147
    iput-object v0, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 1835148
    .line 1835149
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835150
    .line 1835151
    .line 1835152
    move-result v0

    .line 1835153
    if-eqz v0, :cond_2

    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    const v1, 0x7f092571

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    check-cast v0, Landroid/widget/TextView;

    .line 1835167
    .line 1835168
    iput-object v0, p0, Lphe/a;->A:Landroid/widget/TextView;

    .line 1835169
    .line 1835170
    if-eqz v0, :cond_2

    .line 1835171
    .line 1835172
    new-instance v1, Lphe/k;

    .line 1835173
    .line 1835174
    invoke-direct {v1, p0}, Lphe/k;-><init>(Lphe/a;)V

    .line 1835175
    .line 1835176
    .line 1835177
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835178
    .line 1835179
    .line 1835180
    :cond_2
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835181
    .line 1835182
    .line 1835183
    move-result-object v0

    .line 1835184
    const v1, 0x7f051b06

    .line 1835185
    .line 1835186
    .line 1835187
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835188
    .line 1835189
    .line 1835190
    move-result v1

    .line 1835191
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835192
    .line 1835193
    .line 1835194
    :goto_0
    invoke-static {}, Lc28/c;->T()I

    .line 1835195
    .line 1835196
    .line 1835197
    move-result v0

    .line 1835198
    const/4 v1, 0x0

    .line 1835199
    if-lez v0, :cond_6

    .line 1835200
    .line 1835201
    iget-object v2, p0, Lphe/a;->p:Landroid/widget/TextView;

    .line 1835202
    .line 1835203
    if-nez v2, :cond_3

    .line 1835204
    .line 1835205
    const-string v2, "mTitleTextView"

    .line 1835206
    .line 1835207
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v2, v1

    .line 1835211
    :cond_3
    int-to-float v0, v0

    .line 1835212
    const/4 v3, 0x2

    .line 1835213
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835214
    .line 1835215
    .line 1835216
    iget-object v2, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 1835217
    .line 1835218
    if-nez v2, :cond_4

    .line 1835219
    .line 1835220
    const-string v2, "mCountDownTextView"

    .line 1835221
    .line 1835222
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835223
    .line 1835224
    .line 1835225
    move-object v2, v1

    .line 1835226
    :cond_4
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835227
    .line 1835228
    .line 1835229
    iget-object v2, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 1835230
    .line 1835231
    if-nez v2, :cond_5

    .line 1835232
    .line 1835233
    const-string v2, "mContinueTitleTextView"

    .line 1835234
    .line 1835235
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835236
    .line 1835237
    .line 1835238
    move-object v2, v1

    .line 1835239
    :cond_5
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835240
    .line 1835241
    .line 1835242
    :cond_6
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835243
    .line 1835244
    .line 1835245
    move-result-object v0

    .line 1835246
    const v2, 0x7f0719d4

    .line 1835247
    .line 1835248
    .line 1835249
    const v3, 0x7f05006c

    .line 1835250
    .line 1835251
    .line 1835252
    invoke-static {v0, v2, v3}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1835253
    .line 1835254
    .line 1835255
    move-result-object v0

    .line 1835256
    iget-object v2, p0, Lphe/a;->o:Landroid/widget/ImageView;

    .line 1835257
    .line 1835258
    if-nez v2, :cond_7

    .line 1835259
    .line 1835260
    const-string v2, "mSerialIcon"

    .line 1835261
    .line 1835262
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    goto :goto_1

    .line 1835266
    :cond_7
    move-object v1, v2

    .line 1835267
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1835268
    .line 1835269
    .line 1835270
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835271
    .line 1835272
    .line 1835273
    move-result v0

    .line 1835274
    if-eqz v0, :cond_8

    .line 1835275
    .line 1835276
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835277
    .line 1835278
    .line 1835279
    move-result-object v0

    .line 1835280
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 1835281
    .line 1835282
    .line 1835283
    move-result-object v0

    .line 1835284
    iput-object v0, p0, Lphe/a;->D:Landroid/app/Activity;

    .line 1835285
    .line 1835286
    :cond_8
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lphe/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lphe/a;->p:Landroid/widget/TextView;

    .line 33816588
    .line 33816589
    if-nez p2, :cond_1

    .line 33816590
    .line 33816591
    const-string p2, "mTitleTextView"

    .line 33816592
    .line 33816593
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 33816594
    .line 33816595
    .line 33816596
    const/4 p2, 0x0

    .line 33816597
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33816598
    .line 33816599
    .line 33816600
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 65536
    const-class v0, Lphe/a;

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
    iget-object v0, p0, Lphe/a;->x:Landroid/animation/AnimatorSet;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65552
    .line 65553
    .line 65554
    const/4 v0, 0x0

    .line 65555
    iput-object v0, p0, Lphe/a;->x:Landroid/animation/AnimatorSet;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lphe/a;->z:Landroid/os/Handler;

    .line 65558
    .line 65559
    iget-object v1, p0, Lphe/a;->E:Ljava/lang/Runnable;

    .line 65560
    .line 65561
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65562
    .line 65563
    .line 65564
    return-void
.end method

.method public final j0(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lphe/a;

    .line 17956865
    .line 17956866
    const-string v1, "12"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0, p1}, Lphe/a;->l0(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 17956879
    .line 17956880
    const/4 v0, 0x0

    .line 17956881
    if-nez p1, :cond_1

    .line 17956882
    .line 17956883
    const-string p1, "mContinueTitleTextView"

    .line 17956884
    .line 17956885
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    move-object p1, v0

    .line 17956889
    :cond_1
    const/4 v1, 0x0

    .line 17956890
    invoke-static {p1, v1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17956891
    .line 17956892
    .line 17956893
    iget-object p1, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 17956894
    .line 17956895
    if-nez p1, :cond_2

    .line 17956896
    .line 17956897
    const-string p1, "mCountDownTextView"

    .line 17956898
    .line 17956899
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956900
    .line 17956901
    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    move-object v0, p1

    .line 17956904
    :goto_0
    const/16 p1, 0x8

    .line 17956905
    .line 17956906
    invoke-static {v0, p1, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method

.method public final l0(Z)V
    .locals 6

    .line 18022400
    const-class v0, Lphe/a;

    .line 18022401
    .line 18022402
    const-string v1, "14"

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
    iget-object v0, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 18022412
    .line 18022413
    const-string v1, "mContinueTitleTextView"

    .line 18022414
    .line 18022415
    const/4 v2, 0x0

    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    move-object v0, v2

    .line 18022422
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18022423
    .line 18022424
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022425
    .line 18022426
    .line 18022427
    iget-object v4, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 18022428
    .line 18022429
    const-string v5, "mCountDownTextView"

    .line 18022430
    .line 18022431
    if-nez v4, :cond_2

    .line 18022432
    .line 18022433
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022434
    .line 18022435
    .line 18022436
    move-object v4, v2

    .line 18022437
    :cond_2
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v4, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    if-nez v4, :cond_3

    .line 18022443
    .line 18022444
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022445
    .line 18022446
    .line 18022447
    move-object v4, v2

    .line 18022448
    :cond_3
    const/4 v5, 0x0

    .line 18022449
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022450
    .line 18022451
    .line 18022452
    iget-object v4, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 18022453
    .line 18022454
    if-nez v4, :cond_4

    .line 18022455
    .line 18022456
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022457
    .line 18022458
    .line 18022459
    goto :goto_0

    .line 18022460
    :cond_4
    move-object v2, v4

    .line 18022461
    :goto_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTranslationY(F)V

    .line 18022465
    .line 18022466
    .line 18022467
    if-nez p1, :cond_5

    .line 18022468
    .line 18022469
    invoke-virtual {p0}, Lphe/a;->i0()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_5
    return-void
.end method

.method public final m0(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lphe/a;

    .line 17956865
    .line 17956866
    const-string v1, "10"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-virtual {p0, p1}, Lphe/a;->l0(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lphe/a;->q:Landroid/widget/TextView;

    .line 17956879
    .line 17956880
    const/4 v0, 0x0

    .line 17956881
    if-nez p1, :cond_1

    .line 17956882
    .line 17956883
    const-string p1, "mContinueTitleTextView"

    .line 17956884
    .line 17956885
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956886
    .line 17956887
    .line 17956888
    move-object p1, v0

    .line 17956889
    :cond_1
    const/16 v1, 0x8

    .line 17956890
    .line 17956891
    const/4 v2, 0x0

    .line 17956892
    invoke-static {p1, v1, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17956893
    .line 17956894
    .line 17956895
    iget-object p1, p0, Lphe/a;->r:Landroid/widget/TextView;

    .line 17956896
    .line 17956897
    if-nez p1, :cond_2

    .line 17956898
    .line 17956899
    const-string p1, "mCountDownTextView"

    .line 17956900
    .line 17956901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956902
    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_2
    move-object v0, p1

    .line 17956906
    :goto_0
    invoke-static {v0, v2, v2}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    return-void
.end method
