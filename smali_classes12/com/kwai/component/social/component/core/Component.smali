.class public abstract Lcom/kwai/component/social/component/core/Component;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;
.implements Landroidx/lifecycle/ViewModelStoreOwner;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/social/component/core/Component$a;
    }
.end annotation


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/View;

.field public d:Landroid/content/Context;

.field public e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public g:Lk08/c;

.field public h:Lk08/j;

.field public i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/social/component/core/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/component/social/component/core/Component;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/ViewModelStore;

.field public final m:Lfek/a;

.field public final n:Landroidx/lifecycle/LifecycleRegistry;

.field public final o:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:I

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 1048596
    .line 1048597
    new-instance v0, Ljava/util/ArrayList;

    .line 1048598
    .line 1048599
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048600
    .line 1048601
    .line 1048602
    iput-object v0, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 1048603
    .line 1048604
    new-instance v0, Landroidx/lifecycle/ViewModelStore;

    .line 1048605
    .line 1048606
    invoke-direct {v0}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    iput-object v0, p0, Lcom/kwai/component/social/component/core/Component;->l:Landroidx/lifecycle/ViewModelStore;

    .line 1048610
    .line 1048611
    new-instance v0, Lfek/a;

    .line 1048612
    .line 1048613
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    iput-object v0, p0, Lcom/kwai/component/social/component/core/Component;->m:Lfek/a;

    .line 1048617
    .line 1048618
    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    .line 1048619
    .line 1048620
    invoke-direct {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1048621
    .line 1048622
    .line 1048623
    iput-object v0, p0, Lcom/kwai/component/social/component/core/Component;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 1048624
    .line 1048625
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048626
    .line 1048627
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 1048628
    .line 1048629
    .line 1048630
    iput-object v1, p0, Lcom/kwai/component/social/component/core/Component;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048631
    .line 1048632
    new-instance v1, Lcom/kwai/component/social/component/core/Component$1;

    .line 1048633
    .line 1048634
    invoke-direct {v1, p0}, Lcom/kwai/component/social/component/core/Component$1;-><init>(Lcom/kwai/component/social/component/core/Component;)V

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v0, v1}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 1048638
    .line 1048639
    .line 1048640
    return-void
.end method


