.class public final Lfne/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfne/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lfne/n;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:I

.field public static final C:I

.field public static final D:I

.field public static final E:I

.field public static final F:I

.field public static final G:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/o;",
            ">;"
        }
    .end annotation
.end field

.field public static final J:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final z:Lfne/e$a;


# instance fields
.field public o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/view/ViewGroup;

.field public u:Landroid/view/View;

.field public v:Z

.field public w:I

.field public x:I

.field public y:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1376256
    new-instance v0, Lfne/e$a;

    .line 1376257
    .line 1376258
    const/4 v1, 0x0

    .line 1376259
    invoke-direct {v0, v1}, Lfne/e$a;-><init>(Lrfk/u;)V

    .line 1376260
    .line 1376261
    .line 1376262
    sput-object v0, Lfne/e;->z:Lfne/e$a;

    .line 1376263
    .line 1376264
    const-string v0, "ScreenCleanProgressCon"

    .line 1376265
    .line 1376266
    sput-object v0, Lfne/e;->A:Ljava/lang/String;

    .line 1376267
    .line 1376268
    const v0, 0x7f0608c9

    .line 1376269
    .line 1376270
    .line 1376271
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 1376272
    .line 1376273
    .line 1376274
    move-result v0

    .line 1376275
    sput v0, Lfne/e;->B:I

    .line 1376276
    .line 1376277
    const/high16 v0, 0x41400000    # 12.0f

    .line 1376278
    .line 1376279
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376280
    .line 1376281
    .line 1376282
    move-result v0

    .line 1376283
    sput v0, Lfne/e;->C:I

    .line 1376284
    .line 1376285
    const/high16 v0, -0x40000000    # -2.0f

    .line 1376286
    .line 1376287
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v0

    .line 1376291
    sput v0, Lfne/e;->D:I

    .line 1376292
    .line 1376293
    const/high16 v0, 0x42820000    # 65.0f

    .line 1376294
    .line 1376295
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376296
    .line 1376297
    .line 1376298
    move-result v0

    .line 1376299
    sput v0, Lfne/e;->E:I

    .line 1376300
    .line 1376301
    const/high16 v0, 0x41a00000    # 20.0f

    .line 1376302
    .line 1376303
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 1376304
    .line 1376305
    .line 1376306
    move-result v0

    .line 1376307
    sput v0, Lfne/e;->F:I

    .line 1376308
    .line 1376309
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 1376310
    .line 1376311
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1376312
    .line 1376313
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v1

    .line 1376317
    sput-object v1, Lfne/e;->G:Lgkb/a0;

    .line 1376318
    .line 1376319
    const-class v1, Landroid/view/View;

    .line 1376320
    .line 1376321
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 1376322
    .line 1376323
    .line 1376324
    move-result-object v1

    .line 1376325
    sput-object v1, Lfne/e;->H:Lgkb/a0;

    .line 1376326
    .line 1376327
    const-class v1, Ltmb/o;

    .line 1376328
    .line 1376329
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    sput-object v1, Lfne/e;->I:Lgkb/a0;

    .line 1376334
    .line 1376335
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 1376336
    .line 1376337
    .line 1376338
    move-result-object v0

    .line 1376339
    sput-object v0, Lfne/e;->J:Lgkb/a0;

    .line 1376340
    .line 1376341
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
    const-class v0, Lfne/e;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    const v1, 0x7f0c02e6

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
    const-string v1, "from(context).inflate(R.\u2026       parentView, false)"

    .line 786468
    .line 786469
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786470
    .line 786471
    .line 786472
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 18284544
    check-cast p1, Lfne/n;

    .line 18284545
    .line 18284546
    const-class v0, Lfne/n;

    .line 18284547
    .line 18284548
    const-class v1, Lfne/e;

    .line 18284549
    .line 18284550
    const-string v2, "2"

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
    goto/16 :goto_7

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
    new-instance v1, Lfne/f;

    .line 18284566
    .line 18284567
    invoke-direct {v1, p0}, Lfne/f;-><init>(Lfne/e;)V

    .line 18284568
    .line 18284569
    .line 18284570
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284571
    .line 18284572
    .line 18284573
    const-string v2, "14"

    .line 18284574
    .line 18284575
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284576
    .line 18284577
    .line 18284578
    move-result v2

    .line 18284579
    const-string v3, "observer"

    .line 18284580
    .line 18284581
    if-eqz v2, :cond_1

    .line 18284582
    .line 18284583
    goto :goto_0

    .line 18284584
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object v2, p1, Lfne/n;->i:Lfkb/a;

    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284594
    .line 18284595
    .line 18284596
    :goto_0
    new-instance v1, Lfne/g;

    .line 18284597
    .line 18284598
    invoke-direct {v1, p1, p0}, Lfne/g;-><init>(Lfne/n;Lfne/e;)V

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v2, "9"

    .line 18284602
    .line 18284603
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v2

    .line 18284607
    if-eqz v2, :cond_2

    .line 18284608
    .line 18284609
    goto :goto_1

    .line 18284610
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284611
    .line 18284612
    .line 18284613
    iget-object v2, p1, Lfne/n;->g:Lfkb/a;

    .line 18284614
    .line 18284615
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284616
    .line 18284617
    .line 18284618
    move-result-object v4

    .line 18284619
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284620
    .line 18284621
    .line 18284622
    :goto_1
    new-instance v1, Lfne/h;

    .line 18284623
    .line 18284624
    invoke-direct {v1, p1, p0}, Lfne/h;-><init>(Lfne/n;Lfne/e;)V

    .line 18284625
    .line 18284626
    .line 18284627
    const-string v2, "12"

    .line 18284628
    .line 18284629
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284630
    .line 18284631
    .line 18284632
    move-result v2

    .line 18284633
    if-eqz v2, :cond_3

    .line 18284634
    .line 18284635
    goto :goto_2

    .line 18284636
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284637
    .line 18284638
    .line 18284639
    iget-object v2, p1, Lfne/n;->h:Lfkb/a;

    .line 18284640
    .line 18284641
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v4

    .line 18284645
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284646
    .line 18284647
    .line 18284648
    :goto_2
    new-instance v1, Lfne/i;

    .line 18284649
    .line 18284650
    invoke-direct {v1, p0}, Lfne/i;-><init>(Lfne/e;)V

    .line 18284651
    .line 18284652
    .line 18284653
    const-string v2, "16"

    .line 18284654
    .line 18284655
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284656
    .line 18284657
    .line 18284658
    move-result v2

    .line 18284659
    if-eqz v2, :cond_4

    .line 18284660
    .line 18284661
    goto :goto_3

    .line 18284662
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284663
    .line 18284664
    .line 18284665
    iget-object v2, p1, Lfne/n;->j:Lfkb/a;

    .line 18284666
    .line 18284667
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284668
    .line 18284669
    .line 18284670
    move-result-object v4

    .line 18284671
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284672
    .line 18284673
    .line 18284674
    :goto_3
    new-instance v1, Lfne/j;

    .line 18284675
    .line 18284676
    invoke-direct {v1, p0}, Lfne/j;-><init>(Lfne/e;)V

    .line 18284677
    .line 18284678
    .line 18284679
    const-string v2, "6"

    .line 18284680
    .line 18284681
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284682
    .line 18284683
    .line 18284684
    move-result v2

    .line 18284685
    if-eqz v2, :cond_5

    .line 18284686
    .line 18284687
    goto :goto_4

    .line 18284688
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284689
    .line 18284690
    .line 18284691
    iget-object v2, p1, Lfne/n;->k:Lfkb/a;

    .line 18284692
    .line 18284693
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284694
    .line 18284695
    .line 18284696
    move-result-object v4

    .line 18284697
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284698
    .line 18284699
    .line 18284700
    :goto_4
    new-instance v1, Lfne/k;

    .line 18284701
    .line 18284702
    invoke-direct {v1, p0}, Lfne/k;-><init>(Lfne/e;)V

    .line 18284703
    .line 18284704
    .line 18284705
    const-string v2, "3"

    .line 18284706
    .line 18284707
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284708
    .line 18284709
    .line 18284710
    move-result v2

    .line 18284711
    if-eqz v2, :cond_6

    .line 18284712
    .line 18284713
    goto :goto_5

    .line 18284714
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284715
    .line 18284716
    .line 18284717
    iget-object v2, p1, Lfne/n;->m:Lfkb/a;

    .line 18284718
    .line 18284719
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284720
    .line 18284721
    .line 18284722
    move-result-object v4

    .line 18284723
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284724
    .line 18284725
    .line 18284726
    :goto_5
    new-instance v1, Lfne/l;

    .line 18284727
    .line 18284728
    invoke-direct {v1, p0}, Lfne/l;-><init>(Lfne/e;)V

    .line 18284729
    .line 18284730
    .line 18284731
    const-string v2, "20"

    .line 18284732
    .line 18284733
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284734
    .line 18284735
    .line 18284736
    move-result v2

    .line 18284737
    if-eqz v2, :cond_7

    .line 18284738
    .line 18284739
    goto :goto_6

    .line 18284740
    :cond_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284741
    .line 18284742
    .line 18284743
    iget-object v2, p1, Lfne/n;->n:Lfkb/a;

    .line 18284744
    .line 18284745
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284746
    .line 18284747
    .line 18284748
    move-result-object v4

    .line 18284749
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284750
    .line 18284751
    .line 18284752
    :goto_6
    new-instance v1, Lfne/m;

    .line 18284753
    .line 18284754
    invoke-direct {v1, p0}, Lfne/m;-><init>(Lfne/e;)V

    .line 18284755
    .line 18284756
    .line 18284757
    const-string v2, "22"

    .line 18284758
    .line 18284759
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284760
    .line 18284761
    .line 18284762
    move-result v0

    .line 18284763
    if-eqz v0, :cond_8

    .line 18284764
    .line 18284765
    goto :goto_7

    .line 18284766
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284767
    .line 18284768
    .line 18284769
    iget-object v0, p1, Lfne/n;->o:Lfkb/a;

    .line 18284770
    .line 18284771
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284772
    .line 18284773
    .line 18284774
    move-result-object p1

    .line 18284775
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284776
    .line 18284777
    .line 18284778
    :goto_7
    return-void
