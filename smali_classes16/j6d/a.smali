.class public final Lj6d/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6d/a$a;
    }
.end annotation


# static fields
.field public static final S:Lj6d/a$a;


# instance fields
.field public A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public B:Z

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public F:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Li6d/o;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lndd/o;

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Ljava/lang/Runnable;

.field public final L:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public final M:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

.field public final N:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final O:Lcom/kwai/framework/player/core/b$b;

.field public final P:Lcom/kwai/framework/player/core/b$b;

.field public final Q:Laca/a;

.field public final R:Lj6d/a$i;

.field public t:Lrv7/b;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj6d/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6d/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj6d/a;->S:Lj6d/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lj6d/a;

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
    new-instance v0, Lj6d/a$c;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lj6d/a$c;-><init>(Lj6d/a;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lj6d/a;->K:Ljava/lang/Runnable;

    .line 262164
    .line 262165
    new-instance v0, Lj6d/a$h;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lj6d/a$h;-><init>(Lj6d/a;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lj6d/a;->L:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 262171
    .line 262172
    new-instance v0, Lj6d/a$e;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lj6d/a$e;-><init>(Lj6d/a;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lj6d/a;->M:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 262178
    .line 262179
    new-instance v0, Lj6d/a$g;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lj6d/a$g;-><init>(Lj6d/a;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lj6d/a;->N:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262185
    .line 262186
    new-instance v0, Lj6d/a$f;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Lj6d/a$f;-><init>(Lj6d/a;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Lj6d/a;->O:Lcom/kwai/framework/player/core/b$b;

    .line 262192
    .line 262193
    new-instance v0, Lj6d/a$d;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Lj6d/a$d;-><init>(Lj6d/a;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Lj6d/a;->P:Lcom/kwai/framework/player/core/b$b;

    .line 262199
    .line 262200
    new-instance v0, Lj6d/a$b;

    .line 262201
    .line 262202
    invoke-direct {v0, p0}, Lj6d/a$b;-><init>(Lj6d/a;)V

    .line 262203
    .line 262204
    .line 262205
    iput-object v0, p0, Lj6d/a;->Q:Laca/a;

    .line 262206
    .line 262207
    new-instance v0, Lj6d/a$i;

    .line 262208
    .line 262209
    invoke-direct {v0, p0}, Lj6d/a$i;-><init>(Lj6d/a;)V

    .line 262210
    .line 262211
    .line 262212
    iput-object v0, p0, Lj6d/a;->R:Lj6d/a$i;

    .line 262213
    .line 262214
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 589824
    const-class v0, Lj6d/a;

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
    const-string v1, "7"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    const/4 v1, 0x0

    .line 589842
    if-eqz v0, :cond_1

    .line 589843
    .line 589844
    goto/16 :goto_1

    .line 589845
    .line 589846
    :cond_1
    iget-object v0, p0, Lj6d/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589847
    .line 589848
    if-eqz v0, :cond_3

    .line 589849
    .line 589850
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589851
    .line 589852
    .line 589853
    iget-object v2, p0, Lj6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589854
    .line 589855
    if-nez v2, :cond_2

    .line 589856
    .line 589857
    const-string v2, "mFragment"

    .line 589858
    .line 589859
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589860
    .line 589861
    .line 589862
    move-object v2, v1

    .line 589863
    :cond_2
    iget-object v3, p0, Lj6d/a;->Q:Laca/a;

    .line 589864
    .line 589865
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589866
    .line 589867
    .line 589868
    goto :goto_0

    .line 589869
    :cond_3
    iget-object v0, p0, Lj6d/a;->w:Ljava/util/List;

    .line 589870
    .line 589871
    if-nez v0, :cond_4

    .line 589872
    .line 589873
    const-string v0, "mAttachListeners"

    .line 589874
    .line 589875
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589876
    .line 589877
    .line 589878
    move-object v0, v1

    .line 589879
    :cond_4
    iget-object v2, p0, Lj6d/a;->Q:Laca/a;

    .line 589880
    .line 589881
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 589882
    .line 589883
    .line 589884
    :goto_0
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589885
    .line 589886
    const-string v2, "mPlayModule"

    .line 589887
    .line 589888
    if-nez v0, :cond_5

    .line 589889
    .line 589890
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589891
    .line 589892
    .line 589893
    move-object v0, v1

    .line 589894
    :cond_5
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v0

    .line 589898
    if-eqz v0, :cond_6

    .line 589899
    .line 589900
    iget-object v3, p0, Lj6d/a;->O:Lcom/kwai/framework/player/core/b$b;

    .line 589901
    .line 589902
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 589903
    .line 589904
    .line 589905
    :cond_6
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589906
    .line 589907
    if-nez v0, :cond_7

    .line 589908
    .line 589909
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589910
    .line 589911
    .line 589912
    move-object v0, v1

    .line 589913
    :cond_7
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    if-eqz v0, :cond_8

    .line 589918
    .line 589919
    iget-object v3, p0, Lj6d/a;->R:Lj6d/a$i;

    .line 589920
    .line 589921
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589922
    .line 589923
    .line 589924
    :cond_8
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589925
    .line 589926
    if-nez v0, :cond_9

    .line 589927
    .line 589928
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589929
    .line 589930
    .line 589931
    move-object v0, v1

    .line 589932
    :cond_9
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    if-eqz v0, :cond_a

    .line 589937
    .line 589938
    iget-object v3, p0, Lj6d/a;->L:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 589939
    .line 589940
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 589941
    .line 589942
    .line 589943
    :cond_a
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589944
    .line 589945
    if-nez v0, :cond_b

    .line 589946
    .line 589947
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    move-object v0, v1

    .line 589951
    :cond_b
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v0

    .line 589955
    if-eqz v0, :cond_c

    .line 589956
    .line 589957
    iget-object v3, p0, Lj6d/a;->M:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 589958
    .line 589959
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 589960
    .line 589961
    .line 589962
    :cond_c
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589963
    .line 589964
    if-nez v0, :cond_d

    .line 589965
    .line 589966
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    move-object v0, v1

    .line 589970
    :cond_d
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589971
    .line 589972
    .line 589973
    move-result-object v0

    .line 589974
    if-eqz v0, :cond_e

    .line 589975
    .line 589976
    iget-object v2, p0, Lj6d/a;->N:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 589977
    .line 589978
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 589979
    .line 589980
    .line 589981
    :cond_e
    const/4 v0, 0x0

    .line 589982
    iput-boolean v0, p0, Lj6d/a;->J:Z

    .line 589983
    .line 589984
    iput-boolean v0, p0, Lj6d/a;->I:Z

    .line 589985
    .line 589986
    :goto_1
    iget-object v0, p0, Lj6d/a;->F:Leqc/f;

    .line 589987
    .line 589988
    if-eqz v0, :cond_f

    .line 589989
    .line 589990
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589991
    .line 589992
    .line 589993
    :cond_f
    iget-object v0, p0, Lj6d/a;->z:Leqc/f;

    .line 589994
    .line 589995
    if-eqz v0, :cond_10

    .line 589996
    .line 589997
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589998
    .line 589999
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590000
    .line 590001
    .line 590002
    :cond_10
    return-void
.end method

.method public final Je()V
    .locals 5

    .line 262144
    const-class v0, Lj6d/a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v1, "firstReadyPlay,receiveMainFirstRender:"

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    iget-boolean v1, p0, Lj6d/a;->I:Z

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    const-string v1, ",receiveMagicFirstRender:"

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    iget-boolean v1, p0, Lj6d/a;->J:Z

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    const/4 v1, 0x0

    .line 262185
    new-array v1, v1, [Ljava/lang/Object;

    .line 262186
    .line 262187
    const-string v2, "BrokenFramePresenter"

    .line 262188
    .line 262189
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262190
    .line 262191
    .line 262192
    iget-boolean v0, p0, Lj6d/a;->I:Z

    .line 262193
    .line 262194
    if-eqz v0, :cond_2

    .line 262195
    .line 262196
    iget-boolean v0, p0, Lj6d/a;->J:Z

    .line 262197
    .line 262198
    if-eqz v0, :cond_2

    .line 262199
    .line 262200
    iget-object v0, p0, Lj6d/a;->K:Ljava/lang/Runnable;

    .line 262201
    .line 262202
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262203
    .line 262204
    .line 262205
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262210
    .line 262211
    iget-object v2, p0, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262212
    .line 262213
    if-nez v2, :cond_1

    .line 262214
    .line 262215
    const-string v2, "mPhoto"

    .line 262216
    .line 262217
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262218
    .line 262219
    .line 262220
    const/4 v2, 0x0

    .line 262221
    :cond_1
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262222
    .line 262223
    const/16 v4, 0x210

    .line 262224
    .line 262225
    invoke-direct {v1, v2, v3, v4}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 262226
    .line 262227
    .line 262228
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262229
    .line 262230
    .line 262231
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Lj6d/a;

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
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "BrokenFramePresenter"

    .line 262159
    .line 262160
    const-string v2, "pauseBrokenFrameVideo"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lj6d/a;->C:Leqc/f;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262174
    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->pause()V

    .line 262178
    .line 262179
    .line 262180
    :cond_1
    return-void
.end method

.method public final Le(Z)V
    .locals 5

    .line 22085632
    const-class v0, Lj6d/a;

    .line 22085633
    .line 22085634
    const-string v1, "9"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v1

    .line 22085640
    if-eqz v1, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    const/4 v1, 0x0

    .line 22085644
    new-array v2, v1, [Ljava/lang/Object;

    .line 22085645
    .line 22085646
    const-string v3, "BrokenFramePresenter"

    .line 22085647
    .line 22085648
    const-string v4, "playBrokenFrameVideo"

    .line 22085649
    .line 22085650
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085651
    .line 22085652
    .line 22085653
    const-string v2, "11"

    .line 22085654
    .line 22085655
    invoke-static {v0, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v0

    .line 22085659
    if-eqz v0, :cond_1

    .line 22085660
    .line 22085661
    goto :goto_0

    .line 22085662
    :cond_1
    if-eqz p1, :cond_2

    .line 22085663
    .line 22085664
    iget-object p1, p0, Lj6d/a;->C:Leqc/f;

    .line 22085665
    .line 22085666
    if-eqz p1, :cond_2

    .line 22085667
    .line 22085668
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object p1

    .line 22085672
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 22085673
    .line 22085674
    if-eqz p1, :cond_2

    .line 22085675
    .line 22085676
    const-wide/16 v2, 0x0

    .line 22085677
    .line 22085678
    invoke-interface {p1, v2, v3}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 22085679
    .line 22085680
    .line 22085681
    :cond_2
    :goto_0
    iget-object p1, p0, Lj6d/a;->y:Leqc/f;

    .line 22085682
    .line 22085683
    if-eqz p1, :cond_3

    .line 22085684
    .line 22085685
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    check-cast p1, Landroid/view/TextureView;

    .line 22085690
    .line 22085691
    goto :goto_1

    .line 22085692
    :cond_3
    const/4 p1, 0x0

    .line 22085693
    :goto_1
    if-nez p1, :cond_4

    .line 22085694
    .line 22085695
    goto :goto_2

    .line 22085696
    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setVisibility(I)V

    .line 22085697
    .line 22085698
    .line 22085699
    :goto_2
    iget-object p1, p0, Lj6d/a;->C:Leqc/f;

    .line 22085700
    .line 22085701
    if-eqz p1, :cond_5

    .line 22085702
    .line 22085703
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object p1

    .line 22085707
    check-cast p1, Lcom/kwai/framework/player/core/b;

    .line 22085708
    .line 22085709
    if-eqz p1, :cond_5

    .line 22085710
    .line 22085711
    invoke-interface {p1}, Lcom/kwai/framework/player/core/b;->start()V

    .line 22085712
    .line 22085713
    .line 22085714
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lj6d/a;

    .line 589825
    .line 589826
    const-string v1, "2"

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
    iput-object v0, p0, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589849
    .line 589850
    const-class v0, Lrv7/b;

    .line 589851
    .line 589852
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589857
    .line 589858
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589859
    .line 589860
    .line 589861
    check-cast v0, Lrv7/b;

    .line 589862
    .line 589863
    iput-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589864
    .line 589865
    const-string v0, "MAGIC_VIDEO_PLAYER"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    iput-object v0, p0, Lj6d/a;->C:Leqc/f;

    .line 589872
    .line 589873
    const-string v0, "DETAIL_FRAGMENT"

    .line 589874
    .line 589875
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589876
    .line 589877
    .line 589878
    move-result-object v0

    .line 589879
    const-string v1, "inject(com.yxcorp.gifsho\u2026ccessIds.DETAIL_FRAGMENT)"

    .line 589880
    .line 589881
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589882
    .line 589883
    .line 589884
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589885
    .line 589886
    iput-object v0, p0, Lj6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589887
    .line 589888
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 589889
    .line 589890
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589891
    .line 589892
    .line 589893
    move-result-object v0

    .line 589894
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 589895
    .line 589896
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589897
    .line 589898
    .line 589899
    check-cast v0, Ljava/util/List;

    .line 589900
    .line 589901
    iput-object v0, p0, Lj6d/a;->w:Ljava/util/List;

    .line 589902
    .line 589903
    const-string v0, "MAGIC_VIDEO_BIZ_TYPE"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    iput-object v0, p0, Lj6d/a;->D:Leqc/f;

    .line 589910
    .line 589911
    const-string v0, "MAGIC_VIDEO_ELEMENT_CLICK_LISTENER"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    iput-object v0, p0, Lj6d/a;->F:Leqc/f;

    .line 589918
    .line 589919
    const-class v0, Lndd/o;

    .line 589920
    .line 589921
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589922
    .line 589923
    .line 589924
    move-result-object v0

    .line 589925
    check-cast v0, Lndd/o;

    .line 589926
    .line 589927
    iput-object v0, p0, Lj6d/a;->G:Lndd/o;

    .line 589928
    .line 589929
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 589930
    .line 589931
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589932
    .line 589933
    .line 589934
    move-result-object v0

    .line 589935
    iput-object v0, p0, Lj6d/a;->E:Leqc/f;

    .line 589936
    .line 589937
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 589938
    .line 589939
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589940
    .line 589941
    .line 589942
    move-result-object v0

    .line 589943
    iput-object v0, p0, Lj6d/a;->y:Leqc/f;

    .line 589944
    .line 589945
    const-string v0, "MAGIC_VIDEO_FRAME_SYNC"

    .line 589946
    .line 589947
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    iput-object v0, p0, Lj6d/a;->z:Leqc/f;

    .line 589952
    .line 589953
    const-string v0, "MAGIC_VIDEO_INFO_VALUE"

    .line 589954
    .line 589955
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589956
    .line 589957
    .line 589958
    move-result-object v0

    .line 589959
    const-string v1, "inject(AccessIds.MAGIC_VIDEO_INFO_VALUE)"

    .line 589960
    .line 589961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589962
    .line 589963
    .line 589964
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589965
    .line 589966
    iput-object v0, p0, Lj6d/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 589967
    .line 589968
    return-void
.end method

.method public xe()V
    .locals 4

    .line 589824
    const-class v0, Lj6d/a;

    .line 589825
    .line 589826
    const-string v1, "3"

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
    const/4 v1, 0x0

    .line 589836
    new-array v1, v1, [Ljava/lang/Object;

    .line 589837
    .line 589838
    const-string v2, "BrokenFramePresenter"

    .line 589839
    .line 589840
    const-string v3, "onBind"

    .line 589841
    .line 589842
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lj6d/a;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    const/4 v2, 0x0

    .line 589848
    if-nez v1, :cond_1

    .line 589849
    .line 589850
    const-string v1, "mPhoto"

    .line 589851
    .line 589852
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589853
    .line 589854
    .line 589855
    move-object v1, v2

    .line 589856
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589857
    .line 589858
    invoke-static {v1}, Lsyh/k;->E(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/BrokenFrameInfo;

    .line 589859
    .line 589860
    .line 589861
    move-result-object v1

    .line 589862
    if-eqz v1, :cond_2

    .line 589863
    .line 589864
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/BrokenFrameInfo;->mMagicVideoInfo:Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589865
    .line 589866
    goto :goto_0

    .line 589867
    :cond_2
    move-object v1, v2

    .line 589868
    :goto_0
    if-nez v1, :cond_3

    .line 589869
    .line 589870
    return-void

    .line 589871
    :cond_3
    iget-object v3, p0, Lj6d/a;->E:Leqc/f;

    .line 589872
    .line 589873
    if-eqz v3, :cond_4

    .line 589874
    .line 589875
    invoke-interface {v3, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589876
    .line 589877
    .line 589878
    :cond_4
    iget-object v1, p0, Lj6d/a;->z:Leqc/f;

    .line 589879
    .line 589880
    if-eqz v1, :cond_5

    .line 589881
    .line 589882
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589883
    .line 589884
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589885
    .line 589886
    .line 589887
    :cond_5
    iget-object v1, p0, Lj6d/a;->F:Leqc/f;

    .line 589888
    .line 589889
    if-eqz v1, :cond_6

    .line 589890
    .line 589891
    new-instance v3, Lj6d/a$j;

    .line 589892
    .line 589893
    invoke-direct {v3, p0}, Lj6d/a$j;-><init>(Lj6d/a;)V

    .line 589894
    .line 589895
    .line 589896
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589897
    .line 589898
    .line 589899
    :cond_6
    iget-object v1, p0, Lj6d/a;->D:Leqc/f;

    .line 589900
    .line 589901
    if-eqz v1, :cond_7

    .line 589902
    .line 589903
    const-string v3, "brokenFrameVideo"

    .line 589904
    .line 589905
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589906
    .line 589907
    .line 589908
    :cond_7
    const-string v1, "5"

    .line 589909
    .line 589910
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589911
    .line 589912
    .line 589913
    move-result v0

    .line 589914
    if-eqz v0, :cond_8

    .line 589915
    .line 589916
    goto/16 :goto_3

    .line 589917
    .line 589918
    :cond_8
    iget-object v0, p0, Lj6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589919
    .line 589920
    const-string v1, "mFragment"

    .line 589921
    .line 589922
    if-nez v0, :cond_9

    .line 589923
    .line 589924
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589925
    .line 589926
    .line 589927
    move-object v0, v2

    .line 589928
    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    iput-object v0, p0, Lj6d/a;->A:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589937
    .line 589938
    if-eqz v0, :cond_b

    .line 589939
    .line 589940
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v3, p0, Lj6d/a;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589944
    .line 589945
    if-nez v3, :cond_a

    .line 589946
    .line 589947
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589948
    .line 589949
    .line 589950
    move-object v3, v2

    .line 589951
    :cond_a
    iget-object v1, p0, Lj6d/a;->Q:Laca/a;

    .line 589952
    .line 589953
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589954
    .line 589955
    .line 589956
    goto :goto_1

    .line 589957
    :cond_b
    iget-object v0, p0, Lj6d/a;->w:Ljava/util/List;

    .line 589958
    .line 589959
    if-nez v0, :cond_c

    .line 589960
    .line 589961
    const-string v0, "mAttachListeners"

    .line 589962
    .line 589963
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589964
    .line 589965
    .line 589966
    move-object v0, v2

    .line 589967
    :cond_c
    iget-object v1, p0, Lj6d/a;->Q:Laca/a;

    .line 589968
    .line 589969
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 589970
    .line 589971
    .line 589972
    :goto_1
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589973
    .line 589974
    const-string v1, "mPlayModule"

    .line 589975
    .line 589976
    if-nez v0, :cond_d

    .line 589977
    .line 589978
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589979
    .line 589980
    .line 589981
    move-object v0, v2

    .line 589982
    :cond_d
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 589983
    .line 589984
    .line 589985
    move-result-object v0

    .line 589986
    if-eqz v0, :cond_e

    .line 589987
    .line 589988
    iget-object v3, p0, Lj6d/a;->O:Lcom/kwai/framework/player/core/b$b;

    .line 589989
    .line 589990
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589991
    .line 589992
    .line 589993
    :cond_e
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 589994
    .line 589995
    if-nez v0, :cond_f

    .line 589996
    .line 589997
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 589998
    .line 589999
    .line 590000
    move-object v0, v2

    .line 590001
    :cond_f
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 590002
    .line 590003
    .line 590004
    move-result-object v0

    .line 590005
    if-eqz v0, :cond_10

    .line 590006
    .line 590007
    iget-object v3, p0, Lj6d/a;->R:Lj6d/a$i;

    .line 590008
    .line 590009
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 590010
    .line 590011
    .line 590012
    :cond_10
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 590013
    .line 590014
    if-nez v0, :cond_11

    .line 590015
    .line 590016
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590017
    .line 590018
    .line 590019
    move-object v0, v2

    .line 590020
    :cond_11
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 590021
    .line 590022
    .line 590023
    move-result-object v0

    .line 590024
    if-eqz v0, :cond_12

    .line 590025
    .line 590026
    iget-object v3, p0, Lj6d/a;->L:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 590027
    .line 590028
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 590029
    .line 590030
    .line 590031
    :cond_12
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 590032
    .line 590033
    if-nez v0, :cond_13

    .line 590034
    .line 590035
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590036
    .line 590037
    .line 590038
    move-object v0, v2

    .line 590039
    :cond_13
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 590040
    .line 590041
    .line 590042
    move-result-object v0

    .line 590043
    if-eqz v0, :cond_14

    .line 590044
    .line 590045
    iget-object v3, p0, Lj6d/a;->M:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 590046
    .line 590047
    invoke-interface {v0, v3}, Lcom/kwai/framework/player/core/b;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 590048
    .line 590049
    .line 590050
    :cond_14
    iget-object v0, p0, Lj6d/a;->t:Lrv7/b;

    .line 590051
    .line 590052
    if-nez v0, :cond_15

    .line 590053
    .line 590054
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590055
    .line 590056
    .line 590057
    move-object v0, v2

    .line 590058
    :cond_15
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 590059
    .line 590060
    .line 590061
    move-result-object v0

    .line 590062
    if-eqz v0, :cond_16

    .line 590063
    .line 590064
    iget-object v1, p0, Lj6d/a;->N:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 590065
    .line 590066
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 590067
    .line 590068
    .line 590069
    :cond_16
    iget-object v0, p0, Lj6d/a;->x:Lio/reactivex/subjects/PublishSubject;

    .line 590070
    .line 590071
    if-nez v0, :cond_17

    .line 590072
    .line 590073
    const-string v0, "mMagicVideoInfoValueSubject"

    .line 590074
    .line 590075
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 590076
    .line 590077
    .line 590078
    goto :goto_2

    .line 590079
    :cond_17
    move-object v2, v0

    .line 590080
    :goto_2
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 590081
    .line 590082
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v0

    .line 590086
    new-instance v1, Lj6d/b;

    .line 590087
    .line 590088
    invoke-direct {v1, p0}, Lj6d/b;-><init>(Lj6d/a;)V

    .line 590089
    .line 590090
    .line 590091
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590092
    .line 590093
    .line 590094
    move-result-object v0

    .line 590095
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590096
    .line 590097
    .line 590098
    :goto_3
    return-void
.end method
