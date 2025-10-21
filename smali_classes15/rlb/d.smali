.class public final Lrlb/d;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrlb/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lrlb/o;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final u:Lrlb/d$a;

.field public static final v:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final w:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Ltmb/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:I

.field public static final y:I

.field public static final z:I


# instance fields
.field public final o:Z

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/animation/ValueAnimator;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ltek/u;

.field public final s:Ltek/u;

.field public final t:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 720896
    new-instance v0, Lrlb/d$a;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    invoke-direct {v0, v1}, Lrlb/d$a;-><init>(Lrfk/u;)V

    .line 720900
    .line 720901
    .line 720902
    sput-object v0, Lrlb/d;->u:Lrlb/d$a;

    .line 720903
    .line 720904
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 720905
    .line 720906
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v1

    .line 720910
    sput-object v1, Lrlb/d;->v:Lgkb/a0;

    .line 720911
    .line 720912
    const-class v1, Ltmb/g;

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    sput-object v0, Lrlb/d;->w:Lgkb/a0;

    .line 720919
    .line 720920
    const v0, 0x7f060073

    .line 720921
    .line 720922
    .line 720923
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720924
    .line 720925
    .line 720926
    move-result v0

    .line 720927
    sput v0, Lrlb/d;->x:I

    .line 720928
    .line 720929
    const v0, 0x7f0600eb

    .line 720930
    .line 720931
    .line 720932
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720933
    .line 720934
    .line 720935
    move-result v0

    .line 720936
    sput v0, Lrlb/d;->y:I

    .line 720937
    .line 720938
    const v0, 0x7f06005d

    .line 720939
    .line 720940
    .line 720941
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720942
    .line 720943
    .line 720944
    move-result v0

    .line 720945
    sput v0, Lrlb/d;->z:I

    .line 720946
    .line 720947
    const v0, 0x7f060057

    .line 720948
    .line 720949
    .line 720950
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720951
    .line 720952
    .line 720953
    move-result v0

    .line 720954
    sput v0, Lrlb/d;->A:I

    .line 720955
    .line 720956
    const v0, 0x7f060066

    .line 720957
    .line 720958
    .line 720959
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 720960
    .line 720961
    .line 720962
    move-result v0

    .line 720963
    sput v0, Lrlb/d;->B:I

    .line 720964
    .line 720965
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lrlb/d;-><init>(ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Lgkb/d;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lrlb/d;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    iput-boolean p1, p0, Lrlb/d;->o:Z

    .line 24182799
    .line 24182800
    new-instance p1, Ljava/util/ArrayList;

    .line 24182801
    .line 24182802
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iput-object p1, p0, Lrlb/d;->p:Ljava/util/List;

    .line 24182806
    .line 24182807
    new-instance p1, Ljava/util/ArrayList;

    .line 24182808
    .line 24182809
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    iput-object p1, p0, Lrlb/d;->q:Ljava/util/List;

    .line 24182813
    .line 24182814
    new-instance p1, Lrlb/a;

    .line 24182815
    .line 24182816
    invoke-direct {p1, p0}, Lrlb/a;-><init>(Lrlb/d;)V

    .line 24182817
    .line 24182818
    .line 24182819
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object p1

    .line 24182823
    iput-object p1, p0, Lrlb/d;->r:Ltek/u;

    .line 24182824
    .line 24182825
    new-instance p1, Lrlb/b;

    .line 24182826
    .line 24182827
    invoke-direct {p1, p0}, Lrlb/b;-><init>(Lrlb/d;)V

    .line 24182828
    .line 24182829
    .line 24182830
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    iput-object p1, p0, Lrlb/d;->s:Ltek/u;

    .line 24182835
    .line 24182836
    new-instance p1, Lrlb/c;

    .line 24182837
    .line 24182838
    invoke-direct {p1, p0}, Lrlb/c;-><init>(Lrlb/d;)V

    .line 24182839
    .line 24182840
    .line 24182841
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 24182842
    .line 24182843
    .line 24182844
    move-result-object p1

    .line 24182845
    iput-object p1, p0, Lrlb/d;->t:Ltek/u;

    .line 24182846
    .line 24182847
    return-void
.end method

.method public synthetic constructor <init>(ZILrfk/u;)V
    .locals 0

    .line 57933824
    and-int/lit8 p2, p2, 0x1

    .line 57933825
    .line 57933826
    if-eqz p2, :cond_0

    .line 57933827
    .line 57933828
    const/4 p1, 0x0

    .line 57933829
    :cond_0
    invoke-direct {p0, p1}, Lrlb/d;-><init>(Z)V

    .line 57933830
    .line 57933831
    .line 57933832
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 327680
    const-class v0, Lrlb/d;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    const v1, 0x7f0c02e2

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
    const-string v1, "from(context)\n      .inf\u2026ayout, parentView, false)"

    .line 327716
    .line 327717
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327718
    .line 327719
    .line 327720
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 6

    .line 24182784
    check-cast p1, Lrlb/o;

    .line 24182785
    .line 24182786
    const-class v0, Lrlb/o;

    .line 24182787
    .line 24182788
    const-class v1, Lrlb/d;

    .line 24182789
    .line 24182790
    const-string v2, "7"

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
    goto :goto_2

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
    new-instance v1, Lrlb/k;

    .line 24182806
    .line 24182807
    invoke-direct {v1, p0}, Lrlb/k;-><init>(Lrlb/d;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v3, "5"

    .line 24182814
    .line 24182815
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182816
    .line 24182817
    .line 24182818
    move-result v3

    .line 24182819
    const-string v4, "observer"

    .line 24182820
    .line 24182821
    if-eqz v3, :cond_1

    .line 24182822
    .line 24182823
    goto :goto_0

    .line 24182824
    :cond_1
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object v3, p1, Lrlb/o;->i:Lfkb/b;

    .line 24182828
    .line 24182829
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v5

    .line 24182833
    invoke-virtual {v3, v5, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182834
    .line 24182835
    .line 24182836
    :goto_0
    new-instance v1, Lrlb/l;

    .line 24182837
    .line 24182838
    invoke-direct {v1, p0}, Lrlb/l;-><init>(Lrlb/d;)V

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v3, "3"

    .line 24182842
    .line 24182843
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182844
    .line 24182845
    .line 24182846
    move-result v3

    .line 24182847
    if-eqz v3, :cond_2

    .line 24182848
    .line 24182849
    goto :goto_1

    .line 24182850
    :cond_2
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182851
    .line 24182852
    .line 24182853
    iget-object v3, p1, Lrlb/o;->j:Lwy8/i;

    .line 24182854
    .line 24182855
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v5

    .line 24182859
    invoke-virtual {v3, v5, v1}, Lwy8/i;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182860
    .line 24182861
    .line 24182862
    :goto_1
    new-instance v1, Lrlb/n;

    .line 24182863
    .line 24182864
    invoke-direct {v1, p0}, Lrlb/n;-><init>(Lrlb/d;)V

    .line 24182865
    .line 24182866
    .line 24182867
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182868
    .line 24182869
    .line 24182870
    move-result v0

    .line 24182871
    if-eqz v0, :cond_3

    .line 24182872
    .line 24182873
    goto :goto_2

    .line 24182874
    :cond_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182875
    .line 24182876
    .line 24182877
    iget-object v0, p1, Lrlb/o;->k:Lfkb/b;

    .line 24182878
    .line 24182879
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object p1

    .line 24182883
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182884
    .line 24182885
    .line 24182886
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 2

    .line 720896
    const-class v0, Lrlb/d;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    invoke-static {v0}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->k(Landroid/view/View;)V

    .line 720918
    .line 720919
    .line 720920
    :cond_1
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 720925
    .line 720926
    .line 720927
    move-result v0

    .line 720928
    if-eqz v0, :cond_2

    .line 720929
    .line 720930
    invoke-static {}, Lme9/d;->e0()Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    const/16 v1, -0x100

    .line 720941
    .line 720942
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v0

    .line 720949
    const v1, -0xff0100

    .line 720950
    .line 720951
    .line 720952
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 720953
    .line 720954
    .line 720955
    :cond_2
    return-void
.end method

.method public final h0()V
    .locals 3

    .line 327680
    const-class v0, Lrlb/d;

    .line 327681
    .line 327682
    const-string v1, "10"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrlb/d;->q:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_2

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 327708
    .line 327709
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v2

    .line 327713
    if-eqz v2, :cond_1

    .line 327714
    .line 327715
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327716
    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_2
    iget-object v0, p0, Lrlb/d;->q:Ljava/util/List;

    .line 327720
    .line 327721
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 327680
    const-class v0, Lrlb/d;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lrlb/d;->p:Ljava/util/List;

    .line 327692
    .line 327693
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327698
    .line 327699
    .line 327700
    move-result v1

    .line 327701
    if-eqz v1, :cond_2

    .line 327702
    .line 327703
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 327708
    .line 327709
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 327710
    .line 327711
    .line 327712
    move-result v2

    .line 327713
    if-eqz v2, :cond_1

    .line 327714
    .line 327715
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 327716
    .line 327717
    .line 327718
    goto :goto_0

    .line 327719
    :cond_2
    iget-object v0, p0, Lrlb/d;->p:Ljava/util/List;

    .line 327720
    .line 327721
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 327722
    .line 327723
    .line 327724
    return-void
.end method

.method public final j0(JFF)Landroid/animation/ValueAnimator;
    .locals 7

    .line 50593792
    const-class v0, Lrlb/d;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lrlb/d;

    .line 50593813
    .line 50593814
    const-string v6, "15"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 50593826
    .line 50593827
    return-object v0

    .line 50593828
    :cond_0
    const/4 v0, 0x2

    .line 50593829
    new-array v0, v0, [F

    .line 50593830
    .line 50593831
    const/4 v1, 0x0

    .line 50593832
    aput p3, v0, v1

    .line 50593833
    .line 50593834
    const/4 p3, 0x1

    .line 50593835
    aput p4, v0, p3

    .line 50593836
    .line 50593837
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-object p3

    .line 50593841
    new-instance p4, Lrlb/d$b;

    .line 50593842
    .line 50593843
    invoke-direct {p4, p0}, Lrlb/d$b;-><init>(Lrlb/d;)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p3, p4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 50593850
    .line 50593851
    .line 50593852
    const-string p1, "textAnim"

    .line 50593853
    .line 50593854
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593855
    .line 50593856
    .line 50593857
    return-object p3
.end method

.method public final k0()Landroid/widget/FrameLayout;
    .locals 2

    .line 327680
    const-class v0, Lrlb/d;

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
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrlb/d;->r:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-cancelMuteButton>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/FrameLayout;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final l0()Landroid/widget/ImageView;
    .locals 2

    .line 327680
    const-class v0, Lrlb/d;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    check-cast v0, Landroid/widget/ImageView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrlb/d;->t:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-cancelMuteIcon>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/ImageView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final m0()Landroid/widget/TextView;
    .locals 2

    .line 327680
    const-class v0, Lrlb/d;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    check-cast v0, Landroid/widget/TextView;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrlb/d;->s:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    const-string v1, "<get-cancelText>(...)"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    check-cast v0, Landroid/widget/TextView;

    .line 327707
    .line 327708
    return-object v0
.end method

.method public final n0()V
    .locals 5

    .line 2490368
    const-class v0, Lrlb/d;

    .line 2490369
    .line 2490370
    const-string v1, "22"

    .line 2490371
    .line 2490372
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2490373
    .line 2490374
    .line 2490375
    move-result v0

    .line 2490376
    if-eqz v0, :cond_0

    .line 2490377
    .line 2490378
    return-void

    .line 2490379
    :cond_0
    invoke-virtual {p0}, Lrlb/d;->i0()V

    .line 2490380
    .line 2490381
    .line 2490382
    invoke-virtual {p0}, Lrlb/d;->h0()V

    .line 2490383
    .line 2490384
    .line 2490385
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-object v0

    .line 2490389
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 2490390
    .line 2490391
    const-class v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 2490392
    .line 2490393
    const-string v2, "7"

    .line 2490394
    .line 2490395
    const/4 v3, 0x0

    .line 2490396
    const/high16 v4, 0x3f800000    # 1.0f

    .line 2490397
    .line 2490398
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 2490399
    .line 2490400
    .line 2490401
    move-result v1

    .line 2490402
    if-eqz v1, :cond_1

    .line 2490403
    .line 2490404
    goto :goto_0

    .line 2490405
    :cond_1
    sget-object v1, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 2490406
    .line 2490407
    invoke-static {}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->d()Z

    .line 2490408
    .line 2490409
    .line 2490410
    move-result v2

    .line 2490411
    if-nez v2, :cond_3

    .line 2490412
    .line 2490413
    if-nez v0, :cond_2

    .line 2490414
    .line 2490415
    goto :goto_0

    .line 2490416
    :cond_2
    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 2490417
    .line 2490418
    .line 2490419
    goto :goto_0

    .line 2490420
    :cond_3
    if-nez v0, :cond_4

    .line 2490421
    .line 2490422
    goto :goto_0

    .line 2490423
    :cond_4
    invoke-virtual {v1}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->h()F

    .line 2490424
    .line 2490425
    .line 2490426
    move-result v1

    .line 2490427
    mul-float v1, v1, v4

    .line 2490428
    .line 2490429
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 2490430
    .line 2490431
    .line 2490432
    :goto_0
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490433
    .line 2490434
    .line 2490435
    move-result-object v0

    .line 2490436
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490437
    .line 2490438
    .line 2490439
    move-result-object v1

    .line 2490440
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490441
    .line 2490442
    .line 2490443
    move-result-object v1

    .line 2490444
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2490445
    .line 2490446
    if-eqz v2, :cond_5

    .line 2490447
    .line 2490448
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 2490449
    .line 2490450
    goto :goto_1

    .line 2490451
    :cond_5
    move-object v1, v3

    .line 2490452
    :goto_1
    if-eqz v1, :cond_6

    .line 2490453
    .line 2490454
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2490455
    .line 2490456
    .line 2490457
    move-result-object v2

    .line 2490458
    invoke-virtual {v2}, Lgkb/g;->q()F

    .line 2490459
    .line 2490460
    .line 2490461
    move-result v2

    .line 2490462
    invoke-virtual {p0}, Lgkb/d;->g0()Lgkb/g;

    .line 2490463
    .line 2490464
    .line 2490465
    move-result-object v3

    .line 2490466
    invoke-virtual {v3}, Lgkb/g;->z()F

    .line 2490467
    .line 2490468
    .line 2490469
    move-result v3

    .line 2490470
    add-float/2addr v2, v3

    .line 2490471
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 2490472
    .line 2490473
    .line 2490474
    move-result v2

    .line 2490475
    add-int/lit8 v2, v2, 0x0

    .line 2490476
    .line 2490477
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 2490478
    .line 2490479
    .line 2490480
    move-object v3, v1

    .line 2490481
    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2490482
    .line 2490483
    .line 2490484
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490485
    .line 2490486
    .line 2490487
    move-result-object v0

    .line 2490488
    new-instance v1, Lrlb/d$c;

    .line 2490489
    .line 2490490
    invoke-direct {v1, p0}, Lrlb/d$c;-><init>(Lrlb/d;)V

    .line 2490491
    .line 2490492
    .line 2490493
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2490494
    .line 2490495
    .line 2490496
    invoke-virtual {p0}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490501
    .line 2490502
    .line 2490503
    move-result-object v0

    .line 2490504
    sget v1, Lrlb/d;->z:I

    .line 2490505
    .line 2490506
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2490507
    .line 2490508
    invoke-virtual {p0}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 2490509
    .line 2490510
    .line 2490511
    move-result-object v0

    .line 2490512
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490513
    .line 2490514
    .line 2490515
    move-result-object v0

    .line 2490516
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2490517
    .line 2490518
    invoke-virtual {p0}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 2490519
    .line 2490520
    .line 2490521
    move-result-object v0

    .line 2490522
    const/4 v1, 0x0

    .line 2490523
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 2490524
    .line 2490525
    .line 2490526
    invoke-virtual {p0}, Lrlb/d;->l0()Landroid/widget/ImageView;

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-object v0

    .line 2490530
    invoke-virtual {v0}, Landroid/widget/ImageView;->requestLayout()V

    .line 2490531
    .line 2490532
    .line 2490533
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490534
    .line 2490535
    .line 2490536
    move-result-object v0

    .line 2490537
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v0

    .line 2490541
    sget v2, Lrlb/d;->x:I

    .line 2490542
    .line 2490543
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 2490544
    .line 2490545
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490546
    .line 2490547
    .line 2490548
    move-result-object v0

    .line 2490549
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 2490550
    .line 2490551
    .line 2490552
    invoke-virtual {p0}, Lrlb/d;->m0()Landroid/widget/TextView;

    .line 2490553
    .line 2490554
    .line 2490555
    move-result-object v0

    .line 2490556
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 2490557
    .line 2490558
    .line 2490559
    invoke-virtual {p0}, Lrlb/d;->k0()Landroid/widget/FrameLayout;

    .line 2490560
    .line 2490561
    .line 2490562
    move-result-object v0

    .line 2490563
    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 2490564
    .line 2490565
    .line 2490566
    return-void
.end method
