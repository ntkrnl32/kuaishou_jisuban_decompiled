.class public final Ls5d/r;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Lix7/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls5d/r$a;
    }
.end annotation


# static fields
.field public static final V:Ls5d/r$a;


# instance fields
.field public A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public B:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public C:Lrv7/b;

.field public D:Ljava/util/BitSet;

.field public E:Ls5d/b0;

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public K:Z

.field public final L:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Li0e/f;",
            ">;"
        }
    .end annotation
.end field

.field public final M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lqfk/l<",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;>;"
        }
    .end annotation
.end field

.field public N:Loaa/i;

.field public O:Loaa/i$b;

.field public P:Ls5d/r$e;

.field public Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public S:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

.field public U:Ls5d/r$b;

.field public t:Landroid/view/ViewStub;

.field public u:Landroid/view/ViewGroup;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/ViewGroup;

.field public x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public y:Landroid/view/ViewGroup;

.field public z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls5d/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls5d/r$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls5d/r;->V:Ls5d/r$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ls5d/r;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/BitSet;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ls5d/r;->D:Ljava/util/BitSet;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/ArrayList;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ls5d/r;->M:Ljava/util/ArrayList;

    .line 262178
    .line 262179
    new-instance v0, Ls5d/r$h;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Ls5d/r$h;-><init>(Ls5d/r;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ls5d/r;->O:Loaa/i$b;

    .line 262185
    .line 262186
    new-instance v0, Ls5d/r$e;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Ls5d/r$e;-><init>(Ls5d/r;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Ls5d/r;->P:Ls5d/r$e;

    .line 262192
    .line 262193
    new-instance v0, Ls5d/r$g;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Ls5d/r$g;-><init>(Ls5d/r;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Ls5d/r;->Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 262199
    .line 262200
    new-instance v0, Ls5d/r$f;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Ls5d/r$f;-><init>(Ls5d/r;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Ls5d/r;->R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 262206
    .line 262207
    new-instance v0, Ls5d/r$c;

    .line 262208
    .line 262209
    invoke-direct {v0, p0}, Ls5d/r$c;-><init>(Ls5d/r;)V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Ls5d/r;->S:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 262213
    .line 262214
    new-instance v0, Ls5d/r$d;

    .line 262215
    .line 262216
    invoke-direct {v0, p0}, Ls5d/r$d;-><init>(Ls5d/r;)V

    .line 262217
    .line 262218
    .line 262219
    iput-object v0, p0, Ls5d/r;->T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 262220
    .line 262221
    new-instance v0, Ls5d/r$b;

    .line 262222
    .line 262223
    invoke-direct {v0, p0}, Ls5d/r$b;-><init>(Ls5d/r;)V

    .line 262224
    .line 262225
    .line 262226
    iput-object v0, p0, Ls5d/r;->U:Ls5d/r$b;

    .line 262227
    .line 262228
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Ls5d/r;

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
    iget-object v0, p0, Ls5d/r;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Ls5d/r;

    .line 262145
    .line 262146
    const-string v1, "12"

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
    iget-object v0, p0, Ls5d/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    if-eqz v1, :cond_1

    .line 262164
    .line 262165
    iget-object v2, p0, Ls5d/r;->U:Ls5d/r$b;

    .line 262166
    .line 262167
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    iput-boolean v0, p0, Ls5d/r;->K:Z

    .line 262172
    .line 262173
    iget-object v0, p0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Ls5d/r;->M:Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 262181
    .line 262182
    .line 262183
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 589824
    const-class v0, Ls5d/r;

    .line 589825
    .line 589826
    const-string v1, "8"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v1, p0, Ls5d/r;->F:Z

    .line 589836
    .line 589837
    if-nez v1, :cond_1

    .line 589838
    .line 589839
    return-void

    .line 589840
    :cond_1
    iget-boolean v1, p0, Ls5d/r;->H:Z

    .line 589841
    .line 589842
    if-eqz v1, :cond_2

    .line 589843
    .line 589844
    return-void

    .line 589845
    :cond_2
    const/4 v1, 0x1

    .line 589846
    iput-boolean v1, p0, Ls5d/r;->H:Z

    .line 589847
    .line 589848
    const/4 v1, 0x0

    .line 589849
    new-array v2, v1, [Ljava/lang/Object;

    .line 589850
    .line 589851
    const-string v3, "InStreamAdPlayPresenter"

    .line 589852
    .line 589853
    const-string v4, "stopPlay"

    .line 589854
    .line 589855
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589856
    .line 589857
    .line 589858
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v2, p0, Ls5d/r;->D:Ljava/util/BitSet;

    .line 589862
    .line 589863
    invoke-virtual {v2}, Ljava/util/BitSet;->clear()V

    .line 589864
    .line 589865
    .line 589866
    const-string v2, "11"

    .line 589867
    .line 589868
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v0

    .line 589872
    if-eqz v0, :cond_3

    .line 589873
    .line 589874
    goto :goto_4

    .line 589875
    :cond_3
    iget-boolean v0, p0, Ls5d/r;->G:Z

    .line 589876
    .line 589877
    if-eqz v0, :cond_7

    .line 589878
    .line 589879
    iget-object v0, p0, Ls5d/r;->u:Landroid/view/ViewGroup;

    .line 589880
    .line 589881
    const/16 v2, 0x8

    .line 589882
    .line 589883
    if-nez v0, :cond_4

    .line 589884
    .line 589885
    goto :goto_0

    .line 589886
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589887
    .line 589888
    .line 589889
    :goto_0
    iget-object v0, p0, Ls5d/r;->w:Landroid/view/ViewGroup;

    .line 589890
    .line 589891
    if-nez v0, :cond_5

    .line 589892
    .line 589893
    goto :goto_1

    .line 589894
    :cond_5
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589895
    .line 589896
    .line 589897
    :goto_1
    iget-object v0, p0, Ls5d/r;->y:Landroid/view/ViewGroup;

    .line 589898
    .line 589899
    if-nez v0, :cond_6

    .line 589900
    .line 589901
    goto :goto_2

    .line 589902
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 589903
    .line 589904
    .line 589905
    :goto_2
    iget-object v0, p0, Ls5d/r;->J:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589906
    .line 589907
    if-eqz v0, :cond_7

    .line 589908
    .line 589909
    iget-object v0, p0, Ls5d/r;->L:Ljava/util/ArrayList;

    .line 589910
    .line 589911
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 589912
    .line 589913
    .line 589914
    move-result-object v0

    .line 589915
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 589916
    .line 589917
    .line 589918
    move-result v1

    .line 589919
    if-eqz v1, :cond_7

    .line 589920
    .line 589921
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v1

    .line 589925
    check-cast v1, Li0e/f;

    .line 589926
    .line 589927
    invoke-interface {v1}, Li0e/f;->a()V

    .line 589928
    .line 589929
    .line 589930
    goto :goto_3

    .line 589931
    :cond_7
    :goto_4
    iget-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589932
    .line 589933
    if-eqz v0, :cond_8

    .line 589934
    .line 589935
    iget-object v1, p0, Ls5d/r;->Q:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 589936
    .line 589937
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 589938
    .line 589939
    .line 589940
    :cond_8
    iget-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589941
    .line 589942
    if-eqz v0, :cond_9

    .line 589943
    .line 589944
    iget-object v1, p0, Ls5d/r;->R:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 589945
    .line 589946
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_9
    iget-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589950
    .line 589951
    if-eqz v0, :cond_a

    .line 589952
    .line 589953
    iget-object v1, p0, Ls5d/r;->S:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 589954
    .line 589955
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 589956
    .line 589957
    .line 589958
    :cond_a
    iget-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589959
    .line 589960
    if-eqz v0, :cond_b

    .line 589961
    .line 589962
    iget-object v1, p0, Ls5d/r;->T:Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;

    .line 589963
    .line 589964
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnWayneErrorListener(Lcom/kwai/video/wayne/player/listeners/OnWayneErrorListener;)V

    .line 589965
    .line 589966
    .line 589967
    :cond_b
    iget-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589968
    .line 589969
    if-eqz v0, :cond_c

    .line 589970
    .line 589971
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 589972
    .line 589973
    .line 589974
    :cond_c
    const/4 v0, 0x0

    .line 589975
    iput-object v0, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 589976
    .line 589977
    iget-object v1, p0, Ls5d/r;->x:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 589978
    .line 589979
    if-eqz v1, :cond_d

    .line 589980
    .line 589981
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->reset()V

    .line 589982
    .line 589983
    .line 589984
    :cond_d
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 589985
    .line 589986
    .line 589987
    move-result-object v1

    .line 589988
    new-instance v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 589989
    .line 589990
    iget-object v3, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589991
    .line 589992
    if-nez v3, :cond_e

    .line 589993
    .line 589994
    const-string v3, "mCurrentPhoto"

    .line 589995
    .line 589996
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589997
    .line 589998
    .line 589999
    goto :goto_5

    .line 590000
    :cond_e
    move-object v0, v3

    .line 590001
    :goto_5
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 590002
    .line 590003
    const/16 v4, 0x21c

    .line 590004
    .line 590005
    invoke-direct {v2, v0, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 590006
    .line 590007
    .line 590008
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 590009
    .line 590010
    .line 590011
    return-void
.end method

.method public T5(Le3a/c;)V
    .locals 2

    .line 22675456
    const-class v0, Ls5d/r;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    const-string v0, "itemFlowBus"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    const-class v0, Li0e/d;

    .line 22675473
    .line 22675474
    iget-object v1, p0, Ls5d/r;->P:Ls5d/r$e;

    .line 22675475
    .line 22675476
    invoke-virtual {p1, v0, v1}, Ld3a/a;->l(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 22675477
    .line 22675478
    .line 22675479
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Ls5d/r;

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262177
    .line 262178
    iput-object v0, p0, Ls5d/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262179
    .line 262180
    const-class v0, Lrv7/b;

    .line 262181
    .line 262182
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 262187
    .line 262188
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    check-cast v0, Lrv7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Ls5d/r;->C:Lrv7/b;

    .line 262194
    .line 262195
    const-class v0, Ls5d/b0;

    .line 262196
    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    check-cast v0, Ls5d/b0;

    .line 262202
    .line 262203
    iput-object v0, p0, Ls5d/r;->E:Ls5d/b0;

    .line 262204
    .line 262205
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Ls5d/r;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    if-eqz p1, :cond_1

    .line 17170445
    .line 17170446
    const v1, 0x7f092cbd

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    check-cast v1, Landroid/view/ViewStub;

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    move-object v1, v0

    .line 17170457
    :goto_0
    iput-object v1, p0, Ls5d/r;->t:Landroid/view/ViewStub;

    .line 17170458
    .line 17170459
    if-nez v1, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_2
    const v2, 0x7f0c0f64

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170466
    .line 17170467
    .line 17170468
    :goto_1
    if-eqz p1, :cond_3

    .line 17170469
    .line 17170470
    const v1, 0x7f092cbf

    .line 17170471
    .line 17170472
    .line 17170473
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v1

    .line 17170477
    check-cast v1, Landroid/view/ViewStub;

    .line 17170478
    .line 17170479
    goto :goto_2

    .line 17170480
    :cond_3
    move-object v1, v0

    .line 17170481
    :goto_2
    iput-object v1, p0, Ls5d/r;->v:Landroid/view/ViewStub;

    .line 17170482
    .line 17170483
    if-nez v1, :cond_4

    .line 17170484
    .line 17170485
    goto :goto_3

    .line 17170486
    :cond_4
    const v2, 0x7f0c0f65

    .line 17170487
    .line 17170488
    .line 17170489
    invoke-virtual {v1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17170490
    .line 17170491
    .line 17170492
    :goto_3
    if-eqz p1, :cond_5

    .line 17170493
    .line 17170494
    const v0, 0x7f091dff

    .line 17170495
    .line 17170496
    .line 17170497
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    move-object v0, p1

    .line 17170502
    check-cast v0, Landroid/view/ViewGroup;

    .line 17170503
    .line 17170504
    :cond_5
    iput-object v0, p0, Ls5d/r;->y:Landroid/view/ViewGroup;

    .line 17170505
    .line 17170506
    return-void
.end method

.method public final onEventMainThread(Lcom/yxcorp/gifshow/detail/event/PlayEvent;)V
    .locals 9
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21823488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 21823489
    .line 21823490
    const-class v1, Ls5d/r;

    .line 21823491
    .line 21823492
    const-string v2, "13"

    .line 21823493
    .line 21823494
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823495
    .line 21823496
    .line 21823497
    move-result v2

    .line 21823498
    if-eqz v2, :cond_0

    .line 21823499
    .line 21823500
    return-void

    .line 21823501
    :cond_0
    const-string v2, "event"

    .line 21823502
    .line 21823503
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823504
    .line 21823505
    .line 21823506
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21823507
    .line 21823508
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823509
    .line 21823510
    .line 21823511
    const-string v3, " mCurrentPhoto = "

    .line 21823512
    .line 21823513
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823514
    .line 21823515
    .line 21823516
    iget-object v3, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823517
    .line 21823518
    const/4 v4, 0x0

    .line 21823519
    const-string v5, "mCurrentPhoto"

    .line 21823520
    .line 21823521
    if-nez v3, :cond_1

    .line 21823522
    .line 21823523
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823524
    .line 21823525
    .line 21823526
    move-object v3, v4

    .line 21823527
    :cond_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823528
    .line 21823529
    .line 21823530
    const-string v3, ",PlayEvent: "

    .line 21823531
    .line 21823532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823533
    .line 21823534
    .line 21823535
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823536
    .line 21823537
    .line 21823538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823539
    .line 21823540
    .line 21823541
    move-result-object v2

    .line 21823542
    const/4 v3, 0x0

    .line 21823543
    new-array v6, v3, [Ljava/lang/Object;

    .line 21823544
    .line 21823545
    const-string v7, "InStreamAdPlayPresenter"

    .line 21823546
    .line 21823547
    invoke-static {v7, v2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823548
    .line 21823549
    .line 21823550
    iget v2, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 21823551
    .line 21823552
    const/16 v6, 0x21c

    .line 21823553
    .line 21823554
    if-ne v2, v6, :cond_2

    .line 21823555
    .line 21823556
    return-void

    .line 21823557
    :cond_2
    iget-boolean v2, p0, Ls5d/r;->I:Z

    .line 21823558
    .line 21823559
    if-nez v2, :cond_3

    .line 21823560
    .line 21823561
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823562
    .line 21823563
    const-string v0, "not attach"

    .line 21823564
    .line 21823565
    invoke-static {v7, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823566
    .line 21823567
    .line 21823568
    return-void

    .line 21823569
    :cond_3
    const-string v2, "15"

    .line 21823570
    .line 21823571
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823572
    .line 21823573
    .line 21823574
    move-result-object v2

    .line 21823575
    const/4 v6, 0x1

    .line 21823576
    if-eq v2, v0, :cond_4

    .line 21823577
    .line 21823578
    check-cast v2, Ljava/lang/Boolean;

    .line 21823579
    .line 21823580
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823581
    .line 21823582
    .line 21823583
    move-result v2

    .line 21823584
    goto :goto_1

    .line 21823585
    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 21823586
    .line 21823587
    .line 21823588
    move-result-object v2

    .line 21823589
    if-nez v2, :cond_5

    .line 21823590
    .line 21823591
    goto :goto_0

    .line 21823592
    :cond_5
    iget v8, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->e:I

    .line 21823593
    .line 21823594
    if-nez v8, :cond_6

    .line 21823595
    .line 21823596
    goto :goto_0

    .line 21823597
    :cond_6
    invoke-virtual {v2}, Landroid/app/Activity;->hashCode()I

    .line 21823598
    .line 21823599
    .line 21823600
    move-result v2

    .line 21823601
    iget v8, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->e:I

    .line 21823602
    .line 21823603
    if-ne v2, v8, :cond_7

    .line 21823604
    .line 21823605
    :goto_0
    const/4 v2, 0x1

    .line 21823606
    goto :goto_1

    .line 21823607
    :cond_7
    const/4 v2, 0x0

    .line 21823608
    :goto_1
    if-nez v2, :cond_8

    .line 21823609
    .line 21823610
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823611
    .line 21823612
    const-string v0, "not same activity"

    .line 21823613
    .line 21823614
    invoke-static {v7, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823615
    .line 21823616
    .line 21823617
    return-void

    .line 21823618
    :cond_8
    const-string v2, "14"

    .line 21823619
    .line 21823620
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823621
    .line 21823622
    .line 21823623
    move-result-object v1

    .line 21823624
    if-eq v1, v0, :cond_9

    .line 21823625
    .line 21823626
    check-cast v1, Ljava/lang/Boolean;

    .line 21823627
    .line 21823628
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21823629
    .line 21823630
    .line 21823631
    move-result v0

    .line 21823632
    goto :goto_4

    .line 21823633
    :cond_9
    iget-object v0, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823634
    .line 21823635
    if-nez v0, :cond_a

    .line 21823636
    .line 21823637
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823638
    .line 21823639
    .line 21823640
    move-object v0, v4

    .line 21823641
    :cond_a
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823642
    .line 21823643
    if-eqz v0, :cond_c

    .line 21823644
    .line 21823645
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823646
    .line 21823647
    if-eqz v0, :cond_c

    .line 21823648
    .line 21823649
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823650
    .line 21823651
    if-eqz v0, :cond_c

    .line 21823652
    .line 21823653
    iget-object v0, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823654
    .line 21823655
    if-nez v0, :cond_b

    .line 21823656
    .line 21823657
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 21823658
    .line 21823659
    .line 21823660
    goto :goto_2

    .line 21823661
    :cond_b
    move-object v4, v0

    .line 21823662
    :goto_2
    iget-object v0, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823663
    .line 21823664
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 21823665
    .line 21823666
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 21823667
    .line 21823668
    if-ne v0, v1, :cond_c

    .line 21823669
    .line 21823670
    goto :goto_3

    .line 21823671
    :cond_c
    const/4 v6, 0x0

    .line 21823672
    :goto_3
    move v0, v6

    .line 21823673
    :goto_4
    if-nez v0, :cond_d

    .line 21823674
    .line 21823675
    new-array p1, v3, [Ljava/lang/Object;

    .line 21823676
    .line 21823677
    const-string v0, "not same photo"

    .line 21823678
    .line 21823679
    invoke-static {v7, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21823680
    .line 21823681
    .line 21823682
    return-void

    .line 21823683
    :cond_d
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->b:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 21823684
    .line 21823685
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 21823686
    .line 21823687
    if-ne v0, v1, :cond_e

    .line 21823688
    .line 21823689
    iget-object v0, p0, Ls5d/r;->D:Ljava/util/BitSet;

    .line 21823690
    .line 21823691
    iget p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 21823692
    .line 21823693
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->set(I)V

    .line 21823694
    .line 21823695
    .line 21823696
    goto :goto_5

    .line 21823697
    :cond_e
    sget-object v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 21823698
    .line 21823699
    if-ne v0, v1, :cond_f

    .line 21823700
    .line 21823701
    iget-object v0, p0, Ls5d/r;->D:Ljava/util/BitSet;

    .line 21823702
    .line 21823703
    iget p1, p1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;->c:I

    .line 21823704
    .line 21823705
    invoke-virtual {v0, p1}, Ljava/util/BitSet;->clear(I)V

    .line 21823706
    .line 21823707
    .line 21823708
    :cond_f
    :goto_5
    iget-object p1, p0, Ls5d/r;->D:Ljava/util/BitSet;

    .line 21823709
    .line 21823710
    invoke-virtual {p1}, Ljava/util/BitSet;->cardinality()I

    .line 21823711
    .line 21823712
    .line 21823713
    move-result p1

    .line 21823714
    if-nez p1, :cond_10

    .line 21823715
    .line 21823716
    iget-object p1, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823717
    .line 21823718
    if-eqz p1, :cond_11

    .line 21823719
    .line 21823720
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->start()V

    .line 21823721
    .line 21823722
    .line 21823723
    goto :goto_6

    .line 21823724
    :cond_10
    iget-object p1, p0, Ls5d/r;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 21823725
    .line 21823726
    if-eqz p1, :cond_11

    .line 21823727
    .line 21823728
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 21823729
    .line 21823730
    .line 21823731
    :cond_11
    :goto_6
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Ls5d/r;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Ls5d/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    const-string v0, "mCurrentPhoto"

    .line 262160
    .line 262161
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    const/4 v0, 0x0

    .line 262165
    :cond_1
    invoke-static {v0}, Luy/p4;->B1(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    return-void

    .line 262172
    :cond_2
    iget-object v0, p0, Ls5d/r;->z:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262173
    .line 262174
    if-eqz v0, :cond_3

    .line 262175
    .line 262176
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    if-eqz v1, :cond_3

    .line 262185
    .line 262186
    iget-object v2, p0, Ls5d/r;->U:Ls5d/r$b;

    .line 262187
    .line 262188
    invoke-virtual {v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    return-void
.end method
