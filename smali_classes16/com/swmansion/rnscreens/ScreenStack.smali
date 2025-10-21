.class public Lcom/swmansion/rnscreens/ScreenStack;
.super Lcom/swmansion/rnscreens/ScreenContainer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/swmansion/rnscreens/ScreenContainer<",
        "Lcom/swmansion/rnscreens/ScreenStackFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/swmansion/rnscreens/ScreenStackFragment;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/swmansion/rnscreens/ScreenStackFragment;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/swmansion/rnscreens/ScreenStackFragment;

.field public n:Z

.field public final o:Landroidx/fragment/app/c$c;

.field public final p:Landroidx/fragment/app/c$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16842767
    .line 16842768
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16842769
    .line 16842770
    .line 16842771
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 16842772
    .line 16842773
    new-instance p1, Ljava/util/HashSet;

    .line 16842774
    .line 16842775
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16842776
    .line 16842777
    .line 16842778
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 16842779
    .line 16842780
    const/4 p1, 0x0

    .line 16842781
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842782
    .line 16842783
    const/4 p1, 0x0

    .line 16842784
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Z

    .line 16842785
    .line 16842786
    new-instance p1, Lcom/swmansion/rnscreens/ScreenStack$a;

    .line 16842787
    .line 16842788
    invoke-direct {p1, p0}, Lcom/swmansion/rnscreens/ScreenStack$a;-><init>(Lcom/swmansion/rnscreens/ScreenStack;)V

    .line 16842789
    .line 16842790
    .line 16842791
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Landroidx/fragment/app/c$c;

    .line 16842792
    .line 16842793
    new-instance p1, Lcom/swmansion/rnscreens/ScreenStack$b;

    .line 16842794
    .line 16842795
    invoke-direct {p1, p0}, Lcom/swmansion/rnscreens/ScreenStack$b;-><init>(Lcom/swmansion/rnscreens/ScreenStack;)V

    .line 16842796
    .line 16842797
    .line 16842798
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->p:Landroidx/fragment/app/c$b;

    .line 16842799
    .line 16842800
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/rnscreens/Screen;)Lcom/swmansion/rnscreens/ScreenFragment;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842765
    .line 16842766
    goto :goto_0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenStackFragment;-><init>(Lcom/swmansion/rnscreens/Screen;)V

    .line 16842770
    .line 16842771
    .line 16842772
    :goto_0
    return-object v0
.end method