# virtual methods
.method public final A1(Landroid/view/View;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final B1(Landroidx/lifecycle/Lifecycle$State;)V
    .locals 8

    .line 17694720
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17694721
    .line 17694722
    const-string v1, "12"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    const-string v0, "state"

    .line 17694732
    .line 17694733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694734
    .line 17694735
    .line 17694736
    :goto_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 17694737
    .line 17694738
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17694739
    .line 17694740
    .line 17694741
    move-result-object v0

    .line 17694742
    const-string v1, "lifecycleRegistry.currentState"

    .line 17694743
    .line 17694744
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694745
    .line 17694746
    .line 17694747
    if-ne v0, p1, :cond_1

    .line 17694748
    .line 17694749
    return-void

    .line 17694750
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    const/4 v2, 0x1

    .line 17694755
    if-gez v1, :cond_2

    .line 17694756
    .line 17694757
    const/4 v1, 0x1

    .line 17694758
    goto :goto_1

    .line 17694759
    :cond_2
    const/4 v1, 0x0

    .line 17694760
    :goto_1
    const-string v3, " -> "

    .line 17694761
    .line 17694762
    const-string v4, "Invalid lifecycle "

    .line 17694763
    .line 17694764
    const/4 v5, 0x3

    .line 17694765
    const/4 v6, 0x2

    .line 17694766
    if-eqz v1, :cond_6

    .line 17694767
    .line 17694768
    sget-object v1, Lcom/kwai/component/social/component/core/Component$a;->a:[I

    .line 17694769
    .line 17694770
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17694771
    .line 17694772
    .line 17694773
    move-result v7

    .line 17694774
    aget v1, v1, v7

    .line 17694775
    .line 17694776
    if-eq v1, v2, :cond_5

    .line 17694777
    .line 17694778
    if-eq v1, v6, :cond_4

    .line 17694779
    .line 17694780
    if-ne v1, v5, :cond_3

    .line 17694781
    .line 17694782
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694783
    .line 17694784
    goto :goto_2

    .line 17694785
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17694786
    .line 17694787
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694788
    .line 17694789
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694790
    .line 17694791
    .line 17694792
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694796
    .line 17694797
    .line 17694798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694799
    .line 17694800
    .line 17694801
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694802
    .line 17694803
    .line 17694804
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object p1

    .line 17694808
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694809
    .line 17694810
    .line 17694811
    throw v1

    .line 17694812
    :cond_4
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694813
    .line 17694814
    goto :goto_2

    .line 17694815
    :cond_5
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694816
    .line 17694817
    goto :goto_2

    .line 17694818
    :cond_6
    sget-object v1, Lcom/kwai/component/social/component/core/Component$a;->a:[I

    .line 17694819
    .line 17694820
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v2

    .line 17694824
    aget v1, v1, v2

    .line 17694825
    .line 17694826
    if-eq v1, v6, :cond_9

    .line 17694827
    .line 17694828
    if-eq v1, v5, :cond_8

    .line 17694829
    .line 17694830
    const/4 v2, 0x4

    .line 17694831
    if-ne v1, v2, :cond_7

    .line 17694832
    .line 17694833
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694834
    .line 17694835
    goto :goto_2

    .line 17694836
    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17694837
    .line 17694838
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694839
    .line 17694840
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694844
    .line 17694845
    .line 17694846
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694847
    .line 17694848
    .line 17694849
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694850
    .line 17694851
    .line 17694852
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694853
    .line 17694854
    .line 17694855
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694856
    .line 17694857
    .line 17694858
    move-result-object p1

    .line 17694859
    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694860
    .line 17694861
    .line 17694862
    throw v1

    .line 17694863
    :cond_8
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694864
    .line 17694865
    goto :goto_2

    .line 17694866
    :cond_9
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 17694867
    .line 17694868
    :goto_2
    iget-object v1, p0, Lcom/kwai/component/social/component/core/Component;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 17694869
    .line 17694870
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 17694871
    .line 17694872
    .line 17694873
    goto/16 :goto_0
.end method

.method public S0(ILcom/kwai/component/social/component/core/Component;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 35717121
    .line 35717122
    const-string v1, "18"

    .line 35717123
    .line 35717124
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "component"

    .line 35717132
    .line 35717133
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717137
    .line 35717138
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717139
    .line 35717140
    .line 35717141
    const-string v1, "addComponent "

    .line 35717142
    .line 35717143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717144
    .line 35717145
    .line 35717146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717147
    .line 35717148
    .line 35717149
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717150
    .line 35717151
    .line 35717152
    move-result-object v0

    .line 35717153
    const-string v1, "SocialComponent"

    .line 35717154
    .line 35717155
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717156
    .line 35717157
    .line 35717158
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 35717159
    .line 35717160
    const/4 v1, 0x0

    .line 35717161
    const-string v2, "childControllerManager"

    .line 35717162
    .line 35717163
    if-nez v0, :cond_1

    .line 35717164
    .line 35717165
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717166
    .line 35717167
    .line 35717168
    move-object v0, v1

    .line 35717169
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b(ILcom/kwai/component/social/component/core/Component;)V

    .line 35717170
    .line 35717171
    .line 35717172
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35717173
    .line 35717174
    .line 35717175
    move-result-object p1

    .line 35717176
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 35717177
    .line 35717178
    .line 35717179
    move-result-object p1

    .line 35717180
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 35717181
    .line 35717182
    if-eq p1, v0, :cond_3

    .line 35717183
    .line 35717184
    invoke-virtual {p2}, Lcom/kwai/component/social/component/core/Component;->W0()V

    .line 35717185
    .line 35717186
    .line 35717187
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 35717188
    .line 35717189
    if-nez p1, :cond_2

    .line 35717190
    .line 35717191
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717192
    .line 35717193
    .line 35717194
    goto :goto_0

    .line 35717195
    :cond_2
    move-object v1, p1

    .line 35717196
    :goto_0
    invoke-virtual {v1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->k(Lcom/kwai/component/social/component/core/Component;)V

    .line 35717197
    .line 35717198
    .line 35717199
    goto :goto_1

    .line 35717200
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 35717201
    .line 35717202
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717203
    .line 35717204
    .line 35717205
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 35717206
    .line 35717207
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717208
    .line 35717209
    .line 35717210
    :goto_1
    return-void
.end method

.method public T0(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V
    .locals 3

    .line 35717120
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 35717121
    .line 35717122
    const-string v1, "19"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    const-string v0, "container"

    .line 35717132
    .line 35717133
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717134
    .line 35717135
    .line 35717136
    const-string v0, "component"

    .line 35717137
    .line 35717138
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35717139
    .line 35717140
    .line 35717141
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35717142
    .line 35717143
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35717144
    .line 35717145
    .line 35717146
    const-string v1, "addComponent "

    .line 35717147
    .line 35717148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35717149
    .line 35717150
    .line 35717151
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35717152
    .line 35717153
    .line 35717154
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35717155
    .line 35717156
    .line 35717157
    move-result-object v0

    .line 35717158
    const-string v1, "SocialComponent"

    .line 35717159
    .line 35717160
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35717161
    .line 35717162
    .line 35717163
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 35717164
    .line 35717165
    const/4 v1, 0x0

    .line 35717166
    const-string v2, "childControllerManager"

    .line 35717167
    .line 35717168
    if-nez v0, :cond_1

    .line 35717169
    .line 35717170
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717171
    .line 35717172
    .line 35717173
    move-object v0, v1

    .line 35717174
    :cond_1
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->d(Landroid/view/ViewGroup;Lcom/kwai/component/social/component/core/Component;)V

    .line 35717175
    .line 35717176
    .line 35717177
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 35717178
    .line 35717179
    .line 35717180
    move-result-object p1

    .line 35717181
    invoke-virtual {p1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 35717182
    .line 35717183
    .line 35717184
    move-result-object p1

    .line 35717185
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 35717186
    .line 35717187
    if-eq p1, v0, :cond_3

    .line 35717188
    .line 35717189
    invoke-virtual {p2}, Lcom/kwai/component/social/component/core/Component;->W0()V

    .line 35717190
    .line 35717191
    .line 35717192
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 35717193
    .line 35717194
    if-nez p1, :cond_2

    .line 35717195
    .line 35717196
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35717197
    .line 35717198
    .line 35717199
    goto :goto_0

    .line 35717200
    :cond_2
    move-object v1, p1

    .line 35717201
    :goto_0
    invoke-virtual {v1, p2}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->k(Lcom/kwai/component/social/component/core/Component;)V

    .line 35717202
    .line 35717203
    .line 35717204
    goto :goto_1

    .line 35717205
    :cond_3
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 35717206
    .line 35717207
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717208
    .line 35717209
    .line 35717210
    iget-object p1, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 35717211
    .line 35717212
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35717213
    .line 35717214
    .line 35717215
    :goto_1
    return-void
.end method

.method public U0(Lcom/kwai/component/social/component/core/Component;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17629185
    .line 17629186
    const-string v1, "20"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    const-string v0, "component"

    .line 17629196
    .line 17629197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629198
    .line 17629199
    .line 17629200
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629201
    .line 17629202
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629203
    .line 17629204
    .line 17629205
    const-string v1, "addComponent "

    .line 17629206
    .line 17629207
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629208
    .line 17629209
    .line 17629210
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629211
    .line 17629212
    .line 17629213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v0

    .line 17629217
    const-string v1, "SocialComponent"

    .line 17629218
    .line 17629219
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629220
    .line 17629221
    .line 17629222
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 17629223
    .line 17629224
    const/4 v1, 0x0

    .line 17629225
    const-string v2, "childControllerManager"

    .line 17629226
    .line 17629227
    if-nez v0, :cond_1

    .line 17629228
    .line 17629229
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629230
    .line 17629231
    .line 17629232
    move-object v0, v1

    .line 17629233
    :cond_1
    const/4 v3, 0x0

    .line 17629234
    invoke-virtual {v0, v3, p1}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b(ILcom/kwai/component/social/component/core/Component;)V

    .line 17629235
    .line 17629236
    .line 17629237
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 17629238
    .line 17629239
    .line 17629240
    move-result-object v0

    .line 17629241
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 17629242
    .line 17629243
    .line 17629244
    move-result-object v0

    .line 17629245
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 17629246
    .line 17629247
    if-eq v0, v3, :cond_3

    .line 17629248
    .line 17629249
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->W0()V

    .line 17629250
    .line 17629251
    .line 17629252
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 17629253
    .line 17629254
    if-nez v0, :cond_2

    .line 17629255
    .line 17629256
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17629257
    .line 17629258
    .line 17629259
    goto :goto_0

    .line 17629260
    :cond_2
    move-object v1, v0

    .line 17629261
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->k(Lcom/kwai/component/social/component/core/Component;)V

    .line 17629262
    .line 17629263
    .line 17629264
    goto :goto_1

    .line 17629265
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 17629266
    .line 17629267
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17629268
    .line 17629269
    .line 17629270
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 17629271
    .line 17629272
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17629273
    .line 17629274
    .line 17629275
    :goto_1
    return-void
.end method

.method public V0(Lfek/b;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17104897
    .line 17104898
    const-string v1, "27"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "disposable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->m:Lfek/a;

    .line 17104913
    .line 17104914
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final W0()V
    .locals 2

    .line 1048576
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 1048577
    .line 1048578
    const-string v1, "31"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v1, "beforeBindLifecycle "

    .line 1048593
    .line 1048594
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    const-string v1, "SocialComponent"

    .line 1048605
    .line 1048606
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->m1()V

    .line 1048610
    .line 1048611
    .line 1048612
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 1048613
    .line 1048614
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048619
    .line 1048620
    .line 1048621
    move-result v1

    .line 1048622
    if-eqz v1, :cond_1

    .line 1048623
    .line 1048624
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v1

    .line 1048628
    check-cast v1, Lcom/kwai/component/social/component/core/Component;

    .line 1048629
    .line 1048630
    invoke-virtual {v1}, Lcom/kwai/component/social/component/core/Component;->W0()V

    .line 1048631
    .line 1048632
    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 1048635
    .line 1048636
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048637
    .line 1048638
    .line 1048639
    iget v0, p0, Lcom/kwai/component/social/component/core/Component;->p:I

    .line 1048640
    .line 1048641
    const/4 v1, 0x1

    .line 1048642
    add-int/2addr v0, v1

    .line 1048643
    iput v0, p0, Lcom/kwai/component/social/component/core/Component;->p:I

    .line 1048644
    .line 1048645
    if-le v0, v1, :cond_2

    .line 1048646
    .line 1048647
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1048648
    .line 1048649
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v1, "beforeBindLifecycleCount "

    .line 1048653
    .line 1048654
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048655
    .line 1048656
    .line 1048657
    iget v1, p0, Lcom/kwai/component/social/component/core/Component;->p:I

    .line 1048658
    .line 1048659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    .line 1048662
    const-string v1, " times"

    .line 1048663
    .line 1048664
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048665
    .line 1048666
    .line 1048667
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048668
    .line 1048669
    .line 1048670
    move-result-object v0

    .line 1048671
    invoke-static {v0}, Lq08/a;->d(Ljava/lang/String;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :cond_2
    return-void
.end method

.method public final X0()V
    .locals 3

    .line 1048576
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 1048577
    .line 1048578
    const-string v1, "22"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v1

    .line 1048584
    if-eqz v1, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048588
    .line 1048589
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048590
    .line 1048591
    .line 1048592
    const-string v2, "bindLifecycle "

    .line 1048593
    .line 1048594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048595
    .line 1048596
    .line 1048597
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    const-string v2, "SocialComponent"

    .line 1048605
    .line 1048606
    invoke-static {v2, v1}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048607
    .line 1048608
    .line 1048609
    iget v1, p0, Lcom/kwai/component/social/component/core/Component;->q:I

    .line 1048610
    .line 1048611
    const/4 v2, 0x1

    .line 1048612
    add-int/2addr v1, v2

    .line 1048613
    iput v1, p0, Lcom/kwai/component/social/component/core/Component;->q:I

    .line 1048614
    .line 1048615
    if-le v1, v2, :cond_1

    .line 1048616
    .line 1048617
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048620
    .line 1048621
    .line 1048622
    const-string v2, "bindLifecycleCount "

    .line 1048623
    .line 1048624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    iget v2, p0, Lcom/kwai/component/social/component/core/Component;->q:I

    .line 1048628
    .line 1048629
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048630
    .line 1048631
    .line 1048632
    const-string v2, " times"

    .line 1048633
    .line 1048634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    .line 1048637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v1

    .line 1048641
    invoke-static {v1}, Lq08/a;->d(Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :cond_1
    const-string v1, "5"

    .line 1048645
    .line 1048646
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v0

    .line 1048650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048651
    .line 1048652
    if-eq v0, v1, :cond_2

    .line 1048653
    .line 1048654
    check-cast v0, Lk08/c;

    .line 1048655
    .line 1048656
    goto :goto_0

    .line 1048657
    :cond_2
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->g:Lk08/c;

    .line 1048658
    .line 1048659
    if-eqz v0, :cond_3

    .line 1048660
    .line 1048661
    goto :goto_0

    .line 1048662
    :cond_3
    const-string v0, "controllerManager"

    .line 1048663
    .line 1048664
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1048665
    .line 1048666
    .line 1048667
    const/4 v0, 0x0

    .line 1048668
    :goto_0
    invoke-interface {v0, p0}, Lk08/c;->k(Lcom/kwai/component/social/component/core/Component;)V

    .line 1048669
    .line 1048670
    .line 1048671
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 1048672
    .line 1048673
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048674
    .line 1048675
    .line 1048676
    move-result-object v0

    .line 1048677
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048678
    .line 1048679
    .line 1048680
    move-result v1

    .line 1048681
    if-eqz v1, :cond_4

    .line 1048682
    .line 1048683
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v1

    .line 1048687
    check-cast v1, Lcom/kwai/component/social/component/core/Component;

    .line 1048688
    .line 1048689
    invoke-virtual {v1}, Lcom/kwai/component/social/component/core/Component;->X0()V

    .line 1048690
    .line 1048691
    .line 1048692
    goto :goto_1

    .line 1048693
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 1048694
    .line 1048695
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1048696
    .line 1048697
    .line 1048698
    return-void
.end method

.method public Y0(I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17104897
    .line 17104898
    const-string v1, "17"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Landroid/view/View;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_1

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1

    .line 17104919
    goto :goto_0

    .line 17104920
    :cond_1
    const/4 p1, 0x0

    .line 17104921
    :goto_0
    return-object p1
.end method

.method public final Z0()Lcom/yxcorp/gifshow/activity/GifshowActivity;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v2

    .line 131080
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v2, v3, :cond_0

    .line 131083
    .line 131084
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131085
    .line 131086
    return-object v2

    .line 131087
    :cond_0
    iget-object v2, p0, Lcom/kwai/component/social/component/core/Component;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 131088
    .line 131089
    if-eqz v2, :cond_1

    .line 131090
    .line 131091
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131092
    .line 131093
    .line 131094
    return-object v2

    .line 131095
    :cond_1
    const-string v2, "activity"

    .line 131096
    .line 131097
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131098
    .line 131099
    .line 131100
    const/4 v2, 0x0

    .line 131101
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131102
    .line 131103
    .line 131104
    return-object v2
.end method

.method public final b1()Lfek/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->m:Lfek/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d1()Landroid/view/ViewGroup;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e1()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f1()Landroid/content/Context;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroid/content/Context;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->d:Landroid/content/Context;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "context"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final g1()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "fragment"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->n:Landroidx/lifecycle/LifecycleRegistry;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getViewModelStore()Landroidx/lifecycle/ViewModelStore;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->l:Landroidx/lifecycle/ViewModelStore;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h1()Ll08/a;
    .locals 8

    .line 1048576
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 1048577
    .line 1048578
    const-string v1, "10"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ll08/a;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048592
    .line 1048593
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    check-cast v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 1048598
    .line 1048599
    if-eqz v0, :cond_1

    .line 1048600
    .line 1048601
    return-object v0

    .line 1048602
    :cond_1
    new-instance v0, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 1048603
    .line 1048604
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v1

    .line 1048608
    const/4 v2, 0x1

    .line 1048609
    const/4 v3, 0x0

    .line 1048610
    invoke-static {v3, v2, v3}, Lngk/d3;->c(Lngk/b2;ILjava/lang/Object;)Lngk/z;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v2

    .line 1048614
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v4

    .line 1048618
    invoke-virtual {v4}, Lngk/l2;->U()Lngk/l2;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v4

    .line 1048622
    invoke-interface {v2, v4}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v2

    .line 1048626
    invoke-direct {v0, v1, v2}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/CoroutineContext;)V

    .line 1048627
    .line 1048628
    .line 1048629
    iget-object v1, p0, Lcom/kwai/component/social/component/core/Component;->o:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1048630
    .line 1048631
    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v1

    .line 1048635
    if-eqz v1, :cond_0

    .line 1048636
    .line 1048637
    const-class v1, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;

    .line 1048638
    .line 1048639
    const-string v2, "1"

    .line 1048640
    .line 1048641
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048642
    .line 1048643
    .line 1048644
    move-result v1

    .line 1048645
    if-eqz v1, :cond_2

    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_2
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v1

    .line 1048652
    invoke-virtual {v1}, Lngk/l2;->U()Lngk/l2;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    const/4 v4, 0x0

    .line 1048657
    new-instance v5, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;

    .line 1048658
    .line 1048659
    invoke-direct {v5, v0, v3}, Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl$register$1;-><init>(Lcom/kwai/component/social/component/lifecyle/LifecycleCoroutineScopeImpl;Ldfk/c;)V

    .line 1048660
    .line 1048661
    .line 1048662
    const/4 v6, 0x2

    .line 1048663
    const/4 v7, 0x0

    .line 1048664
    move-object v1, v0

    .line 1048665
    move-object v3, v4

    .line 1048666
    move-object v4, v5

    .line 1048667
    move v5, v6

    .line 1048668
    move-object v6, v7

    .line 1048669
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 1048670
    .line 1048671
    .line 1048672
    :goto_0
    return-object v0
.end method

.method public final i1(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SERVICE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TSERVICE;>;)TSERVICE;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const-string v0, "clazz"

    .line 17235982
    .line 17235983
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->j1()Lk08/j;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0, p1}, Lk08/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    if-eqz v0, :cond_1

    .line 17235995
    .line 17235996
    return-object v0

    .line 17235997
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235998
    .line 17235999
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236002
    .line 17236003
    .line 17236004
    const-string v2, "Service "

    .line 17236005
    .line 17236006
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236007
    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const-string p1, " not found"

    .line 17236013
    .line 17236014
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object p1

    .line 17236021
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    throw v0
.end method

.method public final j1()Lk08/j;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lk08/j;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->h:Lk08/j;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    return-object v0

    .line 131092
    :cond_1
    const-string v0, "serviceManager"

    .line 131093
    .line 131094
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    const/4 v0, 0x0

    .line 131098
    return-object v0
.end method

.method public final k1(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SERVICE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TSERVICE;>;)TSERVICE;"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17104897
    .line 17104898
    const-string v1, "24"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    return-object v0

    .line 17104909
    :cond_0
    const-string v0, "clazz"

    .line 17104910
    .line 17104911
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->j1()Lk08/j;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    invoke-virtual {v0, p1}, Lk08/j;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object p1

    .line 17104922
    return-object p1
.end method

.method public l1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "33"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onAttach "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->r1()V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public m1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "32"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onBeforeLifecycle "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->p1()V

    .line 131106
    .line 131107
    .line 131108
    return-void
.end method

.method public n1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "34"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onCreate "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public o1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "39"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onDestroy "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public p1()V
    .locals 0

    return-void
.end method

.method public q1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "37"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onPause "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public r1()V
    .locals 0

    return-void
.end method

.method public s1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "36"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onResume "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public t1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "35"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onStart "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public u1()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 131073
    .line 131074
    const-string v1, "38"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131084
    .line 131085
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131086
    .line 131087
    .line 131088
    const-string v1, "onStop "

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131091
    .line 131092
    .line 131093
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131094
    .line 131095
    .line 131096
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    const-string v1, "SocialComponent"

    .line 131101
    .line 131102
    invoke-static {v1, v0}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131103
    .line 131104
    .line 131105
    return-void
.end method

.method public final v1(Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<SERVICE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TSERVICE;>;TSERVICE;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 36175873
    .line 36175874
    const-string v1, "25"

    .line 36175875
    .line 36175876
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    const-string v0, "clazz"

    .line 36175884
    .line 36175885
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175886
    .line 36175887
    .line 36175888
    const-string v1, "service"

    .line 36175889
    .line 36175890
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    const-class v2, Lcom/kwai/component/social/component/core/Component;

    .line 36175894
    .line 36175895
    const/4 v7, 0x0

    .line 36175896
    const-string v3, "26"

    .line 36175897
    .line 36175898
    move-object v4, p0

    .line 36175899
    move-object v5, p1

    .line 36175900
    move-object v6, p2

    .line 36175901
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36175902
    .line 36175903
    .line 36175904
    move-result v2

    .line 36175905
    if-eqz v2, :cond_1

    .line 36175906
    .line 36175907
    goto :goto_1

    .line 36175908
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175909
    .line 36175910
    .line 36175911
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175912
    .line 36175913
    .line 36175914
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36175915
    .line 36175916
    .line 36175917
    move-result-object v2

    .line 36175918
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36175919
    .line 36175920
    .line 36175921
    move-result-object v2

    .line 36175922
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 36175923
    .line 36175924
    if-ne v2, v3, :cond_2

    .line 36175925
    .line 36175926
    const/4 v2, 0x1

    .line 36175927
    goto :goto_0

    .line 36175928
    :cond_2
    const/4 v2, 0x0

    .line 36175929
    :goto_0
    if-eqz v2, :cond_4

    .line 36175930
    .line 36175931
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->j1()Lk08/j;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v2

    .line 36175935
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175936
    .line 36175937
    .line 36175938
    const-class v3, Lk08/j;

    .line 36175939
    .line 36175940
    const-string v4, "3"

    .line 36175941
    .line 36175942
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175943
    .line 36175944
    .line 36175945
    move-result v3

    .line 36175946
    if-eqz v3, :cond_3

    .line 36175947
    .line 36175948
    goto :goto_1

    .line 36175949
    :cond_3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175950
    .line 36175951
    .line 36175952
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36175953
    .line 36175954
    .line 36175955
    iget-object v0, v2, Lk08/j;->a:Ljava/util/Map;

    .line 36175956
    .line 36175957
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175958
    .line 36175959
    .line 36175960
    :goto_1
    return-void

    .line 36175961
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 36175962
    .line 36175963
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175964
    .line 36175965
    .line 36175966
    const-string p2, "provideService should be called before "

    .line 36175967
    .line 36175968
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175969
    .line 36175970
    .line 36175971
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object p2

    .line 36175975
    invoke-virtual {p2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p2

    .line 36175979
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175980
    .line 36175981
    .line 36175982
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175983
    .line 36175984
    .line 36175985
    move-result-object p1

    .line 36175986
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 36175987
    .line 36175988
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36175989
    .line 36175990
    .line 36175991
    move-result-object p1

    .line 36175992
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175993
    .line 36175994
    .line 36175995
    throw p2
.end method

.method public w1(Lcom/kwai/component/social/component/core/Component;)V
    .locals 6

    .line 19267584
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 19267585
    .line 19267586
    const-string v1, "21"

    .line 19267587
    .line 19267588
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    const-string v0, "component"

    .line 19267596
    .line 19267597
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267598
    .line 19267599
    .line 19267600
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19267601
    .line 19267602
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267603
    .line 19267604
    .line 19267605
    const-string v2, "removeComponent "

    .line 19267606
    .line 19267607
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267608
    .line 19267609
    .line 19267610
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267611
    .line 19267612
    .line 19267613
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267614
    .line 19267615
    .line 19267616
    move-result-object v1

    .line 19267617
    const-string v2, "SocialComponent"

    .line 19267618
    .line 19267619
    invoke-static {v2, v1}, Lkt7/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19267620
    .line 19267621
    .line 19267622
    iget-object v1, p0, Lcom/kwai/component/social/component/core/Component;->i:Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 19267623
    .line 19267624
    if-nez v1, :cond_1

    .line 19267625
    .line 19267626
    const-string v1, "childControllerManager"

    .line 19267627
    .line 19267628
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19267629
    .line 19267630
    .line 19267631
    const/4 v1, 0x0

    .line 19267632
    :cond_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267633
    .line 19267634
    .line 19267635
    const-class v2, Lcom/kwai/component/social/component/core/ComponentManagerImpl;

    .line 19267636
    .line 19267637
    const-string v3, "5"

    .line 19267638
    .line 19267639
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19267640
    .line 19267641
    .line 19267642
    move-result v2

    .line 19267643
    if-eqz v2, :cond_2

    .line 19267644
    .line 19267645
    goto :goto_2

    .line 19267646
    :cond_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267647
    .line 19267648
    .line 19267649
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267650
    .line 19267651
    .line 19267652
    move-result-object v0

    .line 19267653
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 19267654
    .line 19267655
    .line 19267656
    move-result-object v0

    .line 19267657
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 19267658
    .line 19267659
    if-ne v0, v2, :cond_3

    .line 19267660
    .line 19267661
    goto :goto_2

    .line 19267662
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/component/social/component/core/Component;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267663
    .line 19267664
    .line 19267665
    move-result-object v0

    .line 19267666
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 19267667
    .line 19267668
    .line 19267669
    move-result-object v0

    .line 19267670
    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 19267671
    .line 19267672
    const/4 v4, 0x1

    .line 19267673
    const/4 v5, 0x0

    .line 19267674
    if-eq v0, v3, :cond_4

    .line 19267675
    .line 19267676
    const/4 v0, 0x1

    .line 19267677
    goto :goto_0

    .line 19267678
    :cond_4
    const/4 v0, 0x0

    .line 19267679
    :goto_0
    if-eqz v0, :cond_7

    .line 19267680
    .line 19267681
    iget-object v0, v1, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->h:Ljava/util/IdentityHashMap;

    .line 19267682
    .line 19267683
    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19267684
    .line 19267685
    .line 19267686
    move-result-object v0

    .line 19267687
    check-cast v0, Landroidx/lifecycle/LifecycleEventObserver;

    .line 19267688
    .line 19267689
    if-eqz v0, :cond_5

    .line 19267690
    .line 19267691
    goto :goto_1

    .line 19267692
    :cond_5
    const/4 v4, 0x0

    .line 19267693
    :goto_1
    if-eqz v4, :cond_6

    .line 19267694
    .line 19267695
    iget-object v1, v1, Lcom/kwai/component/social/component/core/ComponentManagerImpl;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 19267696
    .line 19267697
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 19267698
    .line 19267699
    .line 19267700
    move-result-object v1

    .line 19267701
    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 19267702
    .line 19267703
    .line 19267704
    invoke-virtual {p1, v2}, Lcom/kwai/component/social/component/core/Component;->B1(Landroidx/lifecycle/Lifecycle$State;)V

    .line 19267705
    .line 19267706
    .line 19267707
    :goto_2
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->j:Ljava/util/List;

    .line 19267708
    .line 19267709
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19267710
    .line 19267711
    .line 19267712
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->k:Ljava/util/List;

    .line 19267713
    .line 19267714
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 19267715
    .line 19267716
    .line 19267717
    return-void

    .line 19267718
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267719
    .line 19267720
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267721
    .line 19267722
    .line 19267723
    const-string v1, "Component is not added ["

    .line 19267724
    .line 19267725
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267726
    .line 19267727
    .line 19267728
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267729
    .line 19267730
    .line 19267731
    const/16 p1, 0x5d

    .line 19267732
    .line 19267733
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19267734
    .line 19267735
    .line 19267736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267737
    .line 19267738
    .line 19267739
    move-result-object p1

    .line 19267740
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267741
    .line 19267742
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19267743
    .line 19267744
    .line 19267745
    move-result-object p1

    .line 19267746
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19267747
    .line 19267748
    .line 19267749
    throw v0

    .line 19267750
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19267751
    .line 19267752
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19267753
    .line 19267754
    .line 19267755
    const-string v1, "can not remove "

    .line 19267756
    .line 19267757
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267758
    .line 19267759
    .line 19267760
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19267761
    .line 19267762
    .line 19267763
    const-string p1, " because it has not been added"

    .line 19267764
    .line 19267765
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19267766
    .line 19267767
    .line 19267768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19267769
    .line 19267770
    .line 19267771
    move-result-object p1

    .line 19267772
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19267773
    .line 19267774
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19267775
    .line 19267776
    .line 19267777
    move-result-object p1

    .line 19267778
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19267779
    .line 19267780
    .line 19267781
    throw v0
.end method

.method public final x1()Landroid/view/View;
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 524289
    .line 524290
    const-string v1, "16"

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
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 524304
    .line 524305
    if-eqz v0, :cond_1

    .line 524306
    .line 524307
    return-object v0

    .line 524308
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524309
    .line 524310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524311
    .line 524312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "Component{"

    .line 524316
    .line 524317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524318
    .line 524319
    .line 524320
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v2

    .line 524324
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524329
    .line 524330
    .line 524331
    const-string v2, "} does not have contentView"

    .line 524332
    .line 524333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524334
    .line 524335
    .line 524336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v1

    .line 524340
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 524341
    .line 524342
    .line 524343
    throw v0
.end method

.method public final y1(I)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17629185
    .line 17629186
    const-string v1, "13"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-virtual {p0}, Lcom/kwai/component/social/component/core/Component;->f1()Landroid/content/Context;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 17629204
    .line 17629205
    .line 17629206
    move-result-object v0

    .line 17629207
    iget-object v1, p0, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 17629208
    .line 17629209
    const/4 v2, 0x0

    .line 17629210
    invoke-static {v0, p1, v1, v2}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17629211
    .line 17629212
    .line 17629213
    move-result-object p1

    .line 17629214
    const-string v0, "from(context).inflate(\n \u2026r,\n                false)"

    .line 17629215
    .line 17629216
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17629217
    .line 17629218
    .line 17629219
    invoke-virtual {p0, p1}, Lcom/kwai/component/social/component/core/Component;->z1(Landroid/view/View;)V

    .line 17629220
    .line 17629221
    .line 17629222
    return-void

    .line 17629223
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17629224
    .line 17629225
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629226
    .line 17629227
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629228
    .line 17629229
    .line 17629230
    const-string v1, "Component{"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629233
    .line 17629234
    .line 17629235
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v1

    .line 17629239
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object v1

    .line 17629243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    const-string v1, "} does not attach to a container, can not call setContentView"

    .line 17629247
    .line 17629248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v0

    .line 17629255
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17629256
    .line 17629257
    .line 17629258
    throw p1
.end method

.method public final z1(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/social/component/core/Component;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "view"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-object v0, p0, Lcom/kwai/component/social/component/core/Component;->b:Landroid/view/ViewGroup;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_2

    .line 17235987
    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    iput-object p1, p0, Lcom/kwai/component/social/component/core/Component;->c:Landroid/view/View;

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    return-void

    .line 17235996
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17235997
    .line 17235998
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "Component{"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v1

    .line 17236016
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    const-string v1, "} does not attach to a container, can not call setContentView"

    .line 17236020
    .line 17236021
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    throw p1
.end method
