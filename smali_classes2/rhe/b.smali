.class public final Lrhe/b;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrhe/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lrhe/i;",
        ">;"
    }
.end annotation


# static fields
.field public static final w:Lrhe/b$a;

.field public static final x:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/view/View;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lrhe/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lrhe/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lrhe/b;->w:Lrhe/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lrhe/b;->x:Lgkb/a0;

    .line 65551
    .line 65552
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
    const-class v0, Lrhe/b;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    const v1, 0x7f0c02c1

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
    .locals 6

    .line 18284544
    check-cast p1, Lrhe/i;

    .line 18284545
    .line 18284546
    const-class v0, Lrhe/i;

    .line 18284547
    .line 18284548
    const-class v1, Lrhe/b;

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
    goto/16 :goto_6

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
    iget-object v1, p0, Lrhe/b;->u:Landroid/widget/ImageView;

    .line 18284566
    .line 18284567
    const/4 v2, 0x0

    .line 18284568
    if-nez v1, :cond_1

    .line 18284569
    .line 18284570
    const-string v1, "mArrowView"

    .line 18284571
    .line 18284572
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    move-object v1, v2

    .line 18284576
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v3

    .line 18284580
    const v4, 0x7f070a31

    .line 18284581
    .line 18284582
    .line 18284583
    const v5, 0x7f0521b1

    .line 18284584
    .line 18284585
    .line 18284586
    invoke-static {v3, v4, v5}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object v3

    .line 18284590
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18284591
    .line 18284592
    .line 18284593
    new-instance v1, Lrhe/c;

    .line 18284594
    .line 18284595
    invoke-direct {v1, p0}, Lrhe/c;-><init>(Lrhe/b;)V

    .line 18284596
    .line 18284597
    .line 18284598
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284599
    .line 18284600
    .line 18284601
    const-string v3, "8"

    .line 18284602
    .line 18284603
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284604
    .line 18284605
    .line 18284606
    move-result v3

    .line 18284607
    const-string v4, "observer"

    .line 18284608
    .line 18284609
    if-eqz v3, :cond_2

    .line 18284610
    .line 18284611
    goto :goto_0

    .line 18284612
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284613
    .line 18284614
    .line 18284615
    iget-object v3, p1, Lrhe/i;->g:Lfkb/a;

    .line 18284616
    .line 18284617
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object v5

    .line 18284621
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284622
    .line 18284623
    .line 18284624
    :goto_0
    new-instance v1, Lrhe/d;

    .line 18284625
    .line 18284626
    invoke-direct {v1, p0}, Lrhe/d;-><init>(Lrhe/b;)V

    .line 18284627
    .line 18284628
    .line 18284629
    const-string v3, "9"

    .line 18284630
    .line 18284631
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284632
    .line 18284633
    .line 18284634
    move-result v3

    .line 18284635
    if-eqz v3, :cond_3

    .line 18284636
    .line 18284637
    goto :goto_1

    .line 18284638
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284639
    .line 18284640
    .line 18284641
    iget-object v3, p1, Lrhe/i;->h:Lfkb/a;

    .line 18284642
    .line 18284643
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284644
    .line 18284645
    .line 18284646
    move-result-object v5

    .line 18284647
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284648
    .line 18284649
    .line 18284650
    :goto_1
    new-instance v1, Lrhe/e;

    .line 18284651
    .line 18284652
    invoke-direct {v1, p0}, Lrhe/e;-><init>(Lrhe/b;)V

    .line 18284653
    .line 18284654
    .line 18284655
    const-string v3, "10"

    .line 18284656
    .line 18284657
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284658
    .line 18284659
    .line 18284660
    move-result v3

    .line 18284661
    if-eqz v3, :cond_4

    .line 18284662
    .line 18284663
    goto :goto_2

    .line 18284664
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object v3, p1, Lrhe/i;->i:Lfkb/a;

    .line 18284668
    .line 18284669
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284670
    .line 18284671
    .line 18284672
    move-result-object v5

    .line 18284673
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284674
    .line 18284675
    .line 18284676
    :goto_2
    new-instance v1, Lrhe/f;

    .line 18284677
    .line 18284678
    invoke-direct {v1, p0}, Lrhe/f;-><init>(Lrhe/b;)V

    .line 18284679
    .line 18284680
    .line 18284681
    const-string v3, "11"

    .line 18284682
    .line 18284683
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284684
    .line 18284685
    .line 18284686
    move-result v3

    .line 18284687
    if-eqz v3, :cond_5

    .line 18284688
    .line 18284689
    goto :goto_3

    .line 18284690
    :cond_5
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284691
    .line 18284692
    .line 18284693
    iget-object v3, p1, Lrhe/i;->j:Lfkb/a;

    .line 18284694
    .line 18284695
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v5

    .line 18284699
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284700
    .line 18284701
    .line 18284702
    :goto_3
    new-instance v1, Lrhe/g;

    .line 18284703
    .line 18284704
    invoke-direct {v1, p0}, Lrhe/g;-><init>(Lrhe/b;)V

    .line 18284705
    .line 18284706
    .line 18284707
    const-string v3, "12"

    .line 18284708
    .line 18284709
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284710
    .line 18284711
    .line 18284712
    move-result v0

    .line 18284713
    if-eqz v0, :cond_6

    .line 18284714
    .line 18284715
    goto :goto_4

    .line 18284716
    :cond_6
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284717
    .line 18284718
    .line 18284719
    iget-object v0, p1, Lrhe/i;->k:Lfkb/a;

    .line 18284720
    .line 18284721
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 18284722
    .line 18284723
    .line 18284724
    move-result-object p1

    .line 18284725
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18284726
    .line 18284727
    .line 18284728
    :goto_4
    iget-object p1, p0, Lrhe/b;->o:Landroid/view/View;

    .line 18284729
    .line 18284730
    if-nez p1, :cond_7

    .line 18284731
    .line 18284732
    const-string p1, "mContainer"

    .line 18284733
    .line 18284734
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284735
    .line 18284736
    .line 18284737
    move-object p1, v2

    .line 18284738
    :cond_7
    new-instance v0, Lrhe/h;

    .line 18284739
    .line 18284740
    invoke-direct {v0, p0}, Lrhe/h;-><init>(Lrhe/b;)V

    .line 18284741
    .line 18284742
    .line 18284743
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18284744
    .line 18284745
    .line 18284746
    invoke-static {}, Lc28/c;->T()I

    .line 18284747
    .line 18284748
    .line 18284749
    move-result p1

    .line 18284750
    if-lez p1, :cond_b

    .line 18284751
    .line 18284752
    iget-object v0, p0, Lrhe/b;->p:Landroid/widget/TextView;

    .line 18284753
    .line 18284754
    if-nez v0, :cond_8

    .line 18284755
    .line 18284756
    const-string v0, "mPreTitle"

    .line 18284757
    .line 18284758
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284759
    .line 18284760
    .line 18284761
    move-object v0, v2

    .line 18284762
    :cond_8
    int-to-float p1, p1

    .line 18284763
    const/4 v1, 0x2

    .line 18284764
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284765
    .line 18284766
    .line 18284767
    iget-object v0, p0, Lrhe/b;->q:Landroid/widget/TextView;

    .line 18284768
    .line 18284769
    if-nez v0, :cond_9

    .line 18284770
    .line 18284771
    const-string v0, "mTitleTv"

    .line 18284772
    .line 18284773
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284774
    .line 18284775
    .line 18284776
    move-object v0, v2

    .line 18284777
    :cond_9
    invoke-virtual {v0, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284778
    .line 18284779
    .line 18284780
    iget-object v0, p0, Lrhe/b;->r:Landroid/widget/TextView;

    .line 18284781
    .line 18284782
    if-nez v0, :cond_a

    .line 18284783
    .line 18284784
    const-string v0, "mUnTruncatedText"

    .line 18284785
    .line 18284786
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284787
    .line 18284788
    .line 18284789
    goto :goto_5

    .line 18284790
    :cond_a
    move-object v2, v0

    .line 18284791
    :goto_5
    invoke-virtual {v2, v1, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_b
    :goto_6
    return-void
.end method

.method public Z()V
    .locals 2

    .line 1835008
    const-class v0, Lrhe/b;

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
    const v1, 0x7f090b54

    .line 1835024
    .line 1835025
    .line 1835026
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835027
    .line 1835028
    .line 1835029
    move-result-object v0

    .line 1835030
    const-string v1, "view.findViewById(R.id.general_entry_root)"

    .line 1835031
    .line 1835032
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iput-object v0, p0, Lrhe/b;->o:Landroid/view/View;

    .line 1835036
    .line 1835037
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835038
    .line 1835039
    .line 1835040
    move-result-object v0

    .line 1835041
    const v1, 0x7f090b53

    .line 1835042
    .line 1835043
    .line 1835044
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835045
    .line 1835046
    .line 1835047
    move-result-object v0

    .line 1835048
    const-string v1, "view.findViewById(R.id.general_entry_pre_title)"

    .line 1835049
    .line 1835050
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835051
    .line 1835052
    .line 1835053
    check-cast v0, Landroid/widget/TextView;

    .line 1835054
    .line 1835055
    iput-object v0, p0, Lrhe/b;->p:Landroid/widget/TextView;

    .line 1835056
    .line 1835057
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835058
    .line 1835059
    .line 1835060
    move-result-object v0

    .line 1835061
    const v1, 0x7f090b56

    .line 1835062
    .line 1835063
    .line 1835064
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835065
    .line 1835066
    .line 1835067
    move-result-object v0

    .line 1835068
    const-string v1, "view.findViewById(R.id.general_entry_title)"

    .line 1835069
    .line 1835070
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835071
    .line 1835072
    .line 1835073
    check-cast v0, Landroid/widget/TextView;

    .line 1835074
    .line 1835075
    iput-object v0, p0, Lrhe/b;->q:Landroid/widget/TextView;

    .line 1835076
    .line 1835077
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835078
    .line 1835079
    .line 1835080
    move-result-object v0

    .line 1835081
    const v1, 0x7f090b58

    .line 1835082
    .line 1835083
    .line 1835084
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v0

    .line 1835088
    const-string v1, "view.findViewById(R.id.g\u2026_entry_unTruncated_title)"

    .line 1835089
    .line 1835090
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835091
    .line 1835092
    .line 1835093
    check-cast v0, Landroid/widget/TextView;

    .line 1835094
    .line 1835095
    iput-object v0, p0, Lrhe/b;->r:Landroid/widget/TextView;

    .line 1835096
    .line 1835097
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835098
    .line 1835099
    .line 1835100
    move-result-object v0

    .line 1835101
    const v1, 0x7f090b51

    .line 1835102
    .line 1835103
    .line 1835104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835105
    .line 1835106
    .line 1835107
    move-result-object v0

    .line 1835108
    const-string v1, "view.findViewById(R.id.general_entry_divide)"

    .line 1835109
    .line 1835110
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835111
    .line 1835112
    .line 1835113
    iput-object v0, p0, Lrhe/b;->s:Landroid/view/View;

    .line 1835114
    .line 1835115
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835116
    .line 1835117
    .line 1835118
    move-result-object v0

    .line 1835119
    const v1, 0x7f090b52

    .line 1835120
    .line 1835121
    .line 1835122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v0

    .line 1835126
    const-string v1, "view.findViewById(R.id.general_entry_icon)"

    .line 1835127
    .line 1835128
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835129
    .line 1835130
    .line 1835131
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835132
    .line 1835133
    iput-object v0, p0, Lrhe/b;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835134
    .line 1835135
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v0

    .line 1835139
    const v1, 0x7f090b4e

    .line 1835140
    .line 1835141
    .line 1835142
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835143
    .line 1835144
    .line 1835145
    move-result-object v0

    .line 1835146
    const-string v1, "view.findViewById(R.id.general_entry_arrow)"

    .line 1835147
    .line 1835148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835149
    .line 1835150
    .line 1835151
    check-cast v0, Landroid/widget/ImageView;

    .line 1835152
    .line 1835153
    iput-object v0, p0, Lrhe/b;->u:Landroid/widget/ImageView;

    .line 1835154
    .line 1835155
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835156
    .line 1835157
    .line 1835158
    move-result-object v0

    .line 1835159
    const v1, 0x7f090b59

    .line 1835160
    .line 1835161
    .line 1835162
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1835163
    .line 1835164
    .line 1835165
    move-result-object v0

    .line 1835166
    const-string v1, "view.findViewById(R.id.g\u2026runcated_title_container)"

    .line 1835167
    .line 1835168
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835169
    .line 1835170
    .line 1835171
    iput-object v0, p0, Lrhe/b;->v:Landroid/view/View;

    .line 1835172
    .line 1835173
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 1835174
    .line 1835175
    .line 1835176
    move-result-object v0

    .line 1835177
    const v1, 0x7f051b06

    .line 1835178
    .line 1835179
    .line 1835180
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1835181
    .line 1835182
    .line 1835183
    move-result v1

    .line 1835184
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 1835185
    .line 1835186
    .line 1835187
    return-void
.end method