.method public e(Lcom/swmansion/rnscreens/ScreenFragment;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-super {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;->e(Lcom/swmansion/rnscreens/ScreenFragment;)Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-eqz v0, :cond_1

    .line 16842776
    .line 16842777
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 16842778
    .line 16842779
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16842780
    .line 16842781
    .line 16842782
    move-result p1

    .line 16842783
    if-nez p1, :cond_1

    .line 16842784
    .line 16842785
    const/4 p1, 0x1

    .line 16842786
    goto :goto_0

    .line 16842787
    :cond_1
    const/4 p1, 0x0

    .line 16842788
    :goto_0
    return p1
.end method

.method public endViewTransition(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "9"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iget-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Z

    .line 16842767
    .line 16842768
    if-eqz p1, :cond_1

    .line 16842769
    .line 16842770
    const/4 p1, 0x0

    .line 16842771
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Z

    .line 16842772
    .line 16842773
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenStack;->n()V

    .line 16842774
    .line 16842775
    .line 16842776
    :cond_1
    return-void
.end method

.method public getRootScreen()Lcom/swmansion/rnscreens/Screen;
    .locals 5

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    const/4 v0, 0x0

    .line 262160
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getScreenCount()I

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    :goto_0
    if-ge v0, v1, :cond_2

    .line 262165
    .line 262166
    invoke-virtual {p0, v0}, Lcom/swmansion/rnscreens/ScreenContainer;->d(I)Lcom/swmansion/rnscreens/Screen;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/Screen;->getFragment()Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v4

    .line 262176
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 262177
    .line 262178
    .line 262179
    move-result v3

    .line 262180
    if-nez v3, :cond_1

    .line 262181
    .line 262182
    return-object v2

    .line 262183
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262187
    .line 262188
    const-string v1, "Stack has no root screen set"

    .line 262189
    .line 262190
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262191
    .line 262192
    .line 262193
    throw v0
.end method

.method public getTopScreen()Lcom/swmansion/rnscreens/Screen;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    return-object v0
.end method

.method public h()V
    .locals 8

    .line 589824
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 589825
    .line 589826
    const-string v1, "15"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 589836
    .line 589837
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589842
    .line 589843
    .line 589844
    move-result v1

    .line 589845
    if-eqz v1, :cond_3

    .line 589846
    .line 589847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v1

    .line 589851
    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589852
    .line 589853
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589854
    .line 589855
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 589856
    .line 589857
    .line 589858
    move-result v2

    .line 589859
    if-eqz v2, :cond_2

    .line 589860
    .line 589861
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 589862
    .line 589863
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589864
    .line 589865
    .line 589866
    move-result v2

    .line 589867
    if-eqz v2, :cond_1

    .line 589868
    .line 589869
    :cond_2
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v2

    .line 589873
    invoke-virtual {v2, v1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589874
    .line 589875
    .line 589876
    goto :goto_0

    .line 589877
    :cond_3
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589878
    .line 589879
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589880
    .line 589881
    .line 589882
    move-result v0

    .line 589883
    const/4 v1, 0x1

    .line 589884
    sub-int/2addr v0, v1

    .line 589885
    const/4 v2, 0x0

    .line 589886
    move-object v3, v2

    .line 589887
    :goto_1
    if-ltz v0, :cond_7

    .line 589888
    .line 589889
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589890
    .line 589891
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v4

    .line 589895
    check-cast v4, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589896
    .line 589897
    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 589898
    .line 589899
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v5

    .line 589903
    if-nez v5, :cond_6

    .line 589904
    .line 589905
    if-nez v3, :cond_5

    .line 589906
    .line 589907
    invoke-virtual {v4}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 589908
    .line 589909
    .line 589910
    move-result-object v3

    .line 589911
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/Screen;->getStackPresentation()Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v3

    .line 589915
    sget-object v5, Lcom/swmansion/rnscreens/Screen$StackPresentation;->TRANSPARENT_MODAL:Lcom/swmansion/rnscreens/Screen$StackPresentation;

    .line 589916
    .line 589917
    if-eq v3, v5, :cond_4

    .line 589918
    .line 589919
    move-object v3, v4

    .line 589920
    goto :goto_3

    .line 589921
    :cond_4
    move-object v3, v4

    .line 589922
    goto :goto_2

    .line 589923
    :cond_5
    move-object v2, v4

    .line 589924
    goto :goto_3

    .line 589925
    :cond_6
    :goto_2
    add-int/lit8 v0, v0, -0x1

    .line 589926
    .line 589927
    goto :goto_1

    .line 589928
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589929
    .line 589930
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v0

    .line 589934
    :cond_8
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589935
    .line 589936
    .line 589937
    move-result v4

    .line 589938
    if-eqz v4, :cond_9

    .line 589939
    .line 589940
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v4

    .line 589944
    check-cast v4, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 589945
    .line 589946
    if-eq v4, v3, :cond_8

    .line 589947
    .line 589948
    if-eq v4, v2, :cond_8

    .line 589949
    .line 589950
    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 589951
    .line 589952
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v5

    .line 589956
    if-nez v5, :cond_8

    .line 589957
    .line 589958
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v5

    .line 589962
    invoke-virtual {v5, v4}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589963
    .line 589964
    .line 589965
    goto :goto_4

    .line 589966
    :cond_9
    if-eqz v2, :cond_a

    .line 589967
    .line 589968
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v0

    .line 589972
    if-nez v0, :cond_a

    .line 589973
    .line 589974
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 589979
    .line 589980
    .line 589981
    move-result v4

    .line 589982
    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 589983
    .line 589984
    .line 589985
    new-instance v2, Lcom/swmansion/rnscreens/ScreenStack$c;

    .line 589986
    .line 589987
    invoke-direct {v2, p0, v3}, Lcom/swmansion/rnscreens/ScreenStack$c;-><init>(Lcom/swmansion/rnscreens/ScreenStack;Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    .line 589988
    .line 589989
    .line 589990
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 589991
    .line 589992
    .line 589993
    :cond_a
    if-eqz v3, :cond_b

    .line 589994
    .line 589995
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589996
    .line 589997
    .line 589998
    move-result v0

    .line 589999
    if-nez v0, :cond_b

    .line 590000
    .line 590001
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 590006
    .line 590007
    .line 590008
    move-result v2

    .line 590009
    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590010
    .line 590011
    .line 590012
    :cond_b
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 590013
    .line 590014
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 590015
    .line 590016
    .line 590017
    move-result v0

    .line 590018
    const/16 v2, 0x1003

    .line 590019
    .line 590020
    const/4 v4, 0x2

    .line 590021
    const/4 v5, 0x0

    .line 590022
    if-nez v0, :cond_e

    .line 590023
    .line 590024
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590025
    .line 590026
    if-eqz v0, :cond_11

    .line 590027
    .line 590028
    if-eqz v3, :cond_11

    .line 590029
    .line 590030
    const/16 v0, 0x1001

    .line 590031
    .line 590032
    sget-object v6, Lcom/swmansion/rnscreens/ScreenStack$d;->a:[I

    .line 590033
    .line 590034
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 590035
    .line 590036
    .line 590037
    move-result-object v7

    .line 590038
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/Screen;->getStackAnimation()Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 590039
    .line 590040
    .line 590041
    move-result-object v7

    .line 590042
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 590043
    .line 590044
    .line 590045
    move-result v7

    .line 590046
    aget v6, v6, v7

    .line 590047
    .line 590048
    if-eq v6, v1, :cond_c

    .line 590049
    .line 590050
    if-eq v6, v4, :cond_d

    .line 590051
    .line 590052
    const/16 v2, 0x1001

    .line 590053
    .line 590054
    goto :goto_5

    .line 590055
    :cond_c
    const/4 v2, 0x0

    .line 590056
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v0

    .line 590060
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->D(I)Landroidx/fragment/app/e;

    .line 590061
    .line 590062
    .line 590063
    goto :goto_7

    .line 590064
    :cond_e
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590065
    .line 590066
    if-eqz v0, :cond_11

    .line 590067
    .line 590068
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->equals(Ljava/lang/Object;)Z

    .line 590069
    .line 590070
    .line 590071
    move-result v0

    .line 590072
    if-nez v0, :cond_11

    .line 590073
    .line 590074
    const/16 v0, 0x2002

    .line 590075
    .line 590076
    sget-object v6, Lcom/swmansion/rnscreens/ScreenStack$d;->a:[I

    .line 590077
    .line 590078
    iget-object v7, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590079
    .line 590080
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 590081
    .line 590082
    .line 590083
    move-result-object v7

    .line 590084
    invoke-virtual {v7}, Lcom/swmansion/rnscreens/Screen;->getStackAnimation()Lcom/swmansion/rnscreens/Screen$StackAnimation;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v7

    .line 590088
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 590089
    .line 590090
    .line 590091
    move-result v7

    .line 590092
    aget v6, v6, v7

    .line 590093
    .line 590094
    if-eq v6, v1, :cond_f

    .line 590095
    .line 590096
    if-eq v6, v4, :cond_10

    .line 590097
    .line 590098
    const/16 v2, 0x2002

    .line 590099
    .line 590100
    goto :goto_6

    .line 590101
    :cond_f
    const/4 v2, 0x0

    .line 590102
    :cond_10
    :goto_6
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v0

    .line 590106
    invoke-virtual {v0, v2}, Landroidx/fragment/app/e;->D(I)Landroidx/fragment/app/e;

    .line 590107
    .line 590108
    .line 590109
    :cond_11
    :goto_7
    iput-object v3, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590110
    .line 590111
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 590112
    .line 590113
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 590114
    .line 590115
    .line 590116
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 590117
    .line 590118
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 590119
    .line 590120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 590121
    .line 590122
    .line 590123
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->k()V

    .line 590124
    .line 590125
    .line 590126
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590127
    .line 590128
    if-eqz v0, :cond_12

    .line 590129
    .line 590130
    invoke-virtual {p0, v0}, Lcom/swmansion/rnscreens/ScreenStack;->setupBackHandlerIfNeeded(Lcom/swmansion/rnscreens/ScreenStackFragment;)V

    .line 590131
    .line 590132
    .line 590133
    :cond_12
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 590134
    .line 590135
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 590136
    .line 590137
    .line 590138
    move-result-object v0

    .line 590139
    :cond_13
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 590140
    .line 590141
    .line 590142
    move-result v1

    .line 590143
    if-eqz v1, :cond_15

    .line 590144
    .line 590145
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 590146
    .line 590147
    .line 590148
    move-result-object v1

    .line 590149
    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590150
    .line 590151
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590152
    .line 590153
    .line 590154
    const-class v2, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 590155
    .line 590156
    const-string v3, "4"

    .line 590157
    .line 590158
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590159
    .line 590160
    .line 590161
    move-result v2

    .line 590162
    if-eqz v2, :cond_14

    .line 590163
    .line 590164
    goto :goto_8

    .line 590165
    :cond_14
    iget-object v1, v1, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 590166
    .line 590167
    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 590168
    .line 590169
    .line 590170
    move-result-object v1

    .line 590171
    instance-of v2, v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 590172
    .line 590173
    if-eqz v2, :cond_13

    .line 590174
    .line 590175
    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    .line 590176
    .line 590177
    invoke-virtual {v1}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->b()V

    .line 590178
    .line 590179
    .line 590180
    goto :goto_8

    .line 590181
    :cond_15
    return-void
.end method

.method public i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262158
    .line 262159
    .line 262160
    invoke-super {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->i()V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "12"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;->d(I)Lcom/swmansion/rnscreens/Screen;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getFragment()Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-super {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;->j(I)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public m(Lcom/swmansion/rnscreens/ScreenStackFragment;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 16842764
    .line 16842765
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16842766
    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->g()V

    .line 16842769
    .line 16842770
    .line 16842771
    return-void
.end method

.method public final n()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 262160
    .line 262161
    const-class v1, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/UIManagerModule;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Lorc/d;

    .line 262174
    .line 262175
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 262176
    .line 262177
    .line 262178
    move-result v2

    .line 262179
    invoke-direct {v1, v2}, Lorc/d;-><init>(I)V

    .line 262180
    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->c(Lcom/facebook/react/uimanager/events/Event;)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262159
    .line 262160
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->p:Landroidx/fragment/app/c$b;

    .line 262161
    .line 262162
    const/4 v2, 0x0

    .line 262163
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Landroidx/fragment/app/c$c;

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->removeOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V

    .line 262162
    .line 262163
    .line 262164
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262165
    .line 262166
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->p:Landroidx/fragment/app/c$b;

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262172
    .line 262173
    invoke-virtual {v0}, Landroidx/fragment/app/c;->isStateSaved()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262180
    .line 262181
    const/4 v1, 0x1

    .line 262182
    const-string v2, "RN_SCREEN_LAST"

    .line 262183
    .line 262184
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/c;->popBackStack(Ljava/lang/String;I)V

    .line 262185
    .line 262186
    .line 262187
    :cond_1
    invoke-super {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->onDetachedFromWindow()V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method

.method public setupBackHandlerIfNeeded(Lcom/swmansion/rnscreens/ScreenStackFragment;)V
    .locals 6

    .line 17498112
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 17498113
    .line 17498114
    const-string v1, "16"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v0

    .line 17498120
    if-eqz v0, :cond_0

    .line 17498121
    .line 17498122
    return-void

    .line 17498123
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->m:Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 17498124
    .line 17498125
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    .line 17498126
    .line 17498127
    .line 17498128
    move-result v0

    .line 17498129
    if-nez v0, :cond_1

    .line 17498130
    .line 17498131
    return-void

    .line 17498132
    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 17498133
    .line 17498134
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Landroidx/fragment/app/c$c;

    .line 17498135
    .line 17498136
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->removeOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V

    .line 17498137
    .line 17498138
    .line 17498139
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 17498140
    .line 17498141
    const-string v1, "RN_SCREEN_LAST"

    .line 17498142
    .line 17498143
    const/4 v2, 0x1

    .line 17498144
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c;->popBackStack(Ljava/lang/String;I)V

    .line 17498145
    .line 17498146
    .line 17498147
    const/4 v0, 0x0

    .line 17498148
    const/4 v2, 0x0

    .line 17498149
    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 17498150
    .line 17498151
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v3

    .line 17498155
    :goto_0
    if-ge v2, v3, :cond_3

    .line 17498156
    .line 17498157
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenStack;->k:Ljava/util/ArrayList;

    .line 17498158
    .line 17498159
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17498160
    .line 17498161
    .line 17498162
    move-result-object v4

    .line 17498163
    check-cast v4, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 17498164
    .line 17498165
    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenStack;->l:Ljava/util/Set;

    .line 17498166
    .line 17498167
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v5

    .line 17498171
    if-nez v5, :cond_2

    .line 17498172
    .line 17498173
    move-object v0, v4

    .line 17498174
    goto :goto_1

    .line 17498175
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17498176
    .line 17498177
    goto :goto_0

    .line 17498178
    :cond_3
    :goto_1
    if-eq p1, v0, :cond_5

    .line 17498179
    .line 17498180
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498181
    .line 17498182
    .line 17498183
    const-class v0, Lcom/swmansion/rnscreens/ScreenStackFragment;

    .line 17498184
    .line 17498185
    const-string v2, "9"

    .line 17498186
    .line 17498187
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498188
    .line 17498189
    .line 17498190
    move-result-object v0

    .line 17498191
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498192
    .line 17498193
    if-eq v0, v2, :cond_4

    .line 17498194
    .line 17498195
    check-cast v0, Ljava/lang/Boolean;

    .line 17498196
    .line 17498197
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v0

    .line 17498201
    goto :goto_2

    .line 17498202
    :cond_4
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 17498203
    .line 17498204
    iget-boolean v0, v0, Lcom/swmansion/rnscreens/Screen;->h:Z

    .line 17498205
    .line 17498206
    :goto_2
    if-eqz v0, :cond_5

    .line 17498207
    .line 17498208
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 17498209
    .line 17498210
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 17498211
    .line 17498212
    .line 17498213
    move-result-object v0

    .line 17498214
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->E(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498215
    .line 17498216
    .line 17498217
    move-result-object v0

    .line 17498218
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->j(Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 17498219
    .line 17498220
    .line 17498221
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->B(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 17498222
    .line 17498223
    .line 17498224
    move-result-object p1

    .line 17498225
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 17498226
    .line 17498227
    .line 17498228
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 17498229
    .line 17498230
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenStack;->o:Landroidx/fragment/app/c$c;

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v0}, Landroidx/fragment/app/c;->addOnBackStackChangedListener(Landroidx/fragment/app/c$c;)V

    .line 17498233
    .line 17498234
    .line 17498235
    :cond_5
    return-void
.end method

.method public startViewTransition(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenStack;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 16842764
    .line 16842765
    .line 16842766
    const/4 p1, 0x1

    .line 16842767
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenStack;->n:Z

    .line 16842768
    .line 16842769
    return-void
.end method
