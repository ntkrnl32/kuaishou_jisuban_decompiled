.class public final Lnof/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnof/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lnof/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final y:Lnof/e$a;

.field public static final z:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/TextView;

.field public p:Landroid/view/View;

.field public q:Landroid/widget/LinearLayout;

.field public r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public s:Landroid/widget/ImageView;

.field public t:Landroid/view/View;

.field public u:Landroid/animation/Animator;

.field public v:Landroid/animation/Animator;

.field public w:I

.field public final x:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lnof/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lnof/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnof/e;->y:Lnof/e$a;

    .line 7
    .line 8
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lnof/e;->z:Lgkb/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lnof/e;->A:Lgkb/a0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lnof/e;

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
    const v0, 0x7f060070

    .line 65551
    .line 65552
    .line 65553
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65554
    .line 65555
    .line 65556
    move-result v0

    .line 65557
    iput v0, p0, Lnof/e;->w:I

    .line 65558
    .line 65559
    new-instance v0, Lnof/d;

    .line 65560
    .line 65561
    invoke-direct {v0, p0}, Lnof/d;-><init>(Lnof/e;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lnof/e;->x:Ltek/u;

    .line 65569
    .line 65570
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Lnof/e;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    check-cast v0, Landroid/view/View;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    const v1, 0x7f0c0ebf

    .line 65560
    .line 65561
    .line 65562
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "from(context)\n      .inf\u2026ement, parentView, false)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 17563648
    check-cast p1, Lnof/o;

    .line 17563649
    .line 17563650
    const-class v0, Lnof/o;

    .line 17563651
    .line 17563652
    const-class v1, Lnof/e;

    .line 17563653
    .line 17563654
    const-string v2, "6"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result v1

    .line 17563660
    if-eqz v1, :cond_0

    .line 17563661
    .line 17563662
    goto :goto_3

    .line 17563663
    :cond_0
    const-string v1, "viewModel"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v1, Lnof/h;

    .line 17563669
    .line 17563670
    invoke-direct {v1, p0}, Lnof/h;-><init>(Lnof/e;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v2, "5"

    .line 17563677
    .line 17563678
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v2

    .line 17563682
    if-eqz v2, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    iget-object v2, p1, Lnof/o;->g:Lfkb/a;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :goto_0
    new-instance v1, Lnof/i;

    .line 17563695
    .line 17563696
    invoke-direct {v1, p0}, Lnof/i;-><init>(Lnof/e;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v2, "7"

    .line 17563700
    .line 17563701
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v2

    .line 17563705
    const-string v3, "observer"

    .line 17563706
    .line 17563707
    if-eqz v2, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v2, p1, Lnof/o;->h:Lfkb/a;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v4

    .line 17563719
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_1
    new-instance v1, Lnof/j;

    .line 17563723
    .line 17563724
    invoke-direct {v1, p0}, Lnof/j;-><init>(Lnof/e;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v2, "3"

    .line 17563728
    .line 17563729
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v2

    .line 17563733
    if-eqz v2, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v2, p1, Lnof/o;->i:Lfkb/a;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v4

    .line 17563745
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_2
    new-instance v1, Lnof/k;

    .line 17563749
    .line 17563750
    invoke-direct {v1, p0}, Lnof/k;-><init>(Lnof/e;)V

    .line 17563751
    .line 17563752
    .line 17563753
    const-string v2, "9"

    .line 17563754
    .line 17563755
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_4

    .line 17563760
    .line 17563761
    goto :goto_3

    .line 17563762
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563763
    .line 17563764
    .line 17563765
    iget-object v0, p1, Lnof/o;->j:Lfkb/a;

    .line 17563766
    .line 17563767
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 6

    .line 2162688
    const-class v0, Lnof/e;

    .line 2162689
    .line 2162690
    const-string v1, "4"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162700
    .line 2162701
    .line 2162702
    move-result-object v1

    .line 2162703
    const v2, 0x7f092a22

    .line 2162704
    .line 2162705
    .line 2162706
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    const-string v2, "view.findViewById(R.id.tv_say_hello_text)"

    .line 2162711
    .line 2162712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162713
    .line 2162714
    .line 2162715
    check-cast v1, Landroid/widget/TextView;

    .line 2162716
    .line 2162717
    iput-object v1, p0, Lnof/e;->o:Landroid/widget/TextView;

    .line 2162718
    .line 2162719
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v1

    .line 2162723
    const v2, 0x7f092a0d

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    const-string v2, "view.findViewById(R.id.ll_say_hello_content)"

    .line 2162731
    .line 2162732
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2162736
    .line 2162737
    iput-object v1, p0, Lnof/e;->q:Landroid/widget/LinearLayout;

    .line 2162738
    .line 2162739
    const-string v1, "5"

    .line 2162740
    .line 2162741
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162742
    .line 2162743
    .line 2162744
    move-result v0

    .line 2162745
    const/4 v1, 0x0

    .line 2162746
    if-eqz v0, :cond_1

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v0

    .line 2162753
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2162754
    .line 2162755
    .line 2162756
    move-result v0

    .line 2162757
    iget-object v2, p0, Lnof/e;->q:Landroid/widget/LinearLayout;

    .line 2162758
    .line 2162759
    const-string v3, "mLlContent"

    .line 2162760
    .line 2162761
    if-nez v2, :cond_2

    .line 2162762
    .line 2162763
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162764
    .line 2162765
    .line 2162766
    move-object v2, v1

    .line 2162767
    :cond_2
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162768
    .line 2162769
    .line 2162770
    move-result-object v2

    .line 2162771
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 2162772
    .line 2162773
    .line 2162774
    move-result-object v4

    .line 2162775
    const/high16 v5, 0x43c30000    # 390.0f

    .line 2162776
    .line 2162777
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2162778
    .line 2162779
    .line 2162780
    move-result v4

    .line 2162781
    if-ge v0, v4, :cond_3

    .line 2162782
    .line 2162783
    const/high16 v0, 0x434c0000    # 204.0f

    .line 2162784
    .line 2162785
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v0

    .line 2162789
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162790
    .line 2162791
    goto :goto_0

    .line 2162792
    :cond_3
    const/high16 v0, 0x435a0000    # 218.0f

    .line 2162793
    .line 2162794
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162795
    .line 2162796
    .line 2162797
    move-result v0

    .line 2162798
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162799
    .line 2162800
    :goto_0
    iget-object v0, p0, Lnof/e;->q:Landroid/widget/LinearLayout;

    .line 2162801
    .line 2162802
    if-nez v0, :cond_4

    .line 2162803
    .line 2162804
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162805
    .line 2162806
    .line 2162807
    move-object v0, v1

    .line 2162808
    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162809
    .line 2162810
    .line 2162811
    :goto_1
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162812
    .line 2162813
    .line 2162814
    move-result-object v0

    .line 2162815
    const v2, 0x7f0929f8

    .line 2162816
    .line 2162817
    .line 2162818
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162819
    .line 2162820
    .line 2162821
    move-result-object v0

    .line 2162822
    const-string v2, "view.findViewById(R.id.container_say_hello)"

    .line 2162823
    .line 2162824
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162825
    .line 2162826
    .line 2162827
    iput-object v0, p0, Lnof/e;->p:Landroid/view/View;

    .line 2162828
    .line 2162829
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    const v2, 0x7f092a08

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    const-string v2, "view.findViewById(R.id.iv_say_hello_icon)"

    .line 2162841
    .line 2162842
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162843
    .line 2162844
    .line 2162845
    check-cast v0, Landroid/widget/ImageView;

    .line 2162846
    .line 2162847
    iput-object v0, p0, Lnof/e;->s:Landroid/widget/ImageView;

    .line 2162848
    .line 2162849
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162850
    .line 2162851
    .line 2162852
    move-result-object v0

    .line 2162853
    const v2, 0x7f092d25

    .line 2162854
    .line 2162855
    .line 2162856
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162857
    .line 2162858
    .line 2162859
    move-result-object v0

    .line 2162860
    const-string v2, "view.findViewById(R.id.lottie_space_holder)"

    .line 2162861
    .line 2162862
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162863
    .line 2162864
    .line 2162865
    iput-object v0, p0, Lnof/e;->t:Landroid/view/View;

    .line 2162866
    .line 2162867
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v0

    .line 2162871
    const v2, 0x7f092d2b

    .line 2162872
    .line 2162873
    .line 2162874
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162875
    .line 2162876
    .line 2162877
    move-result-object v0

    .line 2162878
    const-string v2, "view.findViewById(R.id.say_hello_lottie_animation)"

    .line 2162879
    .line 2162880
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162881
    .line 2162882
    .line 2162883
    check-cast v0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162884
    .line 2162885
    iput-object v0, p0, Lnof/e;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162886
    .line 2162887
    if-nez v0, :cond_5

    .line 2162888
    .line 2162889
    const-string v0, "mIconLottieAnimation"

    .line 2162890
    .line 2162891
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162892
    .line 2162893
    .line 2162894
    goto :goto_2

    .line 2162895
    :cond_5
    move-object v1, v0

    .line 2162896
    :goto_2
    const v0, 0x7f11631b

    .line 2162897
    .line 2162898
    .line 2162899
    const/4 v2, 0x1

    .line 2162900
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->J(II)V

    .line 2162901
    .line 2162902
    .line 2162903
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162904
    .line 2162905
    .line 2162906
    move-result-object v0

    .line 2162907
    new-instance v1, Lnof/e$b;

    .line 2162908
    .line 2162909
    invoke-direct {v1, p0}, Lnof/e$b;-><init>(Lnof/e;)V

    .line 2162910
    .line 2162911
    .line 2162912
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162913
    .line 2162914
    .line 2162915
    invoke-static {}, Lbnb/p0;->h()Z

    .line 2162916
    .line 2162917
    .line 2162918
    move-result v0

    .line 2162919
    if-eqz v0, :cond_6

    .line 2162920
    .line 2162921
    const v0, 0x7f06006b

    .line 2162922
    .line 2162923
    .line 2162924
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162925
    .line 2162926
    .line 2162927
    move-result v0

    .line 2162928
    iput v0, p0, Lnof/e;->w:I

    .line 2162929
    .line 2162930
    :cond_6
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 65536
    const-class v0, Lnof/e;

    .line 65537
    .line 65538
    const-string v1, "7"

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
    iget-object v0, p0, Lnof/e;->u:Landroid/animation/Animator;

    .line 65548
    .line 65549
    const/4 v1, 0x1

    .line 65550
    const/4 v2, 0x0

    .line 65551
    if-eqz v0, :cond_3

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    if-ne v0, v1, :cond_1

    .line 65560
    .line 65561
    const/4 v0, 0x1

    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const/4 v0, 0x0

    .line 65564
    :goto_0
    if-eqz v0, :cond_3

    .line 65565
    .line 65566
    iget-object v0, p0, Lnof/e;->u:Landroid/animation/Animator;

    .line 65567
    .line 65568
    if-eqz v0, :cond_2

    .line 65569
    .line 65570
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65571
    .line 65572
    .line 65573
    :cond_2
    iget-object v0, p0, Lnof/e;->u:Landroid/animation/Animator;

    .line 65574
    .line 65575
    if-eqz v0, :cond_3

    .line 65576
    .line 65577
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 65578
    .line 65579
    .line 65580
    :cond_3
    iget-object v0, p0, Lnof/e;->v:Landroid/animation/Animator;

    .line 65581
    .line 65582
    if-eqz v0, :cond_6

    .line 65583
    .line 65584
    if-eqz v0, :cond_4

    .line 65585
    .line 65586
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-ne v0, v1, :cond_4

    .line 65591
    .line 65592
    goto :goto_1

    .line 65593
    :cond_4
    const/4 v1, 0x0

    .line 65594
    :goto_1
    if-eqz v1, :cond_6

    .line 65595
    .line 65596
    iget-object v0, p0, Lnof/e;->v:Landroid/animation/Animator;

    .line 65597
    .line 65598
    if-eqz v0, :cond_5

    .line 65599
    .line 65600
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 65601
    .line 65602
    .line 65603
    :cond_5
    iget-object v0, p0, Lnof/e;->v:Landroid/animation/Animator;

    .line 65604
    .line 65605
    if-eqz v0, :cond_6

    .line 65606
    .line 65607
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 65608
    .line 65609
    .line 65610
    :cond_6
    return-void
.end method

.method public final i0(Z)V
    .locals 3

    .line 17367040
    const-class v0, Lnof/e;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const-string v0, "mIconLottieAnimation"

    .line 17367052
    .line 17367053
    const-string v1, "mLottieSpaceView"

    .line 17367054
    .line 17367055
    const/4 v2, 0x0

    .line 17367056
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    iget-object p1, p0, Lnof/e;->t:Landroid/view/View;

    .line 17367059
    .line 17367060
    if-nez p1, :cond_1

    .line 17367061
    .line 17367062
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    move-object p1, v2

    .line 17367066
    :cond_1
    const/4 v1, 0x0

    .line 17367067
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object p1, p0, Lnof/e;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367071
    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    move-object v2, p1

    .line 17367079
    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_2

    .line 17367083
    :cond_3
    iget-object p1, p0, Lnof/e;->t:Landroid/view/View;

    .line 17367084
    .line 17367085
    if-nez p1, :cond_4

    .line 17367086
    .line 17367087
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    move-object p1, v2

    .line 17367091
    :cond_4
    const/16 v1, 0x8

    .line 17367092
    .line 17367093
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367094
    .line 17367095
    .line 17367096
    iget-object p1, p0, Lnof/e;->r:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17367097
    .line 17367098
    if-nez p1, :cond_5

    .line 17367099
    .line 17367100
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_1

    .line 17367104
    :cond_5
    move-object v2, p1

    .line 17367105
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_2
    return-void
.end method

.method public final j0(Landroid/util/Property;)Landroid/animation/Animator;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lnof/e;

    .line 17563649
    .line 17563650
    const-string v1, "11"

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
    check-cast v0, Landroid/animation/Animator;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const v0, 0x3f2ac083    # 0.667f

    .line 17563664
    .line 17563665
    .line 17563666
    const v1, 0x3eaa7efa    # 0.333f

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17563671
    .line 17563672
    invoke-static {v1, v2, v0, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    const v4, 0x3f553f7d    # 0.833f

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-static {v1, v2, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    const v5, 0x3e2b020c    # 0.167f

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-static {v5, v2, v4, v3}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v4

    .line 17563690
    const v5, 0x3e20c49c    # 0.157f

    .line 17563691
    .line 17563692
    .line 17563693
    const v6, 0x3f2b020c    # 0.668f

    .line 17563694
    .line 17563695
    .line 17563696
    const v7, 0x3f2b4396    # 0.669f

    .line 17563697
    .line 17563698
    .line 17563699
    invoke-static {v5, v2, v6, v7}, Lm2/a;->b(FFFF)Landroid/view/animation/Interpolator;

    .line 17563700
    .line 17563701
    .line 17563702
    move-result-object v2

    .line 17563703
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 17563704
    .line 17563705
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563706
    .line 17563707
    .line 17563708
    const/4 v6, 0x4

    .line 17563709
    new-array v6, v6, [Landroid/animation/Animator;

    .line 17563710
    .line 17563711
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563712
    .line 17563713
    .line 17563714
    move-result-object v7

    .line 17563715
    const/4 v8, 0x1

    .line 17563716
    new-array v9, v8, [F

    .line 17563717
    .line 17563718
    const v10, 0x3f75c28f    # 0.96f

    .line 17563719
    .line 17563720
    .line 17563721
    const/4 v11, 0x0

    .line 17563722
    aput v10, v9, v11

    .line 17563723
    .line 17563724
    invoke-static {v7, p1, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v7

    .line 17563728
    const-wide/16 v9, 0x118

    .line 17563729
    .line 17563730
    invoke-virtual {v7, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v7

    .line 17563734
    invoke-virtual {v7, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563735
    .line 17563736
    .line 17563737
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17563738
    .line 17563739
    aput-object v7, v6, v11

    .line 17563740
    .line 17563741
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v0

    .line 17563745
    new-array v7, v8, [F

    .line 17563746
    .line 17563747
    const v9, 0x3f83d70a    # 1.03f

    .line 17563748
    .line 17563749
    .line 17563750
    aput v9, v7, v11

    .line 17563751
    .line 17563752
    invoke-static {v0, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v0

    .line 17563756
    const-wide/16 v9, 0xf0

    .line 17563757
    .line 17563758
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563759
    .line 17563760
    .line 17563761
    move-result-object v0

    .line 17563762
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563763
    .line 17563764
    .line 17563765
    aput-object v0, v6, v8

    .line 17563766
    .line 17563767
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    new-array v1, v8, [F

    .line 17563772
    .line 17563773
    const v7, 0x3f7ae148    # 0.98f

    .line 17563774
    .line 17563775
    .line 17563776
    aput v7, v1, v11

    .line 17563777
    .line 17563778
    invoke-static {v0, p1, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v0

    .line 17563782
    const-wide/16 v9, 0xc8

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v0

    .line 17563788
    invoke-virtual {v0, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563789
    .line 17563790
    .line 17563791
    const/4 v1, 0x2

    .line 17563792
    aput-object v0, v6, v1

    .line 17563793
    .line 17563794
    const/4 v0, 0x3

    .line 17563795
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v4

    .line 17563799
    new-array v7, v8, [F

    .line 17563800
    .line 17563801
    aput v3, v7, v11

    .line 17563802
    .line 17563803
    invoke-static {v4, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object p1

    .line 17563807
    const-wide/16 v3, 0xa0

    .line 17563808
    .line 17563809
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-object p1

    .line 17563813
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17563814
    .line 17563815
    .line 17563816
    aput-object p1, v6, v0

    .line 17563817
    .line 17563818
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17563819
    .line 17563820
    .line 17563821
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 17563822
    .line 17563823
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 17563824
    .line 17563825
    .line 17563826
    new-array v0, v1, [I

    .line 17563827
    .line 17563828
    fill-array-data v0, :array_0

    .line 17563829
    .line 17563830
    .line 17563831
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object v0

    .line 17563835
    const-wide/16 v2, 0x190

    .line 17563836
    .line 17563837
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v0

    .line 17563841
    new-array v1, v1, [Landroid/animation/Animator;

    .line 17563842
    .line 17563843
    aput-object v5, v1, v11

    .line 17563844
    .line 17563845
    aput-object v0, v1, v8

    .line 17563846
    .line 17563847
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 17563848
    .line 17563849
    .line 17563850
    return-object p1

    .line 17563851
    nop

    .line 17563852
    :array_0
    .array-data 4
        0x0
        0x1
    .end array-data
.end method

.method public final k0()Landroid/animation/AnimatorSet;
    .locals 2

    .line 0
    const-class v0, Lnof/e;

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
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnof/e;->x:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 22
    .line 23
    return-object v0
.end method
