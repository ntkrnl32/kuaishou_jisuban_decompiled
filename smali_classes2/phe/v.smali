.class public final Lphe/v;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lphe/v$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lphe/j0;",
        ">;"
    }
.end annotation


# static fields
.field public static final E:Lphe/v$a;

.field public static final F:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final G:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final H:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final I:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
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

.field public static final K:I


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public C:Landroid/app/Activity;

.field public D:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Z

.field public s:Landroid/view/View;

.field public t:Landroid/widget/ImageView;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;

.field public w:Landroid/animation/AnimatorSet;

.field public x:Lphe/m;

.field public final y:Landroid/os/Handler;

.field public final z:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 786432
    new-instance v0, Lphe/v$a;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    invoke-direct {v0, v1}, Lphe/v$a;-><init>(Lrfk/u;)V

    .line 786436
    .line 786437
    .line 786438
    sput-object v0, Lphe/v;->E:Lphe/v$a;

    .line 786439
    .line 786440
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 786441
    .line 786442
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786443
    .line 786444
    .line 786445
    move-result-object v1

    .line 786446
    sput-object v1, Lphe/v;->F:Lgkb/a0;

    .line 786447
    .line 786448
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v1

    .line 786452
    sput-object v1, Lphe/v;->G:Lgkb/a0;

    .line 786453
    .line 786454
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    sput-object v1, Lphe/v;->H:Lgkb/a0;

    .line 786459
    .line 786460
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v1

    .line 786464
    sput-object v1, Lphe/v;->I:Lgkb/a0;

    .line 786465
    .line 786466
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sput-object v0, Lphe/v;->J:Lgkb/a0;

    .line 786471
    .line 786472
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 786477
    .line 786478
    .line 786479
    move-result v0

    .line 786480
    sput v0, Lphe/v;->K:I

    .line 786481
    .line 786482
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lphe/v;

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
    iput-object v0, p0, Lphe/v;->u:Ljava/lang/String;

    .line 786449
    .line 786450
    iput-object v0, p0, Lphe/v;->v:Ljava/lang/String;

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
    iput-object v0, p0, Lphe/v;->y:Landroid/os/Handler;

    .line 786462
    .line 786463
    new-instance v0, Lphe/v$b;

    .line 786464
    .line 786465
    invoke-direct {v0, p0}, Lphe/v$b;-><init>(Lphe/v;)V

    .line 786466
    .line 786467
    .line 786468
    iput-object v0, p0, Lphe/v;->z:Ljava/lang/Runnable;

    .line 786469
    .line 786470
    return-void
.end method

