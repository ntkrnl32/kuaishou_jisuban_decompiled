.class public final Loof/e;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loof/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Loof/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final v:Loof/e$a;

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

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
.field public o:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/view/View;

.field public r:Landroid/widget/LinearLayout;

.field public s:Landroid/animation/Animator;

.field public t:Landroid/animation/Animator;

.field public u:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Loof/e$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Loof/e$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Loof/e;->v:Loof/e$a;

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
    sput-object v1, Loof/e;->w:Lgkb/a0;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Loof/e;->x:Lgkb/a0;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Loof/e;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f060070

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Loof/e;->u:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 65536
    const-class v0, Loof/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const v1, 0x7f0c0c2a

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
    .locals 6

    .line 17563648
    check-cast p1, Loof/t;

    .line 17563649
    .line 17563650
    const-class v0, Loof/t;

    .line 17563651
    .line 17563652
    const-class v1, Loof/e;

    .line 17563653
    .line 17563654
    const-string v2, "5"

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
    new-instance v1, Loof/h;

    .line 17563669
    .line 17563670
    invoke-direct {v1, p0}, Loof/h;-><init>(Loof/e;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    const-string v3, "7"

    .line 17563677
    .line 17563678
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result v3

    .line 17563682
    if-eqz v3, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    iget-object v3, p1, Loof/t;->h:Lfkb/a;

    .line 17563686
    .line 17563687
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v4

    .line 17563691
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563692
    .line 17563693
    .line 17563694
    :goto_0
    new-instance v1, Loof/i;

    .line 17563695
    .line 17563696
    invoke-direct {v1, p0}, Loof/i;-><init>(Loof/e;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string v3, "9"

    .line 17563700
    .line 17563701
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v3

    .line 17563705
    const-string v4, "observer"

    .line 17563706
    .line 17563707
    if-eqz v3, :cond_2

    .line 17563708
    .line 17563709
    goto :goto_1

    .line 17563710
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iget-object v3, p1, Loof/t;->i:Lfkb/a;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v5

    .line 17563719
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563720
    .line 17563721
    .line 17563722
    :goto_1
    new-instance v1, Loof/j;

    .line 17563723
    .line 17563724
    invoke-direct {v1, p0}, Loof/j;-><init>(Loof/e;)V

    .line 17563725
    .line 17563726
    .line 17563727
    const-string v3, "3"

    .line 17563728
    .line 17563729
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v3

    .line 17563733
    if-eqz v3, :cond_3

    .line 17563734
    .line 17563735
    goto :goto_2

    .line 17563736
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    iget-object v3, p1, Loof/t;->j:Lfkb/a;

    .line 17563740
    .line 17563741
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v5

    .line 17563745
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563746
    .line 17563747
    .line 17563748
    :goto_2
    new-instance v1, Loof/k;

    .line 17563749
    .line 17563750
    invoke-direct {v1, p0}, Loof/k;-><init>(Loof/e;)V

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563754
    .line 17563755
    .line 17563756
    move-result v0

    .line 17563757
    if-eqz v0, :cond_4

    .line 17563758
    .line 17563759
    goto :goto_3

    .line 17563760
    :cond_4
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v0, p1, Loof/t;->g:Lfkb/a;

    .line 17563764
    .line 17563765
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object p1

    .line 17563769
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 17563770
    .line 17563771
    .line 17563772
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 6

    .line 2162688
    const-class v0, Loof/e;

    .line 2162689
    .line 2162690
    const-string v1, "3"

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
    const v2, 0x7f092395

    .line 2162704
    .line 2162705
    .line 2162706
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162707
    .line 2162708
    .line 2162709
    move-result-object v1

    .line 2162710
    const-string v2, "view.findViewById(R.id.iv_encourage_share_icon)"

    .line 2162711
    .line 2162712
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162713
    .line 2162714
    .line 2162715
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162716
    .line 2162717
    iput-object v1, p0, Loof/e;->o:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162718
    .line 2162719
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162720
    .line 2162721
    .line 2162722
    move-result-object v1

    .line 2162723
    const v2, 0x7f0923ac

    .line 2162724
    .line 2162725
    .line 2162726
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162727
    .line 2162728
    .line 2162729
    move-result-object v1

    .line 2162730
    const-string v2, "view.findViewById(R.id.tv_encourage_share)"

    .line 2162731
    .line 2162732
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162733
    .line 2162734
    .line 2162735
    check-cast v1, Landroid/widget/TextView;

    .line 2162736
    .line 2162737
    iput-object v1, p0, Loof/e;->p:Landroid/widget/TextView;

    .line 2162738
    .line 2162739
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    const v2, 0x7f092398

    .line 2162744
    .line 2162745
    .line 2162746
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162747
    .line 2162748
    .line 2162749
    move-result-object v1

    .line 2162750
    const-string v2, "view.findViewById(R.id.ll_encourage_share_content)"

    .line 2162751
    .line 2162752
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162753
    .line 2162754
    .line 2162755
    check-cast v1, Landroid/widget/LinearLayout;

    .line 2162756
    .line 2162757
    iput-object v1, p0, Loof/e;->r:Landroid/widget/LinearLayout;

    .line 2162758
    .line 2162759
    const-string v1, "4"

    .line 2162760
    .line 2162761
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v0

    .line 2162765
    if-eqz v0, :cond_1

    .line 2162766
    .line 2162767
    goto :goto_2

    .line 2162768
    :cond_1
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v0

    .line 2162772
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 2162773
    .line 2162774
    .line 2162775
    move-result v0

    .line 2162776
    iget-object v1, p0, Loof/e;->r:Landroid/widget/LinearLayout;

    .line 2162777
    .line 2162778
    const/4 v2, 0x0

    .line 2162779
    const-string v3, "mLlContent"

    .line 2162780
    .line 2162781
    if-nez v1, :cond_2

    .line 2162782
    .line 2162783
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162784
    .line 2162785
    .line 2162786
    move-object v1, v2

    .line 2162787
    :cond_2
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2162788
    .line 2162789
    .line 2162790
    move-result-object v1

    .line 2162791
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v4

    .line 2162795
    const/high16 v5, 0x43c30000    # 390.0f

    .line 2162796
    .line 2162797
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v4

    .line 2162801
    if-ge v0, v4, :cond_3

    .line 2162802
    .line 2162803
    const/high16 v0, 0x434c0000    # 204.0f

    .line 2162804
    .line 2162805
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162806
    .line 2162807
    .line 2162808
    move-result v0

    .line 2162809
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162810
    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_3
    const/high16 v0, 0x435a0000    # 218.0f

    .line 2162813
    .line 2162814
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 2162815
    .line 2162816
    .line 2162817
    move-result v0

    .line 2162818
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2162819
    .line 2162820
    :goto_0
    iget-object v0, p0, Loof/e;->r:Landroid/widget/LinearLayout;

    .line 2162821
    .line 2162822
    if-nez v0, :cond_4

    .line 2162823
    .line 2162824
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162825
    .line 2162826
    .line 2162827
    goto :goto_1

    .line 2162828
    :cond_4
    move-object v2, v0

    .line 2162829
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2162830
    .line 2162831
    .line 2162832
    :goto_2
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162833
    .line 2162834
    .line 2162835
    move-result-object v0

    .line 2162836
    const v1, 0x7f09238f

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 2162840
    .line 2162841
    .line 2162842
    move-result-object v0

    .line 2162843
    const-string v1, "view.findViewById(R.id.container_encourage_share)"

    .line 2162844
    .line 2162845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162846
    .line 2162847
    .line 2162848
    iput-object v0, p0, Loof/e;->q:Landroid/view/View;

    .line 2162849
    .line 2162850
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 2162851
    .line 2162852
    .line 2162853
    move-result-object v0

    .line 2162854
    new-instance v1, Loof/e$b;

    .line 2162855
    .line 2162856
    invoke-direct {v1, p0}, Loof/e$b;-><init>(Loof/e;)V

    .line 2162857
    .line 2162858
    .line 2162859
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162860
    .line 2162861
    .line 2162862
    invoke-static {}, Lbnb/p0;->h()Z

    .line 2162863
    .line 2162864
    .line 2162865
    move-result v0

    .line 2162866
    if-eqz v0, :cond_5

    .line 2162867
    .line 2162868
    const v0, 0x7f06006b

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162872
    .line 2162873
    .line 2162874
    move-result v0

    .line 2162875
    iput v0, p0, Loof/e;->u:I

    .line 2162876
    .line 2162877
    :cond_5
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 65536
    const-class v0, Loof/e;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Loof/e;->s:Landroid/animation/Animator;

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
    iget-object v0, p0, Loof/e;->s:Landroid/animation/Animator;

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
    iget-object v0, p0, Loof/e;->s:Landroid/animation/Animator;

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
    iget-object v0, p0, Loof/e;->t:Landroid/animation/Animator;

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
    iget-object v0, p0, Loof/e;->t:Landroid/animation/Animator;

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
    iget-object v0, p0, Loof/e;->t:Landroid/animation/Animator;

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