.end method

.method public Z()V
    .locals 5

    .line 1835008
    const-class v0, Lfne/e;

    .line 1835009
    .line 1835010
    const-string v1, "1"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835020
    .line 1835021
    .line 1835022
    move-result-object v0

    .line 1835023
    const v1, 0x7f0915e2

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.player_controller)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    check-cast v0, Landroid/view/ViewGroup;

    .line 1835036
    .line 1835037
    iput-object v0, p0, Lfne/e;->t:Landroid/view/ViewGroup;

    .line 1835038
    .line 1835039
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v0

    .line 1835043
    const v1, 0x7f0915e4

    .line 1835044
    .line 1835045
    .line 1835046
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v0

    .line 1835050
    const-string v1, "view.findViewById(R.id.p\u2026r_controller_right_frame)"

    .line 1835051
    .line 1835052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835053
    .line 1835054
    .line 1835055
    iput-object v0, p0, Lfne/e;->s:Landroid/view/View;

    .line 1835056
    .line 1835057
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    const v1, 0x7f0915e3

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v1, "view.findViewById(R.id.p\u2026er_controller_left_frame)"

    .line 1835069
    .line 1835070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    iput-object v0, p0, Lfne/e;->r:Landroid/view/View;

    .line 1835074
    .line 1835075
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835076
    .line 1835077
    .line 1835078
    move-result-object v0

    .line 1835079
    const v1, 0x7f09078b

    .line 1835080
    .line 1835081
    .line 1835082
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835083
    .line 1835084
    .line 1835085
    move-result-object v0

    .line 1835086
    const-string v1, "view.findViewById(R.id.current_duration)"

    .line 1835087
    .line 1835088
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835089
    .line 1835090
    .line 1835091
    check-cast v0, Landroid/widget/TextView;

    .line 1835092
    .line 1835093
    iput-object v0, p0, Lfne/e;->q:Landroid/widget/TextView;

    .line 1835094
    .line 1835095
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835096
    .line 1835097
    .line 1835098
    move-result-object v0

    .line 1835099
    const v1, 0x7f091f01

    .line 1835100
    .line 1835101
    .line 1835102
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835103
    .line 1835104
    .line 1835105
    move-result-object v0

    .line 1835106
    const-string v1, "view.findViewById(R.id.total_duration)"

    .line 1835107
    .line 1835108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835109
    .line 1835110
    .line 1835111
    check-cast v0, Landroid/widget/TextView;

    .line 1835112
    .line 1835113
    iput-object v0, p0, Lfne/e;->p:Landroid/widget/TextView;

    .line 1835114
    .line 1835115
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const v1, 0x7f0915f7

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    const-string v1, "view.findViewById(R.id.player_seekbar)"

    .line 1835127
    .line 1835128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    check-cast v0, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835132
    .line 1835133
    iput-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    const v1, 0x7f0915f5

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    const-string v1, "view.findViewById(R.id.player_pause)"

    .line 1835147
    .line 1835148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    iput-object v0, p0, Lfne/e;->u:Landroid/view/View;

    .line 1835152
    .line 1835153
    const/4 v1, 0x0

    .line 1835154
    if-nez v0, :cond_1

    .line 1835155
    .line 1835156
    const-string v0, "mSidePauseView"

    .line 1835157
    .line 1835158
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835159
    .line 1835160
    .line 1835161
    move-object v0, v1

    .line 1835162
    :cond_1
    new-instance v2, Lfne/e$b;

    .line 1835163
    .line 1835164
    invoke-direct {v2, p0}, Lfne/e$b;-><init>(Lfne/e;)V

    .line 1835165
    .line 1835166
    .line 1835167
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835168
    .line 1835169
    .line 1835170
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v0

    .line 1835174
    const-string v2, "alte-din.ttf"

    .line 1835175
    .line 1835176
    invoke-static {v2, v0}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1835177
    .line 1835178
    .line 1835179
    move-result-object v0

    .line 1835180
    iget-object v2, p0, Lfne/e;->p:Landroid/widget/TextView;

    .line 1835181
    .line 1835182
    if-nez v2, :cond_2

    .line 1835183
    .line 1835184
    const-string v2, "mTotalDurationView"

    .line 1835185
    .line 1835186
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835187
    .line 1835188
    .line 1835189
    move-object v2, v1

    .line 1835190
    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835191
    .line 1835192
    .line 1835193
    iget-object v2, p0, Lfne/e;->q:Landroid/widget/TextView;

    .line 1835194
    .line 1835195
    if-nez v2, :cond_3

    .line 1835196
    .line 1835197
    const-string v2, "mCurrentDurationView"

    .line 1835198
    .line 1835199
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835200
    .line 1835201
    .line 1835202
    move-object v2, v1

    .line 1835203
    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835204
    .line 1835205
    .line 1835206
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835207
    .line 1835208
    const-string v2, "mFeaturedSeekBar"

    .line 1835209
    .line 1835210
    if-nez v0, :cond_4

    .line 1835211
    .line 1835212
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835213
    .line 1835214
    .line 1835215
    move-object v0, v1

    .line 1835216
    :cond_4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1835217
    .line 1835218
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setAlpha(F)V

    .line 1835219
    .line 1835220
    .line 1835221
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835222
    .line 1835223
    if-nez v0, :cond_5

    .line 1835224
    .line 1835225
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835226
    .line 1835227
    .line 1835228
    move-object v0, v1

    .line 1835229
    :cond_5
    const/4 v3, 0x1

    .line 1835230
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->setCanScrollHorizontally(Z)V

    .line 1835231
    .line 1835232
    .line 1835233
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835234
    .line 1835235
    if-nez v0, :cond_6

    .line 1835236
    .line 1835237
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835238
    .line 1835239
    .line 1835240
    move-object v0, v1

    .line 1835241
    :cond_6
    const/4 v3, 0x0

    .line 1835242
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;->setTouchable(Z)V

    .line 1835243
    .line 1835244
    .line 1835245
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835246
    .line 1835247
    if-nez v0, :cond_7

    .line 1835248
    .line 1835249
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835250
    .line 1835251
    .line 1835252
    move-object v0, v1

    .line 1835253
    :cond_7
    const/16 v4, 0x2710

    .line 1835254
    .line 1835255
    invoke-virtual {v0, v4}, Landroid/widget/SeekBar;->setMax(I)V

    .line 1835256
    .line 1835257
    .line 1835258
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835259
    .line 1835260
    if-nez v0, :cond_8

    .line 1835261
    .line 1835262
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835263
    .line 1835264
    .line 1835265
    move-object v0, v1

    .line 1835266
    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setSplitTrack(Z)V

    .line 1835267
    .line 1835268
    .line 1835269
    iget-object v0, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835270
    .line 1835271
    if-nez v0, :cond_9

    .line 1835272
    .line 1835273
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835274
    .line 1835275
    .line 1835276
    move-object v0, v1

    .line 1835277
    :cond_9
    new-instance v3, Lfne/e$c;

    .line 1835278
    .line 1835279
    invoke-direct {v3, p0}, Lfne/e$c;-><init>(Lfne/e;)V

    .line 1835280
    .line 1835281
    .line 1835282
    invoke-virtual {v0, v3}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    .line 1835283
    .line 1835284
    .line 1835285
    invoke-virtual {p0}, Lgkb/r;->R()Lgkb/q;

    .line 1835286
    .line 1835287
    .line 1835288
    move-result-object v0

    .line 1835289
    sget-object v3, Lfne/e;->H:Lgkb/a0;

    .line 1835290
    .line 1835291
    iget-object v4, p0, Lfne/e;->o:Lcom/yxcorp/gifshow/detail/view/ThanosSeekBar;

    .line 1835292
    .line 1835293
    if-nez v4, :cond_a

    .line 1835294
    .line 1835295
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835296
    .line 1835297
    .line 1835298
    goto :goto_0

    .line 1835299
    :cond_a
    move-object v1, v4

    .line 1835300
    :goto_0
    invoke-virtual {v0, v3, v1}, Lgkb/q;->b(Lgkb/a0;Ljava/lang/Object;)V

    .line 1835301
    .line 1835302
    .line 1835303
    return-void
