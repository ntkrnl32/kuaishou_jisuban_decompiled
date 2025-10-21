.class public final Lqef/v;
.super Ly4k/f$j;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lqef/p;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lqef/p;Landroid/view/View;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lqef/v;->b:Landroid/view/View;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ly4k/f$j;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    .line 17367040
    const-class v0, Lqef/v;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 17367052
    .line 17367053
    const/4 v0, 0x0

    .line 17367054
    iput-boolean v0, p1, Lqef/p;->K:Z

    .line 17367055
    .line 17367056
    iget-object p1, p1, Lqef/p;->F:Landroid/view/View;

    .line 17367057
    .line 17367058
    if-nez p1, :cond_1

    .line 17367059
    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_1
    const/4 v0, 0x0

    .line 17367062
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 17367063
    .line 17367064
    .line 17367065
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34078720
    const-class v0, Lqef/v;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result p1

    .line 34078728
    if-eqz p1, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 34078732
    .line 34078733
    const/4 p2, 0x0

    .line 34078734
    iput-boolean p2, p1, Lqef/p;->K:Z

    .line 34078735
    .line 34078736
    iget-object p1, p1, Lqef/p;->F:Landroid/view/View;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    goto :goto_0

    .line 34078741
    :cond_1
    const/4 p2, 0x0

    .line 34078742
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 34078743
    .line 34078744
    .line 34078745
    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    .line 34209792
    const-class v0, Lqef/v;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 34209804
    .line 34209805
    const/4 p2, 0x1

    .line 34209806
    iput-boolean p2, p1, Lqef/p;->K:Z

    .line 34209807
    .line 34209808
    iget-object p1, p0, Lqef/v;->b:Landroid/view/View;

    .line 34209809
    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 34209815
    .line 34209816
    iget-object p1, p1, Lqef/p;->x:Landroid/view/View;

    .line 34209817
    .line 34209818
    if-nez p1, :cond_1

    .line 34209819
    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209822
    .line 34209823
    .line 34209824
    :goto_0
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 34209825
    .line 34209826
    iget-object p1, p1, Lqef/p;->E:Landroid/view/View;

    .line 34209827
    .line 34209828
    if-nez p1, :cond_2

    .line 34209829
    .line 34209830
    goto :goto_1

    .line 34209831
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34209832
    .line 34209833
    .line 34209834
    :goto_1
    iget-object p1, p0, Lqef/v;->a:Lqef/p;

    .line 34209835
    .line 34209836
    invoke-virtual {p1, p2}, Lqef/p;->Le(Z)V

    .line 34209837
    .line 34209838
    .line 34209839
    return-void
.end method
