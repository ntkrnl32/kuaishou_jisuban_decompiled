.class public final Lhlb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhlb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lhlb/e;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lhlb/a$a;

.field public static final q:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public o:Landroid/widget/FrameLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lhlb/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lhlb/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lhlb/a;->p:Lhlb/a$a;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v1

    .line 327694
    sput-object v1, Lhlb/a;->q:Lgkb/a0;

    .line 327695
    .line 327696
    const-class v1, Ltmb/g;

    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    sput-object v0, Lhlb/a;->r:Lgkb/a0;

    .line 327703
    .line 327704
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lhlb/a;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    const v1, 0x7f0c0e1d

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
    const-string v1, "from(context).inflate(R.\u2026ayout, parentView, false)"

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
    check-cast p1, Lhlb/e;

    .line 24182785
    .line 24182786
    const-class v0, Lhlb/e;

    .line 24182787
    .line 24182788
    const-class v1, Lhlb/a;

    .line 24182789
    .line 24182790
    const-string v2, "2"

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
    goto :goto_1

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
    new-instance v1, Lhlb/b;

    .line 24182806
    .line 24182807
    invoke-direct {v1, p0}, Lhlb/b;-><init>(Lhlb/a;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v2, "3"

    .line 24182814
    .line 24182815
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v2

    .line 24182819
    const-string v3, "observer"

    .line 24182820
    .line 24182821
    if-eqz v2, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object v2, p1, Lhlb/e;->g:Lfkb/b;

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v4

    .line 24182833
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182834
    .line 24182835
    .line 24182836
    :goto_0
    new-instance v1, Lhlb/d;

    .line 24182837
    .line 24182838
    invoke-direct {v1, p0}, Lhlb/d;-><init>(Lhlb/a;)V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v2, "5"

    .line 24182842
    .line 24182843
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v0

    .line 24182847
    if-eqz v0, :cond_2

    .line 24182848
    .line 24182849
    goto :goto_1

    .line 24182850
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    iget-object v0, p1, Lhlb/e;->h:Lfkb/b;

    .line 24182854
    .line 24182855
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object p1

    .line 24182859
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182860
    .line 24182861
    .line 24182862
    :goto_1
    return-void
.end method

.method public Z()V
    .locals 6

    .line 720896
    const-class v0, Lhlb/a;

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
    const v2, 0x7f0928a1

    .line 720912
    .line 720913
    .line 720914
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    const-string/jumbo v2, "view.findViewById(R.id.autoplay_button)"

    .line 720919
    .line 720920
    .line 720921
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    check-cast v1, Landroid/widget/FrameLayout;

    .line 720925
    .line 720926
    iput-object v1, p0, Lhlb/a;->o:Landroid/widget/FrameLayout;

    .line 720927
    .line 720928
    const-string v1, "4"

    .line 720929
    .line 720930
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    const/4 v1, 0x0

    .line 720935
    const-string v2, "mAutoPlayButton"

    .line 720936
    .line 720937
    if-eqz v0, :cond_1

    .line 720938
    .line 720939
    goto :goto_2

    .line 720940
    :cond_1
    iget-object v0, p0, Lhlb/a;->o:Landroid/widget/FrameLayout;

    .line 720941
    .line 720942
    if-nez v0, :cond_2

    .line 720943
    .line 720944
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720945
    .line 720946
    .line 720947
    move-object v0, v1

    .line 720948
    :cond_2
    iget-object v3, p0, Lhlb/a;->o:Landroid/widget/FrameLayout;

    .line 720949
    .line 720950
    if-nez v3, :cond_3

    .line 720951
    .line 720952
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720953
    .line 720954
    .line 720955
    move-object v3, v1

    .line 720956
    :cond_3
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v3

    .line 720960
    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720961
    .line 720962
    if-eqz v4, :cond_4

    .line 720963
    .line 720964
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 720965
    .line 720966
    goto :goto_0

    .line 720967
    :cond_4
    move-object v3, v1

    .line 720968
    :goto_0
    if-eqz v3, :cond_5

    .line 720969
    .line 720970
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 720971
    .line 720972
    .line 720973
    move-result-object v4

    .line 720974
    invoke-virtual {v4}, Lgkb/g;->q()F

    .line 720975
    .line 720976
    .line 720977
    move-result v4

    .line 720978
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v5

    .line 720982
    invoke-virtual {v5}, Lgkb/g;->z()F

    .line 720983
    .line 720984
    .line 720985
    move-result v5

    .line 720986
    add-float/2addr v4, v5

    .line 720987
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 720988
    .line 720989
    .line 720990
    move-result v4

    .line 720991
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 720992
    .line 720993
    .line 720994
    goto :goto_1

    .line 720995
    :cond_5
    move-object v3, v1

    .line 720996
    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 720997
    .line 720998
    .line 720999
    iget-object v0, p0, Lhlb/a;->o:Landroid/widget/FrameLayout;

    .line 721000
    .line 721001
    if-nez v0, :cond_6

    .line 721002
    .line 721003
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721004
    .line 721005
    .line 721006
    move-object v0, v1

    .line 721007
    :cond_6
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 721008
    .line 721009
    .line 721010
    :goto_2
    iget-object v0, p0, Lhlb/a;->o:Landroid/widget/FrameLayout;

    .line 721011
    .line 721012
    if-nez v0, :cond_7

    .line 721013
    .line 721014
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    goto :goto_3

    .line 721018
    :cond_7
    move-object v1, v0

    .line 721019
    :goto_3
    new-instance v0, Lhlb/a$b;

    .line 721020
    .line 721021
    invoke-direct {v0, p0}, Lhlb/a$b;-><init>(Lhlb/a;)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 721025
    .line 721026
    .line 721027
    return-void
.end method