.method public static synthetic k0(Lphe/v;ZILjava/lang/Object;)V
    .locals 7

    .line 68747264
    const-class p3, Lphe/v;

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
    const-class v5, Lphe/v;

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
    invoke-virtual {p0, p1}, Lphe/v;->j0(Z)V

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
    const-class v1, Lphe/v;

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
    .locals 13

    .line 18284544
    check-cast p1, Lphe/j0;

    .line 18284545
    .line 18284546
    const-class v0, Lphe/j0;

    .line 18284547
    .line 18284548
    const-class v1, Lphe/v;

    .line 18284549
    .line 18284550
    const-string v2, "4"

    .line 18284551
    .line 18284552
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284553
    .line 18284554
    .line 18284555
    move-result v2

    .line 18284556
    if-eqz v2, :cond_0

    .line 18284557
    .line 18284558
    goto/16 :goto_6

    .line 18284559
    .line 18284560
    :cond_0
    const-string v2, "viewModel"

    .line 18284561
    .line 18284562
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v2

    .line 18284569
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 18284570
    .line 18284571
    const/4 v4, 0x0

    .line 18284572
    if-eqz v3, :cond_1

    .line 18284573
    .line 18284574
    check-cast v2, Landroid/view/ViewGroup;

    .line 18284575
    .line 18284576
    goto :goto_0

    .line 18284577
    :cond_1
    move-object v2, v4

    .line 18284578
    :goto_0
    if-nez v2, :cond_2

    .line 18284579
    .line 18284580
    goto/16 :goto_6

    .line 18284581
    .line 18284582
    :cond_2
    invoke-virtual {p0}, Lphe/v;->i0()V

    .line 18284583
    .line 18284584
    .line 18284585
    const/4 v2, 0x1

    .line 18284586
    const/4 v8, 0x0

    .line 18284587
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18284588
    .line 18284589
    .line 18284590
    move-result v3

    .line 18284591
    const/4 v12, 0x0

    .line 18284592
    if-eqz v3, :cond_3

    .line 18284593
    .line 18284594
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18284595
    .line 18284596
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v7

    .line 18284600
    const/4 v9, 0x0

    .line 18284601
    const-class v10, Lphe/v;

    .line 18284602
    .line 18284603
    const-string v11, "15"

    .line 18284604
    .line 18284605
    move-object v5, p0

    .line 18284606
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284607
    .line 18284608
    .line 18284609
    move-result v2

    .line 18284610
    if-eqz v2, :cond_3

    .line 18284611
    .line 18284612
    goto :goto_1

    .line 18284613
    :cond_3
    invoke-virtual {p0, v12}, Lphe/v;->l0(Z)V

    .line 18284614
    .line 18284615
    .line 18284616
    :goto_1
    const-string v2, "16"

    .line 18284617
    .line 18284618
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284619
    .line 18284620
    .line 18284621
    move-result v2

    .line 18284622
    if-eqz v2, :cond_4

    .line 18284623
    .line 18284624
    goto :goto_3

    .line 18284625
    :cond_4
    iget-object v2, p0, Lphe/v;->p:Landroid/widget/TextView;

    .line 18284626
    .line 18284627
    if-nez v2, :cond_5

    .line 18284628
    .line 18284629
    const-string v2, "mContinueTitleTextView"

    .line 18284630
    .line 18284631
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284632
    .line 18284633
    .line 18284634
    move-object v2, v4

    .line 18284635
    :cond_5
    const/16 v3, 0x8

    .line 18284636
    .line 18284637
    invoke-static {v2, v3, v12}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284638
    .line 18284639
    .line 18284640
    iget-object v2, p0, Lphe/v;->q:Landroid/widget/TextView;

    .line 18284641
    .line 18284642
    if-nez v2, :cond_6

    .line 18284643
    .line 18284644
    const-string v2, "mCountDownTextView"

    .line 18284645
    .line 18284646
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284647
    .line 18284648
    .line 18284649
    goto :goto_2

    .line 18284650
    :cond_6
    move-object v4, v2

    .line 18284651
    :goto_2
    invoke-static {v4, v3, v12}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284652
    .line 18284653
    .line 18284654
    iget-object v2, p0, Lphe/v;->s:Landroid/view/View;

    .line 18284655
    .line 18284656
    invoke-static {v2, v3, v12}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284657
    .line 18284658
    .line 18284659
    iget-object v2, p0, Lphe/v;->t:Landroid/widget/ImageView;

    .line 18284660
    .line 18284661
    invoke-static {v2, v3, v12}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 18284662
    .line 18284663
    .line 18284664
    :goto_3
    iget-object v2, p0, Lphe/v;->y:Landroid/os/Handler;

    .line 18284665
    .line 18284666
    iget-object v3, p0, Lphe/v;->z:Ljava/lang/Runnable;

    .line 18284667
    .line 18284668
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18284669
    .line 18284670
    .line 18284671
    new-instance v2, Lphe/w;

    .line 18284672
    .line 18284673
    invoke-direct {v2, p0}, Lphe/w;-><init>(Lphe/v;)V

    .line 18284674
    .line 18284675
    .line 18284676
    invoke-virtual {p1, v2}, Lphe/j0;->r(Landroidx/lifecycle/Observer;)V

    .line 18284677
    .line 18284678
    .line 18284679
    new-instance v2, Lphe/x;

    .line 18284680
    .line 18284681
    invoke-direct {v2, p0}, Lphe/x;-><init>(Lphe/v;)V

    .line 18284682
    .line 18284683
    .line 18284684
    invoke-virtual {p1, v2}, Lphe/j0;->u(Landroidx/lifecycle/Observer;)V

    .line 18284685
    .line 18284686
    .line 18284687
    new-instance v2, Lphe/y;

    .line 18284688
    .line 18284689
    invoke-direct {v2, p0}, Lphe/y;-><init>(Lphe/v;)V

    .line 18284690
    .line 18284691
    .line 18284692
    invoke-virtual {p1, v2}, Lphe/j0;->o(Landroidx/lifecycle/Observer;)V

    .line 18284693
    .line 18284694
    .line 18284695
    new-instance v2, Lphe/z;

    .line 18284696
    .line 18284697
    invoke-direct {v2, p0}, Lphe/z;-><init>(Lphe/v;)V

    .line 18284698
    .line 18284699
    .line 18284700
    invoke-virtual {p1, v2}, Lphe/j0;->s(Landroidx/lifecycle/Observer;)V

    .line 18284701
    .line 18284702
    .line 18284703
    new-instance v2, Lphe/a0;

    .line 18284704
    .line 18284705
    invoke-direct {v2, p0}, Lphe/a0;-><init>(Lphe/v;)V

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {p1, v2}, Lphe/j0;->t(Landroidx/lifecycle/Observer;)V

    .line 18284709
    .line 18284710
    .line 18284711
    iget-object v2, p0, Lphe/v;->t:Landroid/widget/ImageView;

    .line 18284712
    .line 18284713
    if-eqz v2, :cond_7

    .line 18284714
    .line 18284715
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18284716
    .line 18284717
    .line 18284718
    move-result-object v3

    .line 18284719
    const v4, 0x7f070a31

    .line 18284720
    .line 18284721
    .line 18284722
    const v5, 0x7f0521b1

    .line 18284723
    .line 18284724
    .line 18284725
    invoke-static {v3, v4, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18284726
    .line 18284727
    .line 18284728
    move-result-object v3

    .line 18284729
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284730
    .line 18284731
    .line 18284732
    :cond_7
    const-string v2, "23"

    .line 18284733
    .line 18284734
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284735
    .line 18284736
    .line 18284737
    move-result v1

    .line 18284738
    if-eqz v1, :cond_8

    .line 18284739
    .line 18284740
    goto :goto_4

    .line 18284741
    :cond_8
    invoke-static {}, Ln5k/d;->l()Z

    .line 18284742
    .line 18284743
    .line 18284744
    move-result v1

    .line 18284745
    if-eqz v1, :cond_9

    .line 18284746
    .line 18284747
    new-instance v1, Lphe/e0;

    .line 18284748
    .line 18284749
    invoke-direct {v1, p0}, Lphe/e0;-><init>(Lphe/v;)V

    .line 18284750
    .line 18284751
    .line 18284752
    invoke-virtual {p1, v1}, Lphe/j0;->p(Landroidx/lifecycle/Observer;)V

    .line 18284753
    .line 18284754
    .line 18284755
    new-instance v1, Lphe/f0;

    .line 18284756
    .line 18284757
    invoke-direct {v1, p0}, Lphe/f0;-><init>(Lphe/v;)V

    .line 18284758
    .line 18284759
    .line 18284760
    invoke-virtual {p1, v1}, Lphe/j0;->q(Landroidx/lifecycle/Observer;)V

    .line 18284761
    .line 18284762
    .line 18284763
    :cond_9
    :goto_4
    new-instance v1, Lphe/b0;

    .line 18284764
    .line 18284765
    invoke-direct {v1, p0}, Lphe/b0;-><init>(Lphe/v;)V

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-virtual {p1, v1}, Lphe/j0;->n(Landroidx/lifecycle/Observer;)V

    .line 18284769
    .line 18284770
    .line 18284771
    new-instance v1, Lphe/c0;

    .line 18284772
    .line 18284773
    invoke-direct {v1, p0}, Lphe/c0;-><init>(Lphe/v;)V

    .line 18284774
    .line 18284775
    .line 18284776
    const-string v3, "21"

    .line 18284777
    .line 18284778
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284779
    .line 18284780
    .line 18284781
    move-result v3

    .line 18284782
    const-string v4, "observer"

    .line 18284783
    .line 18284784
    if-eqz v3, :cond_a

    .line 18284785
    .line 18284786
    goto :goto_5

    .line 18284787
    :cond_a
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284788
    .line 18284789
    .line 18284790
    iget-object v3, p1, Lphe/j0;->q:Lfkb/a;

    .line 18284791
    .line 18284792
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284793
    .line 18284794
    .line 18284795
    move-result-object v5

    .line 18284796
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284797
    .line 18284798
    .line 18284799
    :goto_5
    new-instance v1, Lphe/d0;

    .line 18284800
    .line 18284801
    invoke-direct {v1, p0}, Lphe/d0;-><init>(Lphe/v;)V

    .line 18284802
    .line 18284803
    .line 18284804
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284805
    .line 18284806
    .line 18284807
    move-result v0

    .line 18284808
    if-eqz v0, :cond_b

    .line 18284809
    .line 18284810
    goto :goto_6

    .line 18284811
    :cond_b
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284812
    .line 18284813
    .line 18284814
    iget-object v0, p1, Lphe/j0;->r:Lfkb/a;

    .line 18284815
    .line 18284816
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284817
    .line 18284818
    .line 18284819
    move-result-object p1

    .line 18284820
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284821
    .line 18284822
    .line 18284823
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 4

    .line 1835008
    const-class v0, Lphe/v;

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
    new-instance v1, Lphe/g0;

    .line 1835034
    .line 1835035
    invoke-direct {v1, p0}, Lphe/g0;-><init>(Lphe/v;)V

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
    const v1, 0x7f091aa0

    .line 1835046
    .line 1835047
    .line 1835048
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835049
    .line 1835050
    .line 1835051
    move-result-object v0

    .line 1835052
    const-string v1, "view.findViewById(R.id.serial_title)"

    .line 1835053
    .line 1835054
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835055
    .line 1835056
    .line 1835057
    check-cast v0, Landroid/widget/TextView;

    .line 1835058
    .line 1835059
    iput-object v0, p0, Lphe/v;->o:Landroid/widget/TextView;

    .line 1835060
    .line 1835061
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835062
    .line 1835063
    .line 1835064
    move-result-object v0

    .line 1835065
    const v1, 0x7f091a87

    .line 1835066
    .line 1835067
    .line 1835068
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835069
    .line 1835070
    .line 1835071
    move-result-object v0

    .line 1835072
    iput-object v0, p0, Lphe/v;->s:Landroid/view/View;

    .line 1835073
    .line 1835074
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835075
    .line 1835076
    .line 1835077
    move-result-object v0

    .line 1835078
    const v1, 0x7f091a62

    .line 1835079
    .line 1835080
    .line 1835081
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835082
    .line 1835083
    .line 1835084
    move-result-object v0

    .line 1835085
    check-cast v0, Landroid/widget/ImageView;

    .line 1835086
    .line 1835087
    iput-object v0, p0, Lphe/v;->t:Landroid/widget/ImageView;

    .line 1835088
    .line 1835089
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v0

    .line 1835093
    const v1, 0x7f091aa3

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v0

    .line 1835100
    const-string v1, "view.findViewById(R.id.serial_title_continue_text)"

    .line 1835101
    .line 1835102
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    check-cast v0, Landroid/widget/TextView;

    .line 1835106
    .line 1835107
    iput-object v0, p0, Lphe/v;->p:Landroid/widget/TextView;

    .line 1835108
    .line 1835109
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835110
    .line 1835111
    .line 1835112
    move-result-object v0

    .line 1835113
    const v1, 0x7f091aa4

    .line 1835114
    .line 1835115
    .line 1835116
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v0

    .line 1835120
    const-string v1, "view.findViewById(R.id.s\u2026al_title_count_down_info)"

    .line 1835121
    .line 1835122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835123
    .line 1835124
    .line 1835125
    check-cast v0, Landroid/widget/TextView;

    .line 1835126
    .line 1835127
    iput-object v0, p0, Lphe/v;->q:Landroid/widget/TextView;

    .line 1835128
    .line 1835129
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835130
    .line 1835131
    .line 1835132
    move-result-object v0

    .line 1835133
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 1835134
    .line 1835135
    .line 1835136
    move-result-object v1

    .line 1835137
    const v2, 0x7f051b06

    .line 1835138
    .line 1835139
    .line 1835140
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 1835141
    .line 1835142
    .line 1835143
    move-result v1

    .line 1835144
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835145
    .line 1835146
    .line 1835147
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835148
    .line 1835149
    .line 1835150
    move-result-object v0

    .line 1835151
    const v1, 0x7f0927b0

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835155
    .line 1835156
    .line 1835157
    move-result-object v0

    .line 1835158
    check-cast v0, Landroid/widget/TextView;

    .line 1835159
    .line 1835160
    iput-object v0, p0, Lphe/v;->D:Landroid/widget/TextView;

    .line 1835161
    .line 1835162
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835163
    .line 1835164
    .line 1835165
    move-result v0

    .line 1835166
    if-eqz v0, :cond_2

    .line 1835167
    .line 1835168
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835169
    .line 1835170
    .line 1835171
    move-result-object v0

    .line 1835172
    const v1, 0x7f092571

    .line 1835173
    .line 1835174
    .line 1835175
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835176
    .line 1835177
    .line 1835178
    move-result-object v0

    .line 1835179
    check-cast v0, Landroid/widget/TextView;

    .line 1835180
    .line 1835181
    iput-object v0, p0, Lphe/v;->A:Landroid/widget/TextView;

    .line 1835182
    .line 1835183
    if-eqz v0, :cond_2

    .line 1835184
    .line 1835185
    new-instance v1, Lphe/h0;

    .line 1835186
    .line 1835187
    invoke-direct {v1, p0}, Lphe/h0;-><init>(Lphe/v;)V

    .line 1835188
    .line 1835189
    .line 1835190
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835191
    .line 1835192
    .line 1835193
    :cond_2
    :goto_0
    invoke-static {}, Lc28/c;->T()I

    .line 1835194
    .line 1835195
    .line 1835196
    move-result v0

    .line 1835197
    if-lez v0, :cond_6

    .line 1835198
    .line 1835199
    iget-object v1, p0, Lphe/v;->o:Landroid/widget/TextView;

    .line 1835200
    .line 1835201
    const/4 v2, 0x0

    .line 1835202
    if-nez v1, :cond_3

    .line 1835203
    .line 1835204
    const-string v1, "mTitleTextView"

    .line 1835205
    .line 1835206
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    move-object v1, v2

    .line 1835210
    :cond_3
    int-to-float v0, v0

    .line 1835211
    const/4 v3, 0x2

    .line 1835212
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835213
    .line 1835214
    .line 1835215
    iget-object v1, p0, Lphe/v;->q:Landroid/widget/TextView;

    .line 1835216
    .line 1835217
    if-nez v1, :cond_4

    .line 1835218
    .line 1835219
    const-string v1, "mCountDownTextView"

    .line 1835220
    .line 1835221
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835222
    .line 1835223
    .line 1835224
    move-object v1, v2

    .line 1835225
    :cond_4
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835226
    .line 1835227
    .line 1835228
    iget-object v1, p0, Lphe/v;->p:Landroid/widget/TextView;

    .line 1835229
    .line 1835230
    if-nez v1, :cond_5

    .line 1835231
    .line 1835232
    const-string v1, "mContinueTitleTextView"

    .line 1835233
    .line 1835234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835235
    .line 1835236
    .line 1835237
    goto :goto_1

    .line 1835238
    :cond_5
    move-object v2, v1

    .line 1835239
    :goto_1
    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835240
    .line 1835241
    .line 1835242
    iget-object v1, p0, Lphe/v;->D:Landroid/widget/TextView;

    .line 1835243
    .line 1835244
    if-eqz v1, :cond_6

    .line 1835245
    .line 1835246
    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1835247
    .line 1835248
    .line 1835249
    :cond_6
    invoke-static {}, Ln5k/d;->l()Z

    .line 1835250
    .line 1835251
    .line 1835252
    move-result v0

    .line 1835253
    if-eqz v0, :cond_7

    .line 1835254
    .line 1835255
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835256
    .line 1835257
    .line 1835258
    move-result-object v0

    .line 1835259
    invoke-static {v0}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 1835260
    .line 1835261
    .line 1835262
    move-result-object v0

    .line 1835263
    iput-object v0, p0, Lphe/v;->C:Landroid/app/Activity;

    .line 1835264
    .line 1835265
    :cond_7
    return-void
.end method

.method public final h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lphe/v;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lphe/v;->o:Landroid/widget/TextView;

    .line 34209804
    .line 34209805
    const/4 v0, 0x0

    .line 34209806
    const-string v1, "mTitleTextView"

    .line 34209807
    .line 34209808
    if-nez p2, :cond_1

    .line 34209809
    .line 34209810
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    move-object p2, v0

    .line 34209814
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-static {}, Lbnb/v0;->a()Z

    .line 34209818
    .line 34209819
    .line 34209820
    move-result p1

    .line 34209821
    if-eqz p1, :cond_3

    .line 34209822
    .line 34209823
    iget-object p1, p0, Lphe/v;->o:Landroid/widget/TextView;

    .line 34209824
    .line 34209825
    if-nez p1, :cond_2

    .line 34209826
    .line 34209827
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209828
    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_2
    move-object v0, p1

    .line 34209832
    :goto_0
    const p1, 0x7f052163

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34209836
    .line 34209837
    .line 34209838
    move-result p2

    .line 34209839
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p2

    .line 34209846
    const v0, 0x7f091a7d

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object p2

    .line 34209853
    check-cast p2, Landroid/widget/ImageView;

    .line 34209854
    .line 34209855
    invoke-virtual {p2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p2

    .line 34209859
    invoke-static {p1}, Lsvi/q1;->a(I)I

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p1

    .line 34209863
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34209864
    .line 34209865
    .line 34209866
    :cond_3
    return-void
.end method

.method public final i0()V
    .locals 2

    .line 65536
    const-class v0, Lphe/v;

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
    iget-object v0, p0, Lphe/v;->w:Landroid/animation/AnimatorSet;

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
    iput-object v0, p0, Lphe/v;->w:Landroid/animation/AnimatorSet;

    .line 65556
    .line 65557
    :cond_1
    iget-object v0, p0, Lphe/v;->y:Landroid/os/Handler;

    .line 65558
    .line 65559
    iget-object v1, p0, Lphe/v;->z:Ljava/lang/Runnable;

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
    const-class v0, Lphe/v;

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
    invoke-virtual {p0, p1}, Lphe/v;->l0(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lphe/v;->p:Landroid/widget/TextView;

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
    iget-object p1, p0, Lphe/v;->q:Landroid/widget/TextView;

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
    const-class v0, Lphe/v;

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
    iget-object v0, p0, Lphe/v;->p:Landroid/widget/TextView;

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
    iget-object v4, p0, Lphe/v;->q:Landroid/widget/TextView;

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
    iget-object v4, p0, Lphe/v;->q:Landroid/widget/TextView;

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
    iget-object v4, p0, Lphe/v;->p:Landroid/widget/TextView;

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
    invoke-virtual {p0}, Lphe/v;->i0()V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_5
    return-void
.end method

.method public final m0(Z)V
    .locals 3

    .line 17956864
    const-class v0, Lphe/v;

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
    invoke-virtual {p0, p1}, Lphe/v;->l0(Z)V

    .line 17956876
    .line 17956877
    .line 17956878
    iget-object p1, p0, Lphe/v;->p:Landroid/widget/TextView;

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
    iget-object p1, p0, Lphe/v;->q:Landroid/widget/TextView;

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
