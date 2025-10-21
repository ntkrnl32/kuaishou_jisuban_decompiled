.class public Lcom/swmansion/rnscreens/ScreenContainer;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/swmansion/rnscreens/ScreenFragment;",
        ">",
        "Landroid/view/ViewGroup;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Landroidx/fragment/app/c;

.field public d:Landroidx/fragment/app/e;

.field public e:Landroidx/fragment/app/e;

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Lcom/facebook/react/modules/core/a$a;

.field public final j:Lcom/facebook/react/modules/core/a$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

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
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 16842772
    .line 16842773
    const/4 p1, 0x0

    .line 16842774
    iput-boolean p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->h:Z

    .line 16842775
    .line 16842776
    new-instance p1, Lcom/swmansion/rnscreens/ScreenContainer$a;

    .line 16842777
    .line 16842778
    invoke-direct {p1, p0}, Lcom/swmansion/rnscreens/ScreenContainer$a;-><init>(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 16842779
    .line 16842780
    .line 16842781
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->i:Lcom/facebook/react/modules/core/a$a;

    .line 16842782
    .line 16842783
    new-instance p1, Lcom/swmansion/rnscreens/ScreenContainer$b;

    .line 16842784
    .line 16842785
    invoke-direct {p1, p0}, Lcom/swmansion/rnscreens/ScreenContainer$b;-><init>(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 16842786
    .line 16842787
    .line 16842788
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->j:Lcom/facebook/react/modules/core/a$a;

    .line 16842789
    .line 16842790
    return-void
.end method


# virtual methods
.method public a(Lcom/swmansion/rnscreens/Screen;)Lcom/swmansion/rnscreens/ScreenFragment;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/swmansion/rnscreens/Screen;",
            ")TT;"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>(Lcom/swmansion/rnscreens/Screen;)V

    .line 16842770
    .line 16842771
    .line 16842772
    return-object v0
.end method

.method public b(Lcom/swmansion/rnscreens/Screen;I)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 34340865
    .line 34340866
    const-string v1, "7"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-virtual {p0, p1}, Lcom/swmansion/rnscreens/ScreenContainer;->a(Lcom/swmansion/rnscreens/Screen;)Lcom/swmansion/rnscreens/ScreenFragment;

    .line 34340876
    .line 34340877
    .line 34340878
    move-result-object v0

    .line 34340879
    invoke-virtual {p1, v0}, Lcom/swmansion/rnscreens/Screen;->setFragment(Lcom/swmansion/rnscreens/ScreenFragment;)V

    .line 34340880
    .line 34340881
    .line 34340882
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 34340883
    .line 34340884
    invoke-virtual {v1, p2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34340885
    .line 34340886
    .line 34340887
    invoke-virtual {p1, p0}, Lcom/swmansion/rnscreens/Screen;->setContainer(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 34340888
    .line 34340889
    .line 34340890
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->g()V

    .line 34340891
    .line 34340892
    .line 34340893
    return-void
.end method

.method public final c(Lcom/swmansion/rnscreens/ScreenFragment;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "18"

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
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0, p1}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public d(I)Lcom/swmansion/rnscreens/Screen;
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "11"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    return-object p1
.end method

.method public e(Lcom/swmansion/rnscreens/ScreenFragment;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 16842772
    .line 16842773
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result p1

    .line 16842777
    return p1
.end method

.method public f(Lcom/swmansion/rnscreens/ScreenFragment;)Z
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "19"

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
    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object p1

    .line 16842775
    iget-boolean p1, p1, Lcom/swmansion/rnscreens/Screen;->d:Z

    .line 16842776
    .line 16842777
    return p1
.end method

.method public g()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->f:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const/4 v0, 0x1

    .line 262160
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->f:Z

    .line 262161
    .line 262162
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262167
    .line 262168
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer;->i:Lcom/facebook/react/modules/core/a$a;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public getOrCreateTransaction()Landroidx/fragment/app/e;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    check-cast v0, Landroidx/fragment/app/e;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262170
    .line 262171
    const/4 v1, 0x1

    .line 262172
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->C(Z)Landroidx/fragment/app/e;

    .line 262173
    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public getScreenCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public h()V
    .locals 8

    .line 589824
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 589825
    .line 589826
    const-string v1, "27"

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
    new-instance v0, Ljava/util/HashSet;

    .line 589836
    .line 589837
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 589838
    .line 589839
    invoke-virtual {v1}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 589840
    .line 589841
    .line 589842
    move-result-object v1

    .line 589843
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 589844
    .line 589845
    .line 589846
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589847
    .line 589848
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 589849
    .line 589850
    .line 589851
    move-result v1

    .line 589852
    const/4 v2, 0x0

    .line 589853
    const/4 v3, 0x0

    .line 589854
    :goto_0
    if-ge v3, v1, :cond_2

    .line 589855
    .line 589856
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589857
    .line 589858
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v4

    .line 589862
    check-cast v4, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589863
    .line 589864
    invoke-virtual {p0, v4}, Lcom/swmansion/rnscreens/ScreenContainer;->f(Lcom/swmansion/rnscreens/ScreenFragment;)Z

    .line 589865
    .line 589866
    .line 589867
    move-result v5

    .line 589868
    if-nez v5, :cond_1

    .line 589869
    .line 589870
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589871
    .line 589872
    .line 589873
    move-result v5

    .line 589874
    if-eqz v5, :cond_1

    .line 589875
    .line 589876
    invoke-virtual {p0, v4}, Lcom/swmansion/rnscreens/ScreenContainer;->c(Lcom/swmansion/rnscreens/ScreenFragment;)V

    .line 589877
    .line 589878
    .line 589879
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 589880
    .line 589881
    .line 589882
    add-int/lit8 v3, v3, 0x1

    .line 589883
    .line 589884
    goto :goto_0

    .line 589885
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 589886
    .line 589887
    .line 589888
    move-result v1

    .line 589889
    if-nez v1, :cond_4

    .line 589890
    .line 589891
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    const/4 v1, 0x0

    .line 589896
    :goto_1
    array-length v3, v0

    .line 589897
    if-ge v1, v3, :cond_4

    .line 589898
    .line 589899
    aget-object v3, v0, v1

    .line 589900
    .line 589901
    instance-of v3, v3, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589902
    .line 589903
    if-eqz v3, :cond_3

    .line 589904
    .line 589905
    aget-object v3, v0, v1

    .line 589906
    .line 589907
    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589908
    .line 589909
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v3

    .line 589913
    invoke-virtual {v3}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v3

    .line 589917
    if-nez v3, :cond_3

    .line 589918
    .line 589919
    aget-object v3, v0, v1

    .line 589920
    .line 589921
    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589922
    .line 589923
    invoke-virtual {p0, v3}, Lcom/swmansion/rnscreens/ScreenContainer;->c(Lcom/swmansion/rnscreens/ScreenFragment;)V

    .line 589924
    .line 589925
    .line 589926
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 589927
    .line 589928
    goto :goto_1

    .line 589929
    :cond_4
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589930
    .line 589931
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 589932
    .line 589933
    .line 589934
    move-result v0

    .line 589935
    const/4 v1, 0x0

    .line 589936
    const/4 v3, 0x0

    .line 589937
    :goto_2
    if-ge v1, v0, :cond_6

    .line 589938
    .line 589939
    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589940
    .line 589941
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v4

    .line 589945
    check-cast v4, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589946
    .line 589947
    invoke-virtual {p0, v4}, Lcom/swmansion/rnscreens/ScreenContainer;->f(Lcom/swmansion/rnscreens/ScreenFragment;)Z

    .line 589948
    .line 589949
    .line 589950
    move-result v4

    .line 589951
    if-eqz v4, :cond_5

    .line 589952
    .line 589953
    add-int/lit8 v3, v3, 0x1

    .line 589954
    .line 589955
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 589956
    .line 589957
    goto :goto_2

    .line 589958
    :cond_6
    const/4 v0, 0x1

    .line 589959
    if-le v3, v0, :cond_7

    .line 589960
    .line 589961
    const/4 v1, 0x1

    .line 589962
    goto :goto_3

    .line 589963
    :cond_7
    const/4 v1, 0x0

    .line 589964
    :goto_3
    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589965
    .line 589966
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 589967
    .line 589968
    .line 589969
    move-result v3

    .line 589970
    const/4 v4, 0x0

    .line 589971
    :goto_4
    if-ge v2, v3, :cond_c

    .line 589972
    .line 589973
    iget-object v5, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 589974
    .line 589975
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v5

    .line 589979
    check-cast v5, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589980
    .line 589981
    invoke-virtual {p0, v5}, Lcom/swmansion/rnscreens/ScreenContainer;->f(Lcom/swmansion/rnscreens/ScreenFragment;)Z

    .line 589982
    .line 589983
    .line 589984
    move-result v6

    .line 589985
    if-eqz v6, :cond_9

    .line 589986
    .line 589987
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 589988
    .line 589989
    .line 589990
    move-result v7

    .line 589991
    if-nez v7, :cond_9

    .line 589992
    .line 589993
    const-class v4, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 589994
    .line 589995
    const-string v6, "16"

    .line 589996
    .line 589997
    invoke-static {v5, p0, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589998
    .line 589999
    .line 590000
    move-result v4

    .line 590001
    if-eqz v4, :cond_8

    .line 590002
    .line 590003
    goto :goto_5

    .line 590004
    :cond_8
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 590005
    .line 590006
    .line 590007
    move-result-object v4

    .line 590008
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 590009
    .line 590010
    .line 590011
    move-result v6

    .line 590012
    invoke-virtual {v4, v6, v5}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590013
    .line 590014
    .line 590015
    :goto_5
    const/4 v4, 0x1

    .line 590016
    goto :goto_6

    .line 590017
    :cond_9
    if-eqz v6, :cond_b

    .line 590018
    .line 590019
    if-eqz v4, :cond_b

    .line 590020
    .line 590021
    const-class v6, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 590022
    .line 590023
    const-string v7, "17"

    .line 590024
    .line 590025
    invoke-static {v5, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 590026
    .line 590027
    .line 590028
    move-result v6

    .line 590029
    if-eqz v6, :cond_a

    .line 590030
    .line 590031
    goto :goto_6

    .line 590032
    :cond_a
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->getOrCreateTransaction()Landroidx/fragment/app/e;

    .line 590033
    .line 590034
    .line 590035
    move-result-object v6

    .line 590036
    invoke-virtual {v6, v5}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590037
    .line 590038
    .line 590039
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 590040
    .line 590041
    .line 590042
    move-result v7

    .line 590043
    invoke-virtual {v6, v7, v5}, Landroidx/fragment/app/e;->f(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 590044
    .line 590045
    .line 590046
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 590047
    .line 590048
    .line 590049
    move-result-object v5

    .line 590050
    invoke-virtual {v5, v1}, Lcom/swmansion/rnscreens/Screen;->setTransitioning(Z)V

    .line 590051
    .line 590052
    .line 590053
    add-int/lit8 v2, v2, 0x1

    .line 590054
    .line 590055
    goto :goto_4

    .line 590056
    :cond_c
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->k()V

    .line 590057
    .line 590058
    .line 590059
    return-void
.end method

.method public i()V
    .locals 4

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 262156
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    :goto_0
    if-ge v0, v1, :cond_1

    .line 262163
    .line 262164
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 262165
    .line 262166
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 262171
    .line 262172
    invoke-virtual {v2}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v2

    .line 262176
    const/4 v3, 0x0

    .line 262177
    invoke-virtual {v2, v3}, Lcom/swmansion/rnscreens/Screen;->setContainer(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 262178
    .line 262179
    .line 262180
    add-int/lit8 v0, v0, 0x1

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 262184
    .line 262185
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->g()V

    .line 262189
    .line 262190
    .line 262191
    return-void
.end method

.method public j(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 16842764
    .line 16842765
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenFragment;->fo()Lcom/swmansion/rnscreens/Screen;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v0

    .line 16842775
    const/4 v1, 0x0

    .line 16842776
    invoke-virtual {v0, v1}, Lcom/swmansion/rnscreens/Screen;->setContainer(Lcom/swmansion/rnscreens/ScreenContainer;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->b:Ljava/util/ArrayList;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->g()V

    .line 16842785
    .line 16842786
    .line 16842787
    return-void
.end method

.method public k()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->e:Landroidx/fragment/app/e;

    .line 262160
    .line 262161
    new-instance v1, Lcom/swmansion/rnscreens/ScreenContainer$c;

    .line 262162
    .line 262163
    invoke-direct {v1, p0, v0}, Lcom/swmansion/rnscreens/ScreenContainer$c;-><init>(Lcom/swmansion/rnscreens/ScreenContainer;Landroidx/fragment/app/e;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e;->x(Ljava/lang/Runnable;)Landroidx/fragment/app/e;

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262170
    .line 262171
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 262172
    .line 262173
    .line 262174
    const/4 v0, 0x0

    .line 262175
    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->d:Landroidx/fragment/app/e;

    .line 262176
    .line 262177
    :cond_1
    return-void
.end method

.method public l()V
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->f:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->g:Z

    .line 262160
    .line 262161
    if-eqz v0, :cond_3

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->f:Z

    .line 262170
    .line 262171
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262172
    .line 262173
    const-string v1, "26"

    .line 262174
    .line 262175
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262176
    .line 262177
    .line 262178
    move-result v0

    .line 262179
    if-eqz v0, :cond_2

    .line 262180
    .line 262181
    goto :goto_0

    .line 262182
    :cond_2
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->h()V

    .line 262188
    .line 262189
    .line 262190
    :cond_3
    :goto_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 589824
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 589825
    .line 589826
    const-string v1, "21"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 589836
    .line 589837
    .line 589838
    const/4 v0, 0x1

    .line 589839
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->g:Z

    .line 589840
    .line 589841
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->f:Z

    .line 589842
    .line 589843
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 589844
    .line 589845
    const-string v1, "13"

    .line 589846
    .line 589847
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589848
    .line 589849
    .line 589850
    move-result v0

    .line 589851
    if-eqz v0, :cond_1

    .line 589852
    .line 589853
    goto :goto_2

    .line 589854
    :cond_1
    move-object v0, p0

    .line 589855
    :goto_0
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    .line 589856
    .line 589857
    if-nez v1, :cond_2

    .line 589858
    .line 589859
    instance-of v2, v0, Lcom/swmansion/rnscreens/Screen;

    .line 589860
    .line 589861
    if-nez v2, :cond_2

    .line 589862
    .line 589863
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v2

    .line 589867
    if-eqz v2, :cond_2

    .line 589868
    .line 589869
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 589870
    .line 589871
    .line 589872
    move-result-object v0

    .line 589873
    goto :goto_0

    .line 589874
    :cond_2
    instance-of v2, v0, Lcom/swmansion/rnscreens/Screen;

    .line 589875
    .line 589876
    if-eqz v2, :cond_3

    .line 589877
    .line 589878
    check-cast v0, Lcom/swmansion/rnscreens/Screen;

    .line 589879
    .line 589880
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/Screen;->getFragment()Lcom/swmansion/rnscreens/ScreenFragment;

    .line 589881
    .line 589882
    .line 589883
    move-result-object v0

    .line 589884
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 589885
    .line 589886
    .line 589887
    move-result-object v0

    .line 589888
    invoke-virtual {p0, v0}, Lcom/swmansion/rnscreens/ScreenContainer;->setFragmentManager(Landroidx/fragment/app/c;)V

    .line 589889
    .line 589890
    .line 589891
    goto :goto_2

    .line 589892
    :cond_3
    if-eqz v1, :cond_6

    .line 589893
    .line 589894
    check-cast v0, Lcom/facebook/react/ReactRootView;

    .line 589895
    .line 589896
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    :goto_1
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 589901
    .line 589902
    if-nez v1, :cond_4

    .line 589903
    .line 589904
    instance-of v2, v0, Landroid/content/ContextWrapper;

    .line 589905
    .line 589906
    if-eqz v2, :cond_4

    .line 589907
    .line 589908
    check-cast v0, Landroid/content/ContextWrapper;

    .line 589909
    .line 589910
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 589911
    .line 589912
    .line 589913
    move-result-object v0

    .line 589914
    goto :goto_1

    .line 589915
    :cond_4
    if-eqz v1, :cond_5

    .line 589916
    .line 589917
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 589918
    .line 589919
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 589920
    .line 589921
    .line 589922
    move-result-object v0

    .line 589923
    invoke-virtual {p0, v0}, Lcom/swmansion/rnscreens/ScreenContainer;->setFragmentManager(Landroidx/fragment/app/c;)V

    .line 589924
    .line 589925
    .line 589926
    :goto_2
    return-void

    .line 589927
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589928
    .line 589929
    const-string v1, "In order to use RNScreens components your app\'s activity need to extend ReactFragmentActivity or ReactCompatActivity"

    .line 589930
    .line 589931
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589932
    .line 589933
    .line 589934
    throw v0

    .line 589935
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 589936
    .line 589937
    const-string v1, "ScreenContainer is not attached under ReactRootView"

    .line 589938
    .line 589939
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 589940
    .line 589941
    .line 589942
    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 6

    .line 524288
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 524289
    .line 524290
    const-string v1, "23"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_5

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroidx/fragment/app/c;->isDestroyed()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-nez v0, :cond_5

    .line 524309
    .line 524310
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 524311
    .line 524312
    const-string v2, "22"

    .line 524313
    .line 524314
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524315
    .line 524316
    .line 524317
    move-result v0

    .line 524318
    if-eqz v0, :cond_1

    .line 524319
    .line 524320
    goto :goto_1

    .line 524321
    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 524322
    .line 524323
    invoke-virtual {v0}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 524328
    .line 524329
    invoke-virtual {v2}, Landroidx/fragment/app/c;->getFragments()Ljava/util/List;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v2

    .line 524333
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v2

    .line 524337
    const/4 v3, 0x0

    .line 524338
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 524339
    .line 524340
    .line 524341
    move-result v4

    .line 524342
    if-eqz v4, :cond_3

    .line 524343
    .line 524344
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524345
    .line 524346
    .line 524347
    move-result-object v4

    .line 524348
    check-cast v4, Landroidx/fragment/app/Fragment;

    .line 524349
    .line 524350
    instance-of v5, v4, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 524351
    .line 524352
    if-eqz v5, :cond_2

    .line 524353
    .line 524354
    move-object v5, v4

    .line 524355
    check-cast v5, Lcom/swmansion/rnscreens/ScreenFragment;

    .line 524356
    .line 524357
    iget-object v5, v5, Lcom/swmansion/rnscreens/ScreenFragment;->b:Lcom/swmansion/rnscreens/Screen;

    .line 524358
    .line 524359
    invoke-virtual {v5}, Lcom/swmansion/rnscreens/Screen;->getContainer()Lcom/swmansion/rnscreens/ScreenContainer;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v5

    .line 524363
    if-ne v5, p0, :cond_2

    .line 524364
    .line 524365
    invoke-virtual {v0, v4}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 524366
    .line 524367
    .line 524368
    const/4 v3, 0x1

    .line 524369
    goto :goto_0

    .line 524370
    :cond_3
    if-eqz v3, :cond_4

    .line 524371
    .line 524372
    invoke-virtual {v0}, Landroidx/fragment/app/e;->o()V

    .line 524373
    .line 524374
    .line 524375
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 524376
    .line 524377
    invoke-virtual {v0}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 524378
    .line 524379
    .line 524380
    :cond_5
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 524381
    .line 524382
    .line 524383
    iput-boolean v1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->g:Z

    .line 524384
    .line 524385
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 85131264
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    if-eqz v0, :cond_0

    .line 85131272
    .line 85131273
    const/4 v0, 0x5

    .line 85131274
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131275
    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object p1

    .line 85131280
    aput-object p1, v0, v1

    .line 85131281
    .line 85131282
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object p1

    .line 85131286
    const/4 p2, 0x1

    .line 85131287
    aput-object p1, v0, p2

    .line 85131288
    .line 85131289
    const/4 p1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object p2

    .line 85131294
    aput-object p2, v0, p1

    .line 85131295
    .line 85131296
    const/4 p1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object p2

    .line 85131301
    aput-object p2, v0, p1

    .line 85131302
    .line 85131303
    const/4 p1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object p2

    .line 85131308
    aput-object p2, v0, p1

    .line 85131309
    .line 85131310
    const-class p1, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 85131311
    .line 85131312
    const-string p2, "2"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result p1

    .line 85131318
    if-eqz p1, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 85131322
    .line 85131323
    .line 85131324
    move-result p1

    .line 85131325
    const/4 p2, 0x0

    .line 85131326
    :goto_0
    if-ge p2, p1, :cond_1

    .line 85131327
    .line 85131328
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 85131329
    .line 85131330
    .line 85131331
    move-result-object p3

    .line 85131332
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 85131333
    .line 85131334
    .line 85131335
    move-result p4

    .line 85131336
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 85131337
    .line 85131338
    .line 85131339
    move-result p5

    .line 85131340
    invoke-virtual {p3, v1, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 85131341
    .line 85131342
    .line 85131343
    add-int/lit8 p2, p2, 0x1

    .line 85131344
    .line 85131345
    goto :goto_0

    .line 85131346
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 34340865
    .line 34340866
    const-string v1, "24"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34340876
    .line 34340877
    .line 34340878
    const/4 v0, 0x0

    .line 34340879
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v1

    .line 34340883
    :goto_0
    if-ge v0, v1, :cond_1

    .line 34340884
    .line 34340885
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object v2

    .line 34340889
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 34340890
    .line 34340891
    .line 34340892
    add-int/lit8 v0, v0, 0x1

    .line 34340893
    .line 34340894
    goto :goto_0

    .line 34340895
    :cond_1
    return-void
.end method

.method public requestLayout()V
    .locals 3

    .line 262144
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 262156
    .line 262157
    .line 262158
    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->h:Z

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->j:Lcom/facebook/react/modules/core/a$a;

    .line 262163
    .line 262164
    if-eqz v0, :cond_1

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenContainer;->h:Z

    .line 262168
    .line 262169
    invoke-static {}, Lcom/facebook/react/modules/core/ReactChoreographer;->a()Lcom/facebook/react/modules/core/ReactChoreographer;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenContainer;->j:Lcom/facebook/react/modules/core/a$a;

    .line 262176
    .line 262177
    invoke-virtual {v0, v1, v2}, Lcom/facebook/react/modules/core/ReactChoreographer;->f(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Lcom/facebook/react/modules/core/a$a;)V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final setFragmentManager(Landroidx/fragment/app/c;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/swmansion/rnscreens/ScreenContainer;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenContainer;->c:Landroidx/fragment/app/c;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenContainer;->l()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
