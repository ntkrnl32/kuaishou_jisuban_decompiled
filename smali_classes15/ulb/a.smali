.class public final Lulb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lulb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lulb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final B:Lulb/a$a;

.field public static final C:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lulb/i;",
            ">;"
        }
    .end annotation
.end field

.field public static final D:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lulb/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final E:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public final o:Landroid/graphics/drawable/GradientDrawable;

.field public p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

.field public q:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

.field public r:Lulb/g;

.field public s:F

.field public t:F

.field public u:I

.field public v:Z

.field public w:Landroid/animation/ValueAnimator;

.field public x:Z

.field public y:J

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lulb/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lulb/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lulb/a;->B:Lulb/a$a;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    const-class v1, Lulb/i;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v1

    .line 327696
    sput-object v1, Lulb/a;->C:Lgkb/a0;

    .line 327697
    .line 327698
    const-class v1, Lulb/h;

    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v1

    .line 327704
    sput-object v1, Lulb/a;->D:Lgkb/a0;

    .line 327705
    .line 327706
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    sput-object v0, Lulb/a;->E:Lgkb/a0;

    .line 327713
    .line 327714
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lulb/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 327695
    .line 327696
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    const/high16 v1, 0x41800000    # 16.0f

    .line 327700
    .line 327701
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 327702
    .line 327703
    .line 327704
    move-result v1

    .line 327705
    int-to-float v1, v1

    .line 327706
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 327707
    .line 327708
    .line 327709
    const v1, 0x7f051b06

    .line 327710
    .line 327711
    .line 327712
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 327713
    .line 327714
    .line 327715
    move-result v1

    .line 327716
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 327717
    .line 327718
    .line 327719
    iput-object v0, p0, Lulb/a;->o:Landroid/graphics/drawable/GradientDrawable;

    .line 327720
    .line 327721
    new-instance v0, Lulb/a$c;

    .line 327722
    .line 327723
    invoke-direct {v0, p0}, Lulb/a$c;-><init>(Lulb/a;)V

    .line 327724
    .line 327725
    .line 327726
    iput-object v0, p0, Lulb/a;->A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 327727
    .line 327728
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lulb/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/View;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    const v1, 0x7f0c02c6

    .line 327704
    .line 327705
    .line 327706
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v2

    .line 327710
    const/4 v3, 0x0

    .line 327711
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    const-string v1, "from(context)\n      .inf\u2026_dots, parentView, false)"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 24182784
    check-cast p1, Lulb/f;

    .line 24182785
    .line 24182786
    const-class v0, Lulb/f;

    .line 24182787
    .line 24182788
    const-class v1, Lulb/a;

    .line 24182789
    .line 24182790
    const-string v2, "4"

    .line 24182791
    .line 24182792
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182793
    .line 24182794
    .line 24182795
    move-result v1

    .line 24182796
    if-eqz v1, :cond_0

    .line 24182797
    .line 24182798
    goto :goto_3

    .line 24182799
    :cond_0
    const-string/jumbo v1, "viewModel"

    .line 24182800
    .line 24182801
    .line 24182802
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    new-instance v1, Lulb/b;

    .line 24182806
    .line 24182807
    invoke-direct {v1, p0}, Lulb/b;-><init>(Lulb/a;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v3, "2"

    .line 24182814
    .line 24182815
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v3

    .line 24182819
    if-eqz v3, :cond_1

    .line 24182820
    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    iget-object v3, p1, Lulb/f;->g:Lfkb/a;

    .line 24182823
    .line 24182824
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v4

    .line 24182828
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182829
    .line 24182830
    .line 24182831
    :goto_0
    new-instance v1, Lulb/c;

    .line 24182832
    .line 24182833
    invoke-direct {v1, p0}, Lulb/c;-><init>(Lulb/a;)V

    .line 24182834
    .line 24182835
    .line 24182836
    const-string v3, "6"

    .line 24182837
    .line 24182838
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182839
    .line 24182840
    .line 24182841
    move-result v3

    .line 24182842
    if-eqz v3, :cond_2

    .line 24182843
    .line 24182844
    goto :goto_1

    .line 24182845
    :cond_2
    iget-object v3, p1, Lulb/f;->i:Lfkb/a;

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v4

    .line 24182851
    invoke-virtual {v3, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182852
    .line 24182853
    .line 24182854
    :goto_1
    new-instance v1, Lulb/d;

    .line 24182855
    .line 24182856
    invoke-direct {v1, p0}, Lulb/d;-><init>(Lulb/a;)V

    .line 24182857
    .line 24182858
    .line 24182859
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v2

    .line 24182863
    if-eqz v2, :cond_3

    .line 24182864
    .line 24182865
    goto :goto_2

    .line 24182866
    :cond_3
    iget-object v2, p1, Lulb/f;->h:Lfkb/a;

    .line 24182867
    .line 24182868
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object v3

    .line 24182872
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182873
    .line 24182874
    .line 24182875
    :goto_2
    new-instance v1, Lulb/e;

    .line 24182876
    .line 24182877
    invoke-direct {v1, p0}, Lulb/e;-><init>(Lulb/a;)V

    .line 24182878
    .line 24182879
    .line 24182880
    const-string v2, "8"

    .line 24182881
    .line 24182882
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182883
    .line 24182884
    .line 24182885
    move-result v0

    .line 24182886
    if-eqz v0, :cond_4

    .line 24182887
    .line 24182888
    goto :goto_3

    .line 24182889
    :cond_4
    iget-object v0, p1, Lulb/f;->j:Lfkb/a;

    .line 24182890
    .line 24182891
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182896
    .line 24182897
    .line 24182898
    :goto_3
    return-void
.end method

.method public Z()V
    .locals 3

    .line 720896
    const-class v0, Lulb/a;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v1

    .line 720911
    const v2, 0x7f091b31

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string/jumbo v2, "view.findViewById(R.id.s\u2026dots_indicator_container)"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    check-cast v1, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 720925
    .line 720926
    iput-object v1, p0, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 720927
    .line 720928
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    const v2, 0x7f091b30

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    const-string/jumbo v2, "view.findViewById(R.id.side_slip_dots_indicator)"

    .line 720940
    .line 720941
    .line 720942
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720943
    .line 720944
    .line 720945
    check-cast v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 720946
    .line 720947
    iput-object v1, p0, Lulb/a;->q:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 720948
    .line 720949
    const-string v1, "5"

    .line 720950
    .line 720951
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720952
    .line 720953
    .line 720954
    move-result v0

    .line 720955
    const-string v1, "mSideSlipDotsIndicatorContainer"

    .line 720956
    .line 720957
    const/4 v2, 0x0

    .line 720958
    if-eqz v0, :cond_1

    .line 720959
    .line 720960
    goto :goto_0

    .line 720961
    :cond_1
    iget-object v0, p0, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 720962
    .line 720963
    if-nez v0, :cond_2

    .line 720964
    .line 720965
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720966
    .line 720967
    .line 720968
    move-object v0, v2

    .line 720969
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 720970
    .line 720971
    .line 720972
    :goto_0
    iget-object v0, p0, Lulb/a;->p:Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;

    .line 720973
    .line 720974
    if-nez v0, :cond_3

    .line 720975
    .line 720976
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720977
    .line 720978
    .line 720979
    goto :goto_1

    .line 720980
    :cond_3
    move-object v2, v0

    .line 720981
    :goto_1
    new-instance v0, Lulb/a$d;

    .line 720982
    .line 720983
    invoke-direct {v0, p0}, Lulb/a$d;-><init>(Lulb/a;)V

    .line 720984
    .line 720985
    .line 720986
    invoke-virtual {v2, v0}, Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer;->setLongPressListener(Lcom/kwai/slide/play/detail/widget/SideSlipIndicatorContainer$d;)V

    .line 720987
    .line 720988
    .line 720989
    return-void
.end method

.method public final h0(Z)V
    .locals 5

    .line 24182784
    const-class v0, Lulb/a;

    .line 24182785
    .line 24182786
    const-string v1, "9"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget-boolean v0, p0, Lulb/a;->v:Z

    .line 24182796
    .line 24182797
    if-ne v0, p1, :cond_1

    .line 24182798
    .line 24182799
    return-void

    .line 24182800
    :cond_1
    iput-boolean p1, p0, Lulb/a;->v:Z

    .line 24182801
    .line 24182802
    iget-object v0, p0, Lulb/a;->w:Landroid/animation/ValueAnimator;

    .line 24182803
    .line 24182804
    const/4 v1, 0x1

    .line 24182805
    const/4 v2, 0x0

    .line 24182806
    if-eqz v0, :cond_2

    .line 24182807
    .line 24182808
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v0

    .line 24182812
    if-ne v0, v1, :cond_2

    .line 24182813
    .line 24182814
    const/4 v0, 0x1

    .line 24182815
    goto :goto_0

    .line 24182816
    :cond_2
    const/4 v0, 0x0

    .line 24182817
    :goto_0
    if-eqz v0, :cond_3

    .line 24182818
    .line 24182819
    iget-object v0, p0, Lulb/a;->w:Landroid/animation/ValueAnimator;

    .line 24182820
    .line 24182821
    if-eqz v0, :cond_3

    .line 24182822
    .line 24182823
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 24182824
    .line 24182825
    .line 24182826
    :cond_3
    const/4 v0, 0x0

    .line 24182827
    const/high16 v3, 0x3f800000    # 1.0f

    .line 24182828
    .line 24182829
    if-eqz p1, :cond_4

    .line 24182830
    .line 24182831
    const/4 v4, 0x0

    .line 24182832
    goto :goto_1

    .line 24182833
    :cond_4
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24182834
    .line 24182835
    :goto_1
    if-eqz p1, :cond_5

    .line 24182836
    .line 24182837
    const/high16 v0, 0x3f800000    # 1.0f

    .line 24182838
    .line 24182839
    :cond_5
    const/4 p1, 0x2

    .line 24182840
    new-array p1, p1, [F

    .line 24182841
    .line 24182842
    aput v4, p1, v2

    .line 24182843
    .line 24182844
    aput v0, p1, v1

    .line 24182845
    .line 24182846
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1

    .line 24182850
    const-wide/16 v0, 0xc8

    .line 24182851
    .line 24182852
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24182853
    .line 24182854
    .line 24182855
    new-instance v0, Lulb/a$b;

    .line 24182856
    .line 24182857
    invoke-direct {v0, p0}, Lulb/a$b;-><init>(Lulb/a;)V

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24182861
    .line 24182862
    .line 24182863
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 24182864
    .line 24182865
    const v1, 0x3ea3d70a    # 0.32f

    .line 24182866
    .line 24182867
    .line 24182868
    const v2, 0x3f2b851f    # 0.67f

    .line 24182869
    .line 24182870
    .line 24182871
    invoke-direct {v0, v1, v3, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 24182875
    .line 24182876
    .line 24182877
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 24182878
    .line 24182879
    .line 24182880
    iput-object p1, p0, Lulb/a;->w:Landroid/animation/ValueAnimator;

    .line 24182881
    .line 24182882
    return-void
.end method

.method public final i0(F)I
    .locals 4

    .line 24182784
    const-class v0, Lulb/a;

    .line 24182785
    .line 24182786
    const-string v1, "7"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    iget-object v0, p0, Lulb/a;->r:Lulb/g;

    .line 24182804
    .line 24182805
    const/4 v1, 0x0

    .line 24182806
    if-eqz v0, :cond_3

    .line 24182807
    .line 24182808
    const/high16 v2, 0x42c80000    # 100.0f

    .line 24182809
    .line 24182810
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v3

    .line 24182814
    neg-int v3, v3

    .line 24182815
    int-to-float v3, v3

    .line 24182816
    cmpg-float v3, p1, v3

    .line 24182817
    .line 24182818
    if-gez v3, :cond_1

    .line 24182819
    .line 24182820
    const/4 p1, 0x0

    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v2

    .line 24182826
    int-to-float v2, v2

    .line 24182827
    cmpl-float v2, p1, v2

    .line 24182828
    .line 24182829
    if-lez v2, :cond_2

    .line 24182830
    .line 24182831
    invoke-virtual {v0}, Lulb/g;->b()I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result p1

    .line 24182835
    add-int/lit8 p1, p1, -0x1

    .line 24182836
    .line 24182837
    goto :goto_0

    .line 24182838
    :cond_2
    iget v2, p0, Lulb/a;->u:I

    .line 24182839
    .line 24182840
    const/high16 v3, 0x41a00000    # 20.0f

    .line 24182841
    .line 24182842
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 24182843
    .line 24182844
    .line 24182845
    move-result v3

    .line 24182846
    int-to-float v3, v3

    .line 24182847
    div-float/2addr p1, v3

    .line 24182848
    float-to-int p1, p1

    .line 24182849
    add-int/2addr p1, v2

    .line 24182850
    :goto_0
    invoke-static {p1, v1}, Lagk/u;->u(II)I

    .line 24182851
    .line 24182852
    .line 24182853
    move-result p1

    .line 24182854
    invoke-virtual {v0}, Lulb/g;->b()I

    .line 24182855
    .line 24182856
    .line 24182857
    move-result v0

    .line 24182858
    add-int/lit8 v0, v0, -0x1

    .line 24182859
    .line 24182860
    invoke-static {p1, v0}, Lagk/u;->B(II)I

    .line 24182861
    .line 24182862
    .line 24182863
    move-result v1

    .line 24182864
    :cond_3
    return v1
.end method

.method public final j0(Lulb/g;Z)V
    .locals 13

    .line 34799616
    const-class v0, Lulb/a;

    .line 34799617
    .line 34799618
    const-string v1, "6"

    .line 34799619
    .line 34799620
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v0

    .line 34799624
    if-eqz v0, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 34799628
    .line 34799629
    .line 34799630
    move-result-object v0

    .line 34799631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34799632
    .line 34799633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799634
    .line 34799635
    .line 34799636
    const-string v2, "dotsCount = "

    .line 34799637
    .line 34799638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799639
    .line 34799640
    .line 34799641
    invoke-virtual {p1}, Lulb/g;->b()I

    .line 34799642
    .line 34799643
    .line 34799644
    move-result v2

    .line 34799645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799646
    .line 34799647
    .line 34799648
    const-string v2, ", selectedDot = "

    .line 34799649
    .line 34799650
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799651
    .line 34799652
    .line 34799653
    invoke-virtual {p1}, Lulb/g;->a()I

    .line 34799654
    .line 34799655
    .line 34799656
    move-result v2

    .line 34799657
    const/4 v3, 0x1

    .line 34799658
    add-int/2addr v2, v3

    .line 34799659
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799660
    .line 34799661
    .line 34799662
    const-string v2, "  , selectedRectDot = "

    .line 34799663
    .line 34799664
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799665
    .line 34799666
    .line 34799667
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799668
    .line 34799669
    .line 34799670
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799671
    .line 34799672
    .line 34799673
    move-result-object v1

    .line 34799674
    const/4 v2, 0x0

    .line 34799675
    new-array v4, v2, [Ljava/lang/Object;

    .line 34799676
    .line 34799677
    const-string v5, "SideSlipIndicatorElementView"

    .line 34799678
    .line 34799679
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799680
    .line 34799681
    .line 34799682
    iget-object v0, p0, Lulb/a;->r:Lulb/g;

    .line 34799683
    .line 34799684
    const/4 v1, 0x0

    .line 34799685
    if-eqz v0, :cond_1

    .line 34799686
    .line 34799687
    invoke-virtual {v0}, Lulb/g;->b()I

    .line 34799688
    .line 34799689
    .line 34799690
    move-result v0

    .line 34799691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799692
    .line 34799693
    .line 34799694
    move-result-object v0

    .line 34799695
    goto :goto_0

    .line 34799696
    :cond_1
    move-object v0, v1

    .line 34799697
    :goto_0
    iput-object p1, p0, Lulb/a;->r:Lulb/g;

    .line 34799698
    .line 34799699
    invoke-virtual {p1}, Lulb/g;->b()I

    .line 34799700
    .line 34799701
    .line 34799702
    move-result v4

    .line 34799703
    const-string v5, "mSideSlipDotsIndicator"

    .line 34799704
    .line 34799705
    if-ltz v4, :cond_6

    .line 34799706
    .line 34799707
    invoke-virtual {p1}, Lulb/g;->b()I

    .line 34799708
    .line 34799709
    .line 34799710
    move-result v4

    .line 34799711
    if-nez v0, :cond_2

    .line 34799712
    .line 34799713
    goto :goto_1

    .line 34799714
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34799715
    .line 34799716
    .line 34799717
    move-result v0

    .line 34799718
    if-eq v4, v0, :cond_6

    .line 34799719
    .line 34799720
    :goto_1
    iget-object v0, p0, Lulb/a;->q:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34799721
    .line 34799722
    if-nez v0, :cond_3

    .line 34799723
    .line 34799724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799725
    .line 34799726
    .line 34799727
    move-object v0, v1

    .line 34799728
    :cond_3
    invoke-virtual {p1}, Lulb/g;->b()I

    .line 34799729
    .line 34799730
    .line 34799731
    move-result v4

    .line 34799732
    invoke-virtual {v0, v4}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->setDotsCount(I)V

    .line 34799733
    .line 34799734
    .line 34799735
    iget-object v0, p0, Lulb/a;->q:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34799736
    .line 34799737
    if-nez v0, :cond_4

    .line 34799738
    .line 34799739
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799740
    .line 34799741
    .line 34799742
    move-object v0, v1

    .line 34799743
    :cond_4
    invoke-virtual {p1}, Lulb/g;->b()I

    .line 34799744
    .line 34799745
    .line 34799746
    move-result v4

    .line 34799747
    if-le v4, v3, :cond_5

    .line 34799748
    .line 34799749
    const/4 v3, 0x0

    .line 34799750
    goto :goto_2

    .line 34799751
    :cond_5
    const/16 v3, 0x8

    .line 34799752
    .line 34799753
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34799754
    .line 34799755
    .line 34799756
    :cond_6
    invoke-virtual {p1}, Lulb/g;->a()I

    .line 34799757
    .line 34799758
    .line 34799759
    move-result v0

    .line 34799760
    if-ltz v0, :cond_d

    .line 34799761
    .line 34799762
    iget-object v0, p0, Lulb/a;->q:Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34799763
    .line 34799764
    if-nez v0, :cond_7

    .line 34799765
    .line 34799766
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34799767
    .line 34799768
    .line 34799769
    goto :goto_3

    .line 34799770
    :cond_7
    move-object v1, v0

    .line 34799771
    :goto_3
    invoke-virtual {p1}, Lulb/g;->a()I

    .line 34799772
    .line 34799773
    .line 34799774
    move-result v0

    .line 34799775
    const/16 v3, 0xc8

    .line 34799776
    .line 34799777
    iget-boolean p1, p1, Lulb/g;->c:Z

    .line 34799778
    .line 34799779
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799780
    .line 34799781
    .line 34799782
    const-class v4, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34799783
    .line 34799784
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34799785
    .line 34799786
    .line 34799787
    move-result v4

    .line 34799788
    if-eqz v4, :cond_8

    .line 34799789
    .line 34799790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799791
    .line 34799792
    .line 34799793
    move-result-object v6

    .line 34799794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34799795
    .line 34799796
    .line 34799797
    move-result-object v7

    .line 34799798
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799799
    .line 34799800
    .line 34799801
    move-result-object v8

    .line 34799802
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object v9

    .line 34799806
    const-class v11, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;

    .line 34799807
    .line 34799808
    const-string v12, "2"

    .line 34799809
    .line 34799810
    move-object v10, v1

    .line 34799811
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799812
    .line 34799813
    .line 34799814
    move-result v4

    .line 34799815
    if-eqz v4, :cond_8

    .line 34799816
    .line 34799817
    goto :goto_5

    .line 34799818
    :cond_8
    iget v4, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->e:I

    .line 34799819
    .line 34799820
    sub-int v5, v0, v4

    .line 34799821
    .line 34799822
    if-nez v5, :cond_9

    .line 34799823
    .line 34799824
    iget-boolean v6, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g:Z

    .line 34799825
    .line 34799826
    if-ne v6, p2, :cond_9

    .line 34799827
    .line 34799828
    goto :goto_5

    .line 34799829
    :cond_9
    iput-boolean p2, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g:Z

    .line 34799830
    .line 34799831
    if-eqz v5, :cond_c

    .line 34799832
    .line 34799833
    if-nez p1, :cond_a

    .line 34799834
    .line 34799835
    goto :goto_4

    .line 34799836
    :cond_a
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34799837
    .line 34799838
    iput-object p1, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->l:Ljava/lang/Boolean;

    .line 34799839
    .line 34799840
    const/4 p1, -0x1

    .line 34799841
    if-eq v4, p1, :cond_b

    .line 34799842
    .line 34799843
    iput v0, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->e:I

    .line 34799844
    .line 34799845
    iget p1, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->c:I

    .line 34799846
    .line 34799847
    invoke-virtual {v1, v5}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->d(I)I

    .line 34799848
    .line 34799849
    .line 34799850
    move-result p2

    .line 34799851
    add-int/2addr p1, p2

    .line 34799852
    invoke-virtual {v1, p1, v3}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g(II)V

    .line 34799853
    .line 34799854
    .line 34799855
    goto :goto_5

    .line 34799856
    :cond_b
    iput v0, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->e:I

    .line 34799857
    .line 34799858
    invoke-virtual {v1, v0, v2}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g(II)V

    .line 34799859
    .line 34799860
    .line 34799861
    goto :goto_5

    .line 34799862
    :cond_c
    :goto_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34799863
    .line 34799864
    iput-object p1, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->l:Ljava/lang/Boolean;

    .line 34799865
    .line 34799866
    iput v0, v1, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->e:I

    .line 34799867
    .line 34799868
    invoke-virtual {v1, v0, v3}, Lcom/kwai/slide/play/detail/widget/SideSlipDotsIndicator;->g(II)V

    .line 34799869
    .line 34799870
    .line 34799871
    :cond_d
    :goto_5
    return-void
.end method
