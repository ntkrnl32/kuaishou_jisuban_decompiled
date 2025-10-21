.class public final Ljii/n1;
.super Lxkb/n;
.source "kSourceFile"


# instance fields
.field public final I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final J:I

.field public final K:I

.field public final L:Z

.field public final M:Z


# direct methods
.method public constructor <init>(Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;IIZZ)V
    .locals 4

    .line 84606976
    const-class v0, Ljii/n1;

    .line 84606977
    .line 84606978
    invoke-direct {p0}, Lxkb/n;-><init>()V

    .line 84606979
    .line 84606980
    .line 84606981
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606982
    .line 84606983
    .line 84606984
    move-result v1

    .line 84606985
    if-eqz v1, :cond_0

    .line 84606986
    .line 84606987
    const/4 v1, 0x5

    .line 84606988
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606989
    .line 84606990
    const/4 v2, 0x0

    .line 84606991
    aput-object p1, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x1

    .line 84606994
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84606995
    .line 84606996
    .line 84606997
    move-result-object v3

    .line 84606998
    aput-object v3, v1, v2

    .line 84606999
    .line 84607000
    const/4 v2, 0x2

    .line 84607001
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84607002
    .line 84607003
    .line 84607004
    move-result-object v3

    .line 84607005
    aput-object v3, v1, v2

    .line 84607006
    .line 84607007
    const/4 v2, 0x3

    .line 84607008
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607009
    .line 84607010
    .line 84607011
    move-result-object v3

    .line 84607012
    aput-object v3, v1, v2

    .line 84607013
    .line 84607014
    const/4 v2, 0x4

    .line 84607015
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84607016
    .line 84607017
    .line 84607018
    move-result-object v3

    .line 84607019
    aput-object v3, v1, v2

    .line 84607020
    .line 84607021
    const-string v2, "1"

    .line 84607022
    .line 84607023
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84607024
    .line 84607025
    .line 84607026
    move-result v0

    .line 84607027
    if-eqz v0, :cond_0

    .line 84607028
    .line 84607029
    return-void

    .line 84607030
    :cond_0
    iput-object p1, p0, Ljii/n1;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 84607031
    .line 84607032
    iput p2, p0, Ljii/n1;->J:I

    .line 84607033
    .line 84607034
    iput p3, p0, Ljii/n1;->K:I

    .line 84607035
    .line 84607036
    iput-boolean p4, p0, Ljii/n1;->L:Z

    .line 84607037
    .line 84607038
    iput-boolean p5, p0, Ljii/n1;->M:Z

    .line 84607039
    .line 84607040
    return-void
.end method


