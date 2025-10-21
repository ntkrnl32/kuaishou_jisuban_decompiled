.class public final Lskb/a;
.super Lgkb/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lskb/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/d<",
        "Lskb/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final o:Lskb/a$a;

.field public static final p:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lskb/a$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lskb/a$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lskb/a;->o:Lskb/a$a;

    .line 327687
    .line 327688
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 327689
    .line 327690
    const-class v1, Landroid/view/View;

    .line 327691
    .line 327692
    invoke-virtual {v0, v1}, Lgkb/a0$a;->b(Ljava/lang/Class;)Lgkb/a0;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lskb/a;->p:Lgkb/a0;

    .line 327697
    .line 327698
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

    .line 720896
    const-class v0, Lskb/a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Landroid/view/View;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    const v0, -0x1c39fde7

    .line 720912
    .line 720913
    .line 720914
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v0

    .line 720918
    check-cast v0, Lanb/a;

    .line 720919
    .line 720920
    invoke-interface {v0}, Lanb/a;->kK0()I

    .line 720921
    .line 720922
    .line 720923
    move-result v0

    .line 720924
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v1

    .line 720928
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v1

    .line 720932
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    const/4 v3, 0x0

    .line 720937
    invoke-static {v1, v0, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 720938
    .line 720939
    .line 720940
    move-result-object v0

    .line 720941
    const-string v1, "from(context).inflate(layoutId, parentView, false)"

    .line 720942
    .line 720943
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720944
    .line 720945
    .line 720946
    return-object v0
.end method

.method public Y(Lgkb/c0;)V
    .locals 5

    .line 24182784
    check-cast p1, Lskb/f;

    .line 24182785
    .line 24182786
    const-class v0, Lskb/f;

    .line 24182787
    .line 24182788
    const-class v1, Lskb/a;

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
    new-instance v1, Lskb/b;

    .line 24182806
    .line 24182807
    invoke-direct {v1, p0}, Lskb/b;-><init>(Lskb/a;)V

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {p1, v1}, Lrkb/a;->n(Landroidx/lifecycle/Observer;)V

    .line 24182811
    .line 24182812
    .line 24182813
    new-instance v1, Lskb/c;

    .line 24182814
    .line 24182815
    invoke-direct {v1, p0}, Lskb/c;-><init>(Lskb/a;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result v2

    .line 24182822
    const-string v3, "observer"

    .line 24182823
    .line 24182824
    if-eqz v2, :cond_1

    .line 24182825
    .line 24182826
    goto :goto_0

    .line 24182827
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v2, p1, Lskb/f;->i:Lfkb/a;

    .line 24182831
    .line 24182832
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v4

    .line 24182836
    invoke-virtual {v2, v4, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182837
    .line 24182838
    .line 24182839
    :goto_0
    new-instance v1, Lskb/d;

    .line 24182840
    .line 24182841
    invoke-direct {v1, p0}, Lskb/d;-><init>(Lskb/a;)V

    .line 24182842
    .line 24182843
    .line 24182844
    const-string v2, "4"

    .line 24182845
    .line 24182846
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    move-result v0

    .line 24182850
    if-eqz v0, :cond_2

    .line 24182851
    .line 24182852
    goto :goto_1

    .line 24182853
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182854
    .line 24182855
    .line 24182856
    iget-object v0, p1, Lskb/f;->j:Lfkb/a;

    .line 24182857
    .line 24182858
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v2

    .line 24182862
    invoke-virtual {v0, v2, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182863
    .line 24182864
    .line 24182865
    :goto_1
    new-instance v0, Lskb/e;

    .line 24182866
    .line 24182867
    invoke-direct {v0, p0}, Lskb/e;-><init>(Lskb/a;)V

    .line 24182868
    .line 24182869
    .line 24182870
    const-class v1, Lrkb/a;

    .line 24182871
    .line 24182872
    const-string v2, "5"

    .line 24182873
    .line 24182874
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182875
    .line 24182876
    .line 24182877
    move-result v1

    .line 24182878
    if-eqz v1, :cond_3

    .line 24182879
    .line 24182880
    goto :goto_2

    .line 24182881
    :cond_3
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182882
    .line 24182883
    .line 24182884
    iget-object v1, p1, Lrkb/a;->h:Lfkb/a;

    .line 24182885
    .line 24182886
    invoke-virtual {p1}, Lgkb/c0;->g()Landroidx/lifecycle/LifecycleOwner;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object p1

    .line 24182890
    invoke-virtual {v1, p1, v0}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 24182891
    .line 24182892
    .line 24182893
    :goto_2
    return-void
.end method

.method public Z()V
    .locals 2

    .line 327680
    const-class v0, Lskb/a;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    new-instance v1, Lskb/a$b;

    .line 327696
    .line 327697
    invoke-direct {v1, p0}, Lskb/a$b;-><init>(Lskb/a;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public final h0(II)V
    .locals 2

    .line 34078720
    const-class v0, Lskb/a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078740
    .line 34078741
    if-eqz v1, :cond_1

    .line 34078742
    .line 34078743
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    const/4 v0, 0x0

    .line 34078747
    :goto_0
    if-nez v0, :cond_2

    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_2
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34078751
    .line 34078752
    if-ne v1, p1, :cond_3

    .line 34078753
    .line 34078754
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078755
    .line 34078756
    if-eq v1, p2, :cond_4

    .line 34078757
    .line 34078758
    :cond_3
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 34078759
    .line 34078760
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 34078761
    .line 34078762
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34078767
    .line 34078768
    .line 34078769
    :cond_4
    return-void
.end method