.end method

.method public final h0(J)Ljava/lang/String;
    .locals 5

    .line 18022400
    const-class v0, Lfne/e;

    .line 18022401
    .line 18022402
    const-string v1, "4"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const v0, 0xea60

    .line 18022416
    .line 18022417
    .line 18022418
    int-to-long v0, v0

    .line 18022419
    div-long v0, p1, v0

    .line 18022420
    .line 18022421
    const/16 v2, 0x3e8

    .line 18022422
    .line 18022423
    int-to-long v2, v2

    .line 18022424
    div-long/2addr p1, v2

    .line 18022425
    const/16 v2, 0x3c

    .line 18022426
    .line 18022427
    int-to-long v2, v2

    .line 18022428
    mul-long v2, v2, v0

    .line 18022429
    .line 18022430
    sub-long/2addr p1, v2

    .line 18022431
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18022432
    .line 18022433
    const/4 v2, 0x2

    .line 18022434
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022435
    .line 18022436
    const/4 v4, 0x0

    .line 18022437
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    aput-object v0, v3, v4

    .line 18022442
    .line 18022443
    const/4 v0, 0x1

    .line 18022444
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object p1

    .line 18022448
    aput-object p1, v3, v0

    .line 18022449
    .line 18022450
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object p1

    .line 18022454
    const-string p2, "%02d:%02d"

    .line 18022455
    .line 18022456
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object p1

    .line 18022460
    const-string p2, "format(format, *args)"

    .line 18022461
    .line 18022462
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022463
    .line 18022464
    .line 18022465
    return-object p1
.end method