# virtual methods
.method public M()Landroid/view/View;
    .locals 4

    .line 589824
    const-class v0, Ljii/n1;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    invoke-virtual {p0}, Lgkb/r;->O()Landroid/content/Context;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v0

    .line 589843
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 589844
    .line 589845
    .line 589846
    move-result-object v0

    .line 589847
    const v1, 0x7f0c0dad

    .line 589848
    .line 589849
    .line 589850
    invoke-virtual {p0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v2

    .line 589854
    const/4 v3, 0x0

    .line 589855
    invoke-static {v0, v1, v2, v3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    const-string v1, "from(context).inflate(\n \u2026  parentView, false\n    )"

    .line 589860
    .line 589861
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589862
    .line 589863
    .line 589864
    return-object v0
.end method

.method public P()Landroid/view/View;
    .locals 3

    .line 589824
    const-class v0, Ljii/n1;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Landroid/view/View;

    .line 589837
    .line 589838
    return-object v0

    .line 589839
    :cond_0
    iget-boolean v0, p0, Ljii/n1;->L:Z

    .line 589840
    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-eqz v0, :cond_2

    .line 589843
    .line 589844
    invoke-virtual {p0}, Lgkb/r;->N()Landroid/view/View;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v0

    .line 589848
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    const v2, 0x7f092a85

    .line 589851
    .line 589852
    .line 589853
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 589854
    .line 589855
    .line 589856
    move-result-object v0

    .line 589857
    if-nez v0, :cond_1

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    move-object v1, v0

    .line 589861
    :cond_2
    :goto_0
    return-object v1
.end method

.method public bridge synthetic Y(Lgkb/c0;)V
    .locals 0

    .line 16908288
    check-cast p1, Lxkb/p;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ljii/n1;->i0(Lxkb/p;)V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method

.method public h0()Lxkb/o;
    .locals 9

    .line 524288
    const-class v0, Ljii/n1;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lxkb/o;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lgkb/r;->V()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    iget-object v4, p0, Ljii/n1;->I:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524310
    .line 524311
    iget v5, p0, Ljii/n1;->J:I

    .line 524312
    .line 524313
    iget v6, p0, Ljii/n1;->K:I

    .line 524314
    .line 524315
    iget-boolean v7, p0, Ljii/n1;->L:Z

    .line 524316
    .line 524317
    iget-boolean v8, p0, Ljii/n1;->M:Z

    .line 524318
    .line 524319
    move-object v1, v0

    .line 524320
    move-object v3, p0

    .line 524321
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/reminder/friend/element/r;-><init>(Landroid/view/View;Lalb/r;Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;IIZZ)V

    .line 524322
    .line 524323
    .line 524324
    return-object v0
.end method

.method public i0(Lxkb/p;)V
    .locals 4

    .line 16973824
    const-class v0, Lxkb/p;

    .line 16973825
    .line 16973826
    const-class v1, Ljii/n1;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "viewModel"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-super {p0, p1}, Lxkb/n;->i0(Lxkb/p;)V

    .line 16973843
    .line 16973844
    .line 16973845
    new-instance v1, Ljii/n1$a;

    .line 16973846
    .line 16973847
    invoke-direct {v1, p0}, Ljii/n1$a;-><init>(Ljii/n1;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v2, "33"

    .line 16973854
    .line 16973855
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    if-eqz v2, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    iget-object v2, p1, Lxkb/p;->w:Lfkb/a;

    .line 16973863
    .line 16973864
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973865
    .line 16973866
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    new-instance v1, Ljii/n1$b;

    .line 16973870
    .line 16973871
    invoke-direct {v1, p0}, Ljii/n1$b;-><init>(Ljii/n1;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-string v2, "9"

    .line 16973875
    .line 16973876
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v2

    .line 16973880
    if-eqz v2, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    iget-object v2, p1, Lxkb/p;->r:Lfkb/a;

    .line 16973884
    .line 16973885
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973886
    .line 16973887
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_1
    new-instance v1, Ljii/n1$c;

    .line 16973891
    .line 16973892
    invoke-direct {v1, p0}, Ljii/n1$c;-><init>(Ljii/n1;)V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v2, "7"

    .line 16973896
    .line 16973897
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    if-eqz v2, :cond_3

    .line 16973902
    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_3
    iget-object v2, p1, Lxkb/p;->s:Lfkb/a;

    .line 16973905
    .line 16973906
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973907
    .line 16973908
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :goto_2
    new-instance v1, Ljii/n1$d;

    .line 16973912
    .line 16973913
    invoke-direct {v1, p0}, Ljii/n1$d;-><init>(Ljii/n1;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v1}, Lxkb/p;->n(Landroidx/lifecycle/Observer;)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v1, Ljii/n1$e;

    .line 16973920
    .line 16973921
    invoke-direct {v1, p0}, Ljii/n1$e;-><init>(Ljii/n1;)V

    .line 16973922
    .line 16973923
    .line 16973924
    const-string v2, "35"

    .line 16973925
    .line 16973926
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    if-eqz v2, :cond_4

    .line 16973931
    .line 16973932
    goto :goto_3

    .line 16973933
    :cond_4
    iget-object v2, p1, Lxkb/p;->x:Lfkb/a;

    .line 16973934
    .line 16973935
    iget-object v3, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973936
    .line 16973937
    invoke-virtual {v2, v3, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973938
    .line 16973939
    .line 16973940
    :goto_3
    new-instance v1, Ljii/n1$f;

    .line 16973941
    .line 16973942
    invoke-direct {v1, p0}, Ljii/n1$f;-><init>(Ljii/n1;)V

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v2, "37"

    .line 16973946
    .line 16973947
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v0

    .line 16973951
    if-eqz v0, :cond_5

    .line 16973952
    .line 16973953
    goto :goto_4

    .line 16973954
    :cond_5
    iget-object v0, p1, Lxkb/p;->y:Lfkb/a;

    .line 16973955
    .line 16973956
    iget-object p1, p1, Lgkb/c0;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 16973957
    .line 16973958
    invoke-virtual {v0, p1, v1}, Lfkb/b;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_4
    return-void
.end method
