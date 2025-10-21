.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$a;,
        Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;
    }
.end annotation


# static fields
.field public static final S:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$a;


# instance fields
.field public A:Z

.field public final B:Ljava/util/BitSet;

.field public C:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lp9d/f;

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public G:Lcom/kwai/feature/api/danmaku/b;

.field public H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public I:Lv98/g;

.field public J:Z

.field public K:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final L:Lw98/c;

.field public final M:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final N:Lcom/kwai/framework/player/core/b$b;

.field public O:Z

.field public final P:Le1d/u$a;

.field public final Q:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public final R:Laca/a;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Lfek/b;

.field public x:Z

.field public y:Lrv7/b;

.field public z:Lzu7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->S:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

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
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 262164
    .line 262165
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->L:Lw98/c;

    .line 262171
    .line 262172
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->M:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262178
    .line 262179
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$e;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->N:Lcom/kwai/framework/player/core/b$b;

    .line 262185
    .line 262186
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$b;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->P:Le1d/u$a;

    .line 262192
    .line 262193
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$mLifecycleObserver$1;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$mLifecycleObserver$1;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262199
    .line 262200
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$c;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$c;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->R:Laca/a;

    .line 262206
    .line 262207
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method

.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 589825
    .line 589826
    const-string v1, "9"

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    if-eqz v1, :cond_1

    .line 589843
    .line 589844
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589845
    .line 589846
    goto :goto_0

    .line 589847
    :cond_1
    move-object v0, v2

    .line 589848
    :goto_0
    if-eqz v0, :cond_2

    .line 589849
    .line 589850
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589851
    .line 589852
    .line 589853
    move-result-object v0

    .line 589854
    if-eqz v0, :cond_2

    .line 589855
    .line 589856
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589857
    .line 589858
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589859
    .line 589860
    .line 589861
    :cond_2
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 589865
    .line 589866
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 589867
    .line 589868
    .line 589869
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589870
    .line 589871
    if-eqz v0, :cond_4

    .line 589872
    .line 589873
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589874
    .line 589875
    if-nez v1, :cond_3

    .line 589876
    .line 589877
    const-string v1, "mFragment"

    .line 589878
    .line 589879
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589880
    .line 589881
    .line 589882
    move-object v1, v2

    .line 589883
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->R:Laca/a;

    .line 589884
    .line 589885
    invoke-virtual {v0, v1, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589886
    .line 589887
    .line 589888
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->y:Lrv7/b;

    .line 589889
    .line 589890
    const-string v1, "mPlayModule"

    .line 589891
    .line 589892
    if-nez v0, :cond_5

    .line 589893
    .line 589894
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589895
    .line 589896
    .line 589897
    move-object v0, v2

    .line 589898
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589899
    .line 589900
    .line 589901
    move-result-object v0

    .line 589902
    if-eqz v0, :cond_6

    .line 589903
    .line 589904
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->M:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589905
    .line 589906
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589907
    .line 589908
    .line 589909
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->y:Lrv7/b;

    .line 589910
    .line 589911
    if-nez v0, :cond_7

    .line 589912
    .line 589913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589914
    .line 589915
    .line 589916
    goto :goto_1

    .line 589917
    :cond_7
    move-object v2, v0

    .line 589918
    :goto_1
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 589919
    .line 589920
    .line 589921
    move-result-object v0

    .line 589922
    if-eqz v0, :cond_8

    .line 589923
    .line 589924
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->N:Lcom/kwai/framework/player/core/b$b;

    .line 589925
    .line 589926
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 589927
    .line 589928
    .line 589929
    :cond_8
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 589930
    .line 589931
    .line 589932
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->P:Le1d/u$a;

    .line 589937
    .line 589938
    invoke-virtual {v0, v1}, Le1d/u;->g(Le1d/u$a;)V

    .line 589939
    .line 589940
    .line 589941
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->I:Lv98/g;

    .line 589942
    .line 589943
    if-eqz v0, :cond_9

    .line 589944
    .line 589945
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->L:Lw98/c;

    .line 589946
    .line 589947
    invoke-interface {v0, v1}, Lv98/g;->l(Lw98/c;)V

    .line 589948
    .line 589949
    .line 589950
    :cond_9
    return-void
.end method

.method public final F0()V
    .locals 5

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->O:Z

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "SlidePlayAutoPlay"

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    new-array v0, v1, [Ljava/lang/Object;

    .line 262163
    .line 262164
    const-string v1, "\u7528\u6237\u624b\u52bf\u6253\u65ad\u81ea\u52a8\u4e0a\u6ed1"

    .line 262165
    .line 262166
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262167
    .line 262168
    .line 262169
    return-void

    .line 262170
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Je()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    return-void

    .line 262177
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262178
    .line 262179
    const/4 v3, 0x0

    .line 262180
    if-eqz v0, :cond_4

    .line 262181
    .line 262182
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    if-nez v4, :cond_3

    .line 262185
    .line 262186
    const-string v4, "mPhoto"

    .line 262187
    .line 262188
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262189
    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_3
    move-object v3, v4

    .line 262193
    :goto_0
    invoke-virtual {v0, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262194
    .line 262195
    .line 262196
    move-result v0

    .line 262197
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v3

    .line 262201
    :cond_4
    invoke-static {v3}, Lsvi/o1;->u(Ljava/lang/Boolean;)Z

    .line 262202
    .line 262203
    .line 262204
    move-result v0

    .line 262205
    if-eqz v0, :cond_5

    .line 262206
    .line 262207
    new-array v0, v1, [Ljava/lang/Object;

    .line 262208
    .line 262209
    const-string v1, "ad auto play next"

    .line 262210
    .line 262211
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262212
    .line 262213
    .line 262214
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262215
    .line 262216
    if-eqz v0, :cond_5

    .line 262217
    .line 262218
    const/4 v1, 0x1

    .line 262219
    invoke-static {}, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->C()I

    .line 262220
    .line 262221
    .line 262222
    move-result v2

    .line 262223
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->E1(ZI)V

    .line 262224
    .line 262225
    .line 262226
    :cond_5
    return-void
.end method

.method public final Je()Z
    .locals 6

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    const/4 v2, 0x0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-ne v0, v1, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    if-eqz v0, :cond_4

    .line 262179
    .line 262180
    new-array v0, v2, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v2, "SlidePlayAutoPlay"

    .line 262183
    .line 262184
    const-string v3, "disableAutoPlay: ViewPagerOperationProhibited"

    .line 262185
    .line 262186
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262187
    .line 262188
    .line 262189
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->z:Lzu7/b;

    .line 262190
    .line 262191
    const/4 v2, 0x0

    .line 262192
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    const-string v0, "mFragmentLocalBus"

    .line 262195
    .line 262196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    move-object v0, v2

    .line 262200
    :cond_2
    sget-object v3, Lyu7/a;->Q:Lzu7/a;

    .line 262201
    .line 262202
    const-string v4, "TRY_AUTO_SHOW_SURVEY_CARD_EVENT"

    .line 262203
    .line 262204
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262205
    .line 262206
    .line 262207
    new-instance v4, Lhv7/a0;

    .line 262208
    .line 262209
    iget-object v5, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262210
    .line 262211
    if-nez v5, :cond_3

    .line 262212
    .line 262213
    const-string v5, "mPhoto"

    .line 262214
    .line 262215
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262216
    .line 262217
    .line 262218
    goto :goto_1

    .line 262219
    :cond_3
    move-object v2, v5

    .line 262220
    :goto_1
    invoke-direct {v4, v1, v2}, Lhv7/a0;-><init>(ZLcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 262221
    .line 262222
    .line 262223
    invoke-interface {v0, v3, v4}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 262224
    .line 262225
    .line 262226
    return v1

    .line 262227
    :cond_4
    return v2
.end method

.method public final Ke(ZLcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 34340865
    .line 34340866
    const-string v1, "16"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    if-eqz p1, :cond_1

    .line 34340876
    .line 34340877
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 34340878
    .line 34340879
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result v1

    .line 34340883
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 34340884
    .line 34340885
    .line 34340886
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 34340887
    .line 34340888
    .line 34340889
    goto :goto_0

    .line 34340890
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 34340897
    .line 34340898
    .line 34340899
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V

    .line 34340900
    .line 34340901
    .line 34340902
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340903
    .line 34340904
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340905
    .line 34340906
    .line 34340907
    const-string v1, "disable is "

    .line 34340908
    .line 34340909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340910
    .line 34340911
    .line 34340912
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34340913
    .line 34340914
    .line 34340915
    const-string p1, ", reason: "

    .line 34340916
    .line 34340917
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 34340921
    .line 34340922
    .line 34340923
    move-result p1

    .line 34340924
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340925
    .line 34340926
    .line 34340927
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340928
    .line 34340929
    .line 34340930
    move-result-object p1

    .line 34340931
    const/4 p2, 0x0

    .line 34340932
    new-array p2, p2, [Ljava/lang/Object;

    .line 34340933
    .line 34340934
    const-string v0, "SlidePlayAutoPlay"

    .line 34340935
    .line 34340936
    invoke-static {v0, p1, p2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34340937
    .line 34340938
    .line 34340939
    return-void
.end method

.method public final Le()V
    .locals 10

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Me()Z

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    if-nez v0, :cond_1

    .line 262160
    .line 262161
    return-void

    .line 262162
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->J:Z

    .line 262163
    .line 262164
    if-nez v0, :cond_2

    .line 262165
    .line 262166
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->A:Z

    .line 262167
    .line 262168
    if-nez v0, :cond_2

    .line 262169
    .line 262170
    return-void

    .line 262171
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 262172
    .line 262173
    .line 262174
    const-wide/16 v1, 0x1

    .line 262175
    .line 262176
    const-wide/16 v3, 0x5

    .line 262177
    .line 262178
    const-wide/16 v5, 0x1

    .line 262179
    .line 262180
    const-wide/16 v7, 0x1

    .line 262181
    .line 262182
    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262183
    .line 262184
    invoke-static/range {v1 .. v9}, Lio/reactivex/Observable;->intervalRange(JJJJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;

    .line 262195
    .line 262196
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$o;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262197
    .line 262198
    .line 262199
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$p;

    .line 262200
    .line 262201
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$p;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->w:Lfek/b;

    .line 262209
    .line 262210
    return-void
.end method

.method public final Me()Z
    .locals 5

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 524289
    .line 524290
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524303
    .line 524304
    .line 524305
    move-result v0

    .line 524306
    return v0

    .line 524307
    :cond_0
    const v0, -0x62591e4a

    .line 524308
    .line 524309
    .line 524310
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lmd8/h;

    .line 524315
    .line 524316
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524317
    .line 524318
    invoke-interface {v0, v1}, Lmd8/h;->Cq(Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    const/4 v1, 0x0

    .line 524323
    const-string v2, "mPhoto"

    .line 524324
    .line 524325
    const/4 v3, 0x0

    .line 524326
    if-nez v0, :cond_2

    .line 524327
    .line 524328
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524329
    .line 524330
    if-nez v0, :cond_1

    .line 524331
    .line 524332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    move-object v0, v1

    .line 524336
    :cond_1
    invoke-static {v0}, Lafd/o;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    if-nez v0, :cond_2

    .line 524341
    .line 524342
    return v3

    .line 524343
    :cond_2
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 524344
    .line 524345
    if-nez v0, :cond_3

    .line 524346
    .line 524347
    return v3

    .line 524348
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 524349
    .line 524350
    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    if-eqz v0, :cond_4

    .line 524355
    .line 524356
    return v3

    .line 524357
    :cond_4
    sget-object v0, Leb8/j;->r:Leb8/j$a;

    .line 524358
    .line 524359
    invoke-virtual {v0}, Leb8/j$a;->a()Leb8/j;

    .line 524360
    .line 524361
    .line 524362
    move-result-object v0

    .line 524363
    invoke-virtual {v0}, Leb8/j;->b()Z

    .line 524364
    .line 524365
    .line 524366
    move-result v0

    .line 524367
    if-eqz v0, :cond_5

    .line 524368
    .line 524369
    return v3

    .line 524370
    :cond_5
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 524371
    .line 524372
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524373
    .line 524374
    if-nez v4, :cond_6

    .line 524375
    .line 524376
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524377
    .line 524378
    .line 524379
    goto :goto_0

    .line 524380
    :cond_6
    move-object v1, v4

    .line 524381
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->K:Liz7/c;

    .line 524382
    .line 524383
    invoke-virtual {v0, v1, v2}, Lo98/i;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Liz7/c;)Z

    .line 524384
    .line 524385
    .line 524386
    move-result v0

    .line 524387
    if-eqz v0, :cond_7

    .line 524388
    .line 524389
    return v3

    .line 524390
    :cond_7
    const/4 v0, 0x1

    .line 524391
    return v0
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->w:Lfek/b;

    .line 262156
    .line 262157
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 589825
    .line 589826
    const-string v1, "5"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    const-string v1, "inject(QPhoto::class.java)"

    .line 589842
    .line 589843
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589844
    .line 589845
    .line 589846
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589847
    .line 589848
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-string v0, "DETAIL_FRAGMENT"

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589864
    .line 589865
    const-class v0, Lrv7/b;

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589872
    .line 589873
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589874
    .line 589875
    .line 589876
    check-cast v0, Lrv7/b;

    .line 589877
    .line 589878
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->y:Lrv7/b;

    .line 589879
    .line 589880
    const-class v0, Lzu7/b;

    .line 589881
    .line 589882
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589883
    .line 589884
    .line 589885
    move-result-object v0

    .line 589886
    const-string v1, "inject(TypeEventBus::class.java)"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589889
    .line 589890
    .line 589891
    check-cast v0, Lzu7/b;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->z:Lzu7/b;

    .line 589894
    .line 589895
    const-string v0, "DETAIL_SLIDE_COMMENT_FRAGMENT_VISIBLE"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    const-string v1, "inject(AccessIds.DETAIL_\u2026COMMENT_FRAGMENT_VISIBLE)"

    .line 589902
    .line 589903
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589907
    .line 589908
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->C:Lio/reactivex/subjects/PublishSubject;

    .line 589909
    .line 589910
    const-string v0, "thanos_dislike_view_model"

    .line 589911
    .line 589912
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    move-result-object v0

    .line 589916
    const-string v1, "inject(AccessIds.THANOS_DISLIKE_VIEW_MODEL)"

    .line 589917
    .line 589918
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    check-cast v0, Lp9d/f;

    .line 589922
    .line 589923
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->D:Lp9d/f;

    .line 589924
    .line 589925
    const-string v0, "PHOTO_VIDEO_PLAY_END_PREPARE"

    .line 589926
    .line 589927
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589928
    .line 589929
    .line 589930
    move-result-object v0

    .line 589931
    const-string v1, "injectRef(AccessIds.PHOTO_VIDEO_PLAY_END_PREPARE)"

    .line 589932
    .line 589933
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589934
    .line 589935
    .line 589936
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->E:Leqc/f;

    .line 589937
    .line 589938
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589939
    .line 589940
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589945
    .line 589946
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->F:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 589947
    .line 589948
    const-string v0, "FRAGMENT_BARRAGE_KIT_WRAPPER"

    .line 589949
    .line 589950
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v0

    .line 589954
    const-string v1, "inject(AccessIds.FRAGMENT_BARRAGE_KIT_WRAPPER)"

    .line 589955
    .line 589956
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589957
    .line 589958
    .line 589959
    check-cast v0, Lcom/kwai/feature/api/danmaku/b;

    .line 589960
    .line 589961
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 589962
    .line 589963
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589964
    .line 589965
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589966
    .line 589967
    .line 589968
    move-result-object v0

    .line 589969
    const-string v1, "inject(MilanoContainerEventBus::class.java)"

    .line 589970
    .line 589971
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589972
    .line 589973
    .line 589974
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589975
    .line 589976
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589977
    .line 589978
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 589979
    .line 589980
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v0

    .line 589984
    check-cast v0, Liz7/c;

    .line 589985
    .line 589986
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->K:Liz7/c;

    .line 589987
    .line 589988
    return-void
.end method

.method public final onEventMainThread(Lf0e/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 17170433
    .line 17170434
    const-string v1, "14"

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
    const-string v0, "shownEvent"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_4

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lf0e/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170459
    .line 17170460
    if-nez v1, :cond_1

    .line 17170461
    .line 17170462
    const-string v1, "mPhoto"

    .line 17170463
    .line 17170464
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    const/4 v1, 0x0

    .line 17170468
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_2
    iget-boolean p1, p1, Lf0e/a;->b:Z

    .line 17170480
    .line 17170481
    if-eqz p1, :cond_3

    .line 17170482
    .line 17170483
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 17170484
    .line 17170485
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_SUBMENU:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 17170486
    .line 17170487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 17170488
    .line 17170489
    .line 17170490
    move-result v0

    .line 17170491
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 17170492
    .line 17170493
    .line 17170494
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 17170495
    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 17170499
    .line 17170500
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_SUBMENU:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 17170501
    .line 17170502
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 17170503
    .line 17170504
    .line 17170505
    move-result v0

    .line 17170506
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 17170507
    .line 17170508
    .line 17170509
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V

    .line 17170510
    .line 17170511
    .line 17170512
    :cond_4
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Ln6f/a;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 22085633
    .line 22085634
    const-string v1, "15"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const-string v0, "event"

    .line 22085644
    .line 22085645
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085646
    .line 22085647
    .line 22085648
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 22085649
    .line 22085650
    if-eqz v0, :cond_4

    .line 22085651
    .line 22085652
    iget-object p1, p1, Ln6f/a;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 22085653
    .line 22085654
    const/4 v0, 0x0

    .line 22085655
    if-eqz p1, :cond_1

    .line 22085656
    .line 22085657
    invoke-virtual {p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 22085658
    .line 22085659
    .line 22085660
    move-result-object p1

    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    move-object p1, v0

    .line 22085663
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 22085664
    .line 22085665
    if-nez v1, :cond_2

    .line 22085666
    .line 22085667
    const-string v1, "mPhoto"

    .line 22085668
    .line 22085669
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085670
    .line 22085671
    .line 22085672
    goto :goto_1

    .line 22085673
    :cond_2
    move-object v0, v1

    .line 22085674
    :goto_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 22085675
    .line 22085676
    .line 22085677
    move-result-object v0

    .line 22085678
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-nez p1, :cond_3

    .line 22085683
    .line 22085684
    goto :goto_2

    .line 22085685
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 22085686
    .line 22085687
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_COMMERCIAL_CONVERT:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 22085688
    .line 22085689
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 22085690
    .line 22085691
    .line 22085692
    move-result v0

    .line 22085693
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 22085697
    .line 22085698
    .line 22085699
    :cond_4
    :goto_2
    return-void
.end method

.method public final onEventMainThread(Lppi/d2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 16842753
    .line 16842754
    const-string v1, "13"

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
    const-string v0, "shownEvent"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 16842769
    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    return-void

    .line 16842773
    :cond_1
    iget-boolean p1, p1, Lppi/d2;->a:Z

    .line 16842774
    .line 16842775
    if-eqz p1, :cond_2

    .line 16842776
    .line 16842777
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 16842778
    .line 16842779
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 16842780
    .line 16842781
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 16842789
    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 16842793
    .line 16842794
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_FEEDBACK_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 16842795
    .line 16842796
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v0

    .line 16842800
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16842801
    .line 16842802
    .line 16842803
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method

.method public final onEventMainThread(Lqni/n2;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 21823488
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 21823489
    .line 21823490
    const-string v1, "12"

    .line 21823491
    .line 21823492
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823493
    .line 21823494
    .line 21823495
    move-result v0

    .line 21823496
    if-eqz v0, :cond_0

    .line 21823497
    .line 21823498
    return-void

    .line 21823499
    :cond_0
    const-string v0, "shownEvent"

    .line 21823500
    .line 21823501
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21823502
    .line 21823503
    .line 21823504
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->x:Z

    .line 21823505
    .line 21823506
    if-nez v0, :cond_1

    .line 21823507
    .line 21823508
    return-void

    .line 21823509
    :cond_1
    iget-boolean p1, p1, Lqni/n2;->a:Z

    .line 21823510
    .line 21823511
    if-eqz p1, :cond_2

    .line 21823512
    .line 21823513
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 21823514
    .line 21823515
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_SHARE_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 21823516
    .line 21823517
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 21823518
    .line 21823519
    .line 21823520
    move-result v0

    .line 21823521
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 21823522
    .line 21823523
    .line 21823524
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Ne()V

    .line 21823525
    .line 21823526
    .line 21823527
    goto :goto_0

    .line 21823528
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->B:Ljava/util/BitSet;

    .line 21823529
    .line 21823530
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->STOP_BY_SHARE_PANEL:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;

    .line 21823531
    .line 21823532
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$STOP_REASON;->getType()I

    .line 21823533
    .line 21823534
    .line 21823535
    move-result v0

    .line 21823536
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 21823537
    .line 21823538
    .line 21823539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Le()V

    .line 21823540
    .line 21823541
    .line 21823542
    :goto_0
    return-void
.end method

.method public xe()V
    .locals 6

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 589825
    .line 589826
    const-string v1, "8"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v0

    .line 589839
    const-string v1, "adDisableAutoPlayOpt"

    .line 589840
    .line 589841
    const/4 v2, 0x0

    .line 589842
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 589843
    .line 589844
    .line 589845
    move-result v0

    .line 589846
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->J:Z

    .line 589847
    .line 589848
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589849
    .line 589850
    .line 589851
    move-result-object v0

    .line 589852
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589853
    .line 589854
    const/4 v3, 0x0

    .line 589855
    if-eqz v1, :cond_1

    .line 589856
    .line 589857
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 589858
    .line 589859
    goto :goto_0

    .line 589860
    :cond_1
    move-object v0, v3

    .line 589861
    :goto_0
    if-eqz v0, :cond_2

    .line 589862
    .line 589863
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 589864
    .line 589865
    .line 589866
    move-result-object v0

    .line 589867
    if-eqz v0, :cond_2

    .line 589868
    .line 589869
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->Q:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 589872
    .line 589873
    .line 589874
    :cond_2
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 589875
    .line 589876
    .line 589877
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589878
    .line 589879
    const-string v1, "mFragment"

    .line 589880
    .line 589881
    if-nez v0, :cond_3

    .line 589882
    .line 589883
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589884
    .line 589885
    .line 589886
    move-object v0, v3

    .line 589887
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589892
    .line 589893
    .line 589894
    move-result-object v0

    .line 589895
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589896
    .line 589897
    if-eqz v0, :cond_5

    .line 589898
    .line 589899
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589900
    .line 589901
    if-nez v4, :cond_4

    .line 589902
    .line 589903
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589904
    .line 589905
    .line 589906
    move-object v4, v3

    .line 589907
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->R:Laca/a;

    .line 589908
    .line 589909
    invoke-virtual {v0, v4, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589910
    .line 589911
    .line 589912
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->y:Lrv7/b;

    .line 589913
    .line 589914
    const-string v1, "mPlayModule"

    .line 589915
    .line 589916
    if-nez v0, :cond_6

    .line 589917
    .line 589918
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    move-object v0, v3

    .line 589922
    :cond_6
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589923
    .line 589924
    .line 589925
    move-result-object v0

    .line 589926
    if-eqz v0, :cond_7

    .line 589927
    .line 589928
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->M:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589929
    .line 589930
    invoke-interface {v0, v4}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589931
    .line 589932
    .line 589933
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->y:Lrv7/b;

    .line 589934
    .line 589935
    if-nez v0, :cond_8

    .line 589936
    .line 589937
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589938
    .line 589939
    .line 589940
    move-object v0, v3

    .line 589941
    :cond_8
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v0

    .line 589945
    if-eqz v0, :cond_9

    .line 589946
    .line 589947
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->N:Lcom/kwai/framework/player/core/b$b;

    .line 589948
    .line 589949
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589950
    .line 589951
    .line 589952
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->C:Lio/reactivex/subjects/PublishSubject;

    .line 589953
    .line 589954
    if-nez v0, :cond_a

    .line 589955
    .line 589956
    const-string v0, "mCommentFragmentVisiblePublisher"

    .line 589957
    .line 589958
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589959
    .line 589960
    .line 589961
    move-object v0, v3

    .line 589962
    :cond_a
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$g;

    .line 589963
    .line 589964
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$g;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v0

    .line 589971
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589972
    .line 589973
    .line 589974
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 589975
    .line 589976
    .line 589977
    move-result-object v0

    .line 589978
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 589979
    .line 589980
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589981
    .line 589982
    .line 589983
    invoke-static {v0}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 589984
    .line 589985
    .line 589986
    move-result-object v0

    .line 589987
    invoke-virtual {v0}, Lcom/kwai/component/homepage_interface/menu/k;->T0()Lio/reactivex/Observable;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v0

    .line 589991
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$h;

    .line 589992
    .line 589993
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$h;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 589994
    .line 589995
    .line 589996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 589997
    .line 589998
    .line 589999
    move-result-object v0

    .line 590000
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590001
    .line 590002
    .line 590003
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->D:Lp9d/f;

    .line 590004
    .line 590005
    if-nez v0, :cond_b

    .line 590006
    .line 590007
    const-string v0, "mDislikeViewModel"

    .line 590008
    .line 590009
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590010
    .line 590011
    .line 590012
    move-object v0, v3

    .line 590013
    :cond_b
    new-instance v1, La6d/a;

    .line 590014
    .line 590015
    invoke-direct {v1, p0}, La6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590016
    .line 590017
    .line 590018
    invoke-virtual {v0, v1}, Lyed/a;->b(Lqfk/l;)V

    .line 590019
    .line 590020
    .line 590021
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 590022
    .line 590023
    const-class v1, Ley7/d;

    .line 590024
    .line 590025
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590026
    .line 590027
    .line 590028
    move-result-object v1

    .line 590029
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 590030
    .line 590031
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590032
    .line 590033
    .line 590034
    move-result-object v1

    .line 590035
    new-instance v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$i;

    .line 590036
    .line 590037
    invoke-direct {v5, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$i;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590038
    .line 590039
    .line 590040
    invoke-virtual {v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590041
    .line 590042
    .line 590043
    move-result-object v1

    .line 590044
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590045
    .line 590046
    .line 590047
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->G:Lcom/kwai/feature/api/danmaku/b;

    .line 590048
    .line 590049
    if-nez v1, :cond_c

    .line 590050
    .line 590051
    const-string v1, "mBarrageKitWrapper"

    .line 590052
    .line 590053
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590054
    .line 590055
    .line 590056
    move-object v1, v3

    .line 590057
    :cond_c
    sget-object v5, Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;->AD:Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;

    .line 590058
    .line 590059
    invoke-virtual {v1, v2, v2, v3, v5}, Lcom/kwai/feature/api/danmaku/b;->d(ZZLandroid/content/Context;Lcom/kwai/feature/api/danmaku/params/DanmakuKitType;)Lio/reactivex/Observable;

    .line 590060
    .line 590061
    .line 590062
    move-result-object v1

    .line 590063
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590064
    .line 590065
    .line 590066
    move-result-object v1

    .line 590067
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$j;

    .line 590068
    .line 590069
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$j;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590070
    .line 590071
    .line 590072
    sget-object v5, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 590073
    .line 590074
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590075
    .line 590076
    .line 590077
    move-result-object v1

    .line 590078
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590079
    .line 590080
    .line 590081
    const-class v1, Ly98/h;

    .line 590082
    .line 590083
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590084
    .line 590085
    .line 590086
    move-result-object v1

    .line 590087
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590088
    .line 590089
    .line 590090
    move-result-object v1

    .line 590091
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$k;

    .line 590092
    .line 590093
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$k;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590094
    .line 590095
    .line 590096
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590097
    .line 590098
    .line 590099
    move-result-object v1

    .line 590100
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590101
    .line 590102
    .line 590103
    const-class v1, Ly98/j;

    .line 590104
    .line 590105
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590106
    .line 590107
    .line 590108
    move-result-object v1

    .line 590109
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590110
    .line 590111
    .line 590112
    move-result-object v1

    .line 590113
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$l;

    .line 590114
    .line 590115
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$l;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590116
    .line 590117
    .line 590118
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590119
    .line 590120
    .line 590121
    move-result-object v1

    .line 590122
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590123
    .line 590124
    .line 590125
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->H:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590126
    .line 590127
    if-nez v1, :cond_d

    .line 590128
    .line 590129
    const-string v1, "mMilanoContainerEventBus"

    .line 590130
    .line 590131
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590132
    .line 590133
    .line 590134
    goto :goto_1

    .line 590135
    :cond_d
    move-object v3, v1

    .line 590136
    :goto_1
    iget-object v1, v3, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->E:Lio/reactivex/subjects/PublishSubject;

    .line 590137
    .line 590138
    new-instance v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$m;

    .line 590139
    .line 590140
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$m;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590141
    .line 590142
    .line 590143
    invoke-virtual {v1, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590144
    .line 590145
    .line 590146
    move-result-object v1

    .line 590147
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590148
    .line 590149
    .line 590150
    const-class v1, Ly98/m;

    .line 590151
    .line 590152
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 590153
    .line 590154
    .line 590155
    move-result-object v0

    .line 590156
    invoke-virtual {v0, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590157
    .line 590158
    .line 590159
    move-result-object v0

    .line 590160
    new-instance v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$n;

    .line 590161
    .line 590162
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter$n;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;)V

    .line 590163
    .line 590164
    .line 590165
    invoke-virtual {v0, v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 590166
    .line 590167
    .line 590168
    move-result-object v0

    .line 590169
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590170
    .line 590171
    .line 590172
    invoke-static {}, Le1d/u;->c()Le1d/u;

    .line 590173
    .line 590174
    .line 590175
    move-result-object v0

    .line 590176
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;->P:Le1d/u$a;

    .line 590177
    .line 590178
    invoke-virtual {v0, v1}, Le1d/u;->a(Le1d/u$a;)V

    .line 590179
    .line 590180
    .line 590181
    return-void
.end method

.method public ze()V
    .locals 2

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/autoplay/AdAutoPlayPresenter;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
