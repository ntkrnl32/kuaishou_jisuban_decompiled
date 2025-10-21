.class public final Li6d/u;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li6d/u$a;
    }
.end annotation


# static fields
.field public static final K:Li6d/u$a;


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/android/model/ads/MagicVideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public G:Lrv7/b;

.field public final H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public final I:Landroid/view/TextureView$SurfaceTextureListener;

.field public final J:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Landroid/view/TextureView;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/framework/player/core/b;

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/lang/String;

.field public y:Landroid/view/Surface;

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

    new-instance v0, Li6d/u$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li6d/u$a;-><init>(Lrfk/u;)V

    sput-object v0, Li6d/u;->K:Li6d/u$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Li6d/u;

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
    new-instance v0, Li6d/u$b;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Li6d/u$b;-><init>(Li6d/u;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Li6d/u;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262164
    .line 262165
    new-instance v0, Li6d/u$d;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Li6d/u$d;-><init>(Li6d/u;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Li6d/u;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 262171
    .line 262172
    new-instance v0, Li6d/u$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Li6d/u$c;-><init>(Li6d/u;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Li6d/u;->J:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Li6d/u;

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
    invoke-virtual {p0}, Li6d/u;->Ke()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Li6d/u;->J:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 262163
    .line 262164
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 262168
    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    iget-object v1, p0, Li6d/u;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262172
    .line 262173
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-void
.end method

.method public final Je(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 22675456
    const-class v0, Li6d/u;

    .line 22675457
    .line 22675458
    const-string v1, "7"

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
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_1
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 22675471
    .line 22675472
    if-eqz v0, :cond_2

    .line 22675473
    .line 22675474
    invoke-virtual {p0}, Li6d/u;->Le()V

    .line 22675475
    .line 22675476
    .line 22675477
    new-instance v1, Landroid/view/Surface;

    .line 22675478
    .line 22675479
    invoke-direct {v1, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 22675480
    .line 22675481
    .line 22675482
    iput-object v1, p0, Li6d/u;->y:Landroid/view/Surface;

    .line 22675483
    .line 22675484
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 22675485
    .line 22675486
    .line 22675487
    :cond_2
    return-void
.end method

.method public final Ke()V
    .locals 3

    .line 262144
    const-class v0, Li6d/u;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v1, p0, Li6d/u;->z:Leqc/f;

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262164
    .line 262165
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v1, 0x0

    .line 262171
    :goto_0
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    return-void

    .line 262174
    :cond_2
    iget-object v1, p0, Li6d/u;->z:Leqc/f;

    .line 262175
    .line 262176
    if-eqz v1, :cond_3

    .line 262177
    .line 262178
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262179
    .line 262180
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 262181
    .line 262182
    .line 262183
    :cond_3
    const-string v1, "10"

    .line 262184
    .line 262185
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_4

    .line 262190
    .line 262191
    goto :goto_1

    .line 262192
    :cond_4
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 262193
    .line 262194
    if-nez v0, :cond_5

    .line 262195
    .line 262196
    goto :goto_1

    .line 262197
    :cond_5
    iget-object v1, p0, Li6d/u;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262198
    .line 262199
    if-eqz v1, :cond_7

    .line 262200
    .line 262201
    const-string v2, "AD"

    .line 262202
    .line 262203
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v1

    .line 262207
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262208
    .line 262209
    if-nez v1, :cond_6

    .line 262210
    .line 262211
    goto :goto_1

    .line 262212
    :cond_6
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    invoke-interface {v2}, Ll99/f;->b()V

    .line 262217
    .line 262218
    .line 262219
    new-instance v2, Li6d/v;

    .line 262220
    .line 262221
    invoke-direct {v2, p0, v1}, Li6d/v;-><init>(Li6d/u;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262222
    .line 262223
    .line 262224
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 262225
    .line 262226
    .line 262227
    :cond_7
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 2

    .line 262144
    const-class v0, Li6d/u;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const/4 v1, 0x0

    .line 262160
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setSurface(Landroid/view/Surface;)V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Li6d/u;->y:Landroid/view/Surface;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Li6d/u;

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
    const-class v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589842
    .line 589843
    iput-object v0, p0, Li6d/u;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589844
    .line 589845
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589846
    .line 589847
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589848
    .line 589849
    .line 589850
    move-result-object v0

    .line 589851
    const-string v1, "inject(QPhoto::class.java)"

    .line 589852
    .line 589853
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589854
    .line 589855
    .line 589856
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589857
    .line 589858
    iput-object v0, p0, Li6d/u;->F:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589859
    .line 589860
    const-string v0, "MAGIC_VIDEO_PLAYER"

    .line 589861
    .line 589862
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589863
    .line 589864
    .line 589865
    move-result-object v0

    .line 589866
    iput-object v0, p0, Li6d/u;->w:Leqc/f;

    .line 589867
    .line 589868
    const-string v0, "MAGIC_VIDEO_AVAILABLE"

    .line 589869
    .line 589870
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    move-result-object v0

    .line 589874
    const-string v1, "inject(AccessIds.MAGIC_VIDEO_AVAILABLE)"

    .line 589875
    .line 589876
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589877
    .line 589878
    .line 589879
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589880
    .line 589881
    iput-object v0, p0, Li6d/u;->D:Lio/reactivex/subjects/PublishSubject;

    .line 589882
    .line 589883
    const-string v0, "MAGIC_VIDEO_INFO_VALUE"

    .line 589884
    .line 589885
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589886
    .line 589887
    .line 589888
    move-result-object v0

    .line 589889
    const-string v1, "inject(AccessIds.MAGIC_VIDEO_INFO_VALUE)"

    .line 589890
    .line 589891
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589892
    .line 589893
    .line 589894
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589895
    .line 589896
    iput-object v0, p0, Li6d/u;->E:Lio/reactivex/subjects/PublishSubject;

    .line 589897
    .line 589898
    const-string v0, "MAGIC_VIDEO_BIZ_TYPE"

    .line 589899
    .line 589900
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    iput-object v0, p0, Li6d/u;->A:Leqc/f;

    .line 589905
    .line 589906
    const-string v0, "MAGIC_VIDEO_INFO"

    .line 589907
    .line 589908
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589909
    .line 589910
    .line 589911
    move-result-object v0

    .line 589912
    iput-object v0, p0, Li6d/u;->B:Leqc/f;

    .line 589913
    .line 589914
    const-string v0, "MAGIC_TEXTURE_VIEW"

    .line 589915
    .line 589916
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    iput-object v0, p0, Li6d/u;->u:Leqc/f;

    .line 589921
    .line 589922
    const-string v0, "MAGIC_VIDEO_FRAME_SYNC"

    .line 589923
    .line 589924
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v0

    .line 589928
    iput-object v0, p0, Li6d/u;->C:Leqc/f;

    .line 589929
    .line 589930
    const-class v0, Lrv7/b;

    .line 589931
    .line 589932
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v0

    .line 589936
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 589937
    .line 589938
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589939
    .line 589940
    .line 589941
    check-cast v0, Lrv7/b;

    .line 589942
    .line 589943
    iput-object v0, p0, Li6d/u;->G:Lrv7/b;

    .line 589944
    .line 589945
    const-string v0, "MAGIC_VIDEO_RELEASE"

    .line 589946
    .line 589947
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589948
    .line 589949
    .line 589950
    move-result-object v0

    .line 589951
    iput-object v0, p0, Li6d/u;->z:Leqc/f;

    .line 589952
    .line 589953
    return-void
.end method

.method public xe()V
    .locals 10

    .line 589824
    const-class v0, Li6d/u;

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
    iget-object v1, p0, Li6d/u;->B:Leqc/f;

    .line 589836
    .line 589837
    const/4 v2, 0x0

    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    check-cast v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589845
    .line 589846
    if-eqz v1, :cond_1

    .line 589847
    .line 589848
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589849
    .line 589850
    goto :goto_0

    .line 589851
    :cond_1
    move-object v1, v2

    .line 589852
    :goto_0
    if-nez v1, :cond_2

    .line 589853
    .line 589854
    return-void

    .line 589855
    :cond_2
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v1

    .line 589859
    iput-object v1, p0, Li6d/u;->x:Ljava/lang/String;

    .line 589860
    .line 589861
    iget-object v1, p0, Li6d/u;->z:Leqc/f;

    .line 589862
    .line 589863
    if-eqz v1, :cond_3

    .line 589864
    .line 589865
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 589866
    .line 589867
    invoke-interface {v1, v3}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 589868
    .line 589869
    .line 589870
    :cond_3
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589871
    .line 589872
    const-string v3, "4"

    .line 589873
    .line 589874
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589875
    .line 589876
    .line 589877
    move-result v3

    .line 589878
    if-eqz v3, :cond_4

    .line 589879
    .line 589880
    goto/16 :goto_a

    .line 589881
    .line 589882
    :cond_4
    const/4 v3, 0x0

    .line 589883
    new-array v4, v3, [Ljava/lang/Object;

    .line 589884
    .line 589885
    const-string v5, "MagicVideoPresenter"

    .line 589886
    .line 589887
    const-string v6, "init player"

    .line 589888
    .line 589889
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589890
    .line 589891
    .line 589892
    iget-object v4, p0, Li6d/u;->B:Leqc/f;

    .line 589893
    .line 589894
    if-eqz v4, :cond_5

    .line 589895
    .line 589896
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v4

    .line 589900
    check-cast v4, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589901
    .line 589902
    if-eqz v4, :cond_5

    .line 589903
    .line 589904
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589905
    .line 589906
    if-eqz v4, :cond_5

    .line 589907
    .line 589908
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 589909
    .line 589910
    if-nez v4, :cond_8

    .line 589911
    .line 589912
    :cond_5
    iget-object v4, p0, Li6d/u;->B:Leqc/f;

    .line 589913
    .line 589914
    if-eqz v4, :cond_6

    .line 589915
    .line 589916
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v4

    .line 589920
    check-cast v4, Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 589921
    .line 589922
    if-eqz v4, :cond_6

    .line 589923
    .line 589924
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/MagicVideoInfo;->mVideo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589925
    .line 589926
    if-eqz v4, :cond_6

    .line 589927
    .line 589928
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589929
    .line 589930
    if-eqz v4, :cond_6

    .line 589931
    .line 589932
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v4

    .line 589936
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589937
    .line 589938
    if-eqz v4, :cond_6

    .line 589939
    .line 589940
    iget-object v4, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589941
    .line 589942
    goto :goto_1

    .line 589943
    :cond_6
    move-object v4, v2

    .line 589944
    :goto_1
    if-nez v4, :cond_7

    .line 589945
    .line 589946
    goto/16 :goto_a

    .line 589947
    .line 589948
    :cond_7
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589949
    .line 589950
    .line 589951
    move-result-object v4

    .line 589952
    :cond_8
    if-nez v4, :cond_9

    .line 589953
    .line 589954
    goto/16 :goto_a

    .line 589955
    .line 589956
    :cond_9
    const-string v6, "5"

    .line 589957
    .line 589958
    invoke-static {v4, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589959
    .line 589960
    .line 589961
    move-result-object v6

    .line 589962
    const/4 v7, 0x1

    .line 589963
    if-eq v6, v1, :cond_a

    .line 589964
    .line 589965
    check-cast v6, Lcom/kwai/framework/player/core/b;

    .line 589966
    .line 589967
    goto :goto_4

    .line 589968
    :cond_a
    new-instance v6, Lu99/d;

    .line 589969
    .line 589970
    const-string v8, "CommercialMagicVideo"

    .line 589971
    .line 589972
    invoke-direct {v6, v8}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 589973
    .line 589974
    .line 589975
    const-string v8, ":ks-features:ft-commercial:commercial"

    .line 589976
    .line 589977
    invoke-virtual {v6, v8}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 589978
    .line 589979
    .line 589980
    move-result-object v8

    .line 589981
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 589982
    .line 589983
    .line 589984
    move-result-object v4

    .line 589985
    invoke-virtual {v8, v4, v7}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 589986
    .line 589987
    .line 589988
    iget-object v4, p0, Li6d/u;->C:Leqc/f;

    .line 589989
    .line 589990
    if-eqz v4, :cond_b

    .line 589991
    .line 589992
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v4

    .line 589996
    check-cast v4, Ljava/lang/Boolean;

    .line 589997
    .line 589998
    goto :goto_2

    .line 589999
    :cond_b
    move-object v4, v2

    .line 590000
    :goto_2
    if-nez v4, :cond_c

    .line 590001
    .line 590002
    const/4 v4, 0x0

    .line 590003
    goto :goto_3

    .line 590004
    :cond_c
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590005
    .line 590006
    .line 590007
    move-result v4

    .line 590008
    :goto_3
    invoke-virtual {v6, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 590009
    .line 590010
    .line 590011
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590012
    .line 590013
    .line 590014
    move-result-object v8

    .line 590015
    const-string v9, "disableBrokenFrameTracking"

    .line 590016
    .line 590017
    invoke-interface {v8, v9, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590018
    .line 590019
    .line 590020
    move-result v8

    .line 590021
    xor-int/2addr v8, v7

    .line 590022
    if-eqz v8, :cond_d

    .line 590023
    .line 590024
    invoke-virtual {v6, v4}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 590025
    .line 590026
    .line 590027
    :cond_d
    :try_start_0
    invoke-static {v6}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 590028
    .line 590029
    .line 590030
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 590031
    goto :goto_4

    .line 590032
    :catch_0
    move-exception v4

    .line 590033
    const-string v6, "KpMidVodHlsBuilder, createPlayer failed "

    .line 590034
    .line 590035
    invoke-static {v5, v6, v4}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 590036
    .line 590037
    .line 590038
    move-object v6, v2

    .line 590039
    :goto_4
    if-nez v6, :cond_e

    .line 590040
    .line 590041
    goto/16 :goto_a

    .line 590042
    .line 590043
    :cond_e
    iput-object v6, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 590044
    .line 590045
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 590046
    .line 590047
    .line 590048
    move-result-object v4

    .line 590049
    invoke-interface {v4, v7}, Ll99/f;->a(I)V

    .line 590050
    .line 590051
    .line 590052
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v4

    .line 590056
    iget-object v5, p0, Li6d/u;->x:Ljava/lang/String;

    .line 590057
    .line 590058
    invoke-interface {v4, v5}, Ll99/f;->c(Ljava/lang/String;)V

    .line 590059
    .line 590060
    .line 590061
    iget-object v4, p0, Li6d/u;->u:Leqc/f;

    .line 590062
    .line 590063
    if-eqz v4, :cond_f

    .line 590064
    .line 590065
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 590066
    .line 590067
    .line 590068
    move-result-object v4

    .line 590069
    check-cast v4, Landroid/view/TextureView;

    .line 590070
    .line 590071
    goto :goto_5

    .line 590072
    :cond_f
    move-object v4, v2

    .line 590073
    :goto_5
    if-nez v4, :cond_10

    .line 590074
    .line 590075
    goto :goto_6

    .line 590076
    :cond_10
    iget-object v5, p0, Li6d/u;->I:Landroid/view/TextureView$SurfaceTextureListener;

    .line 590077
    .line 590078
    invoke-virtual {v4, v5}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 590079
    .line 590080
    .line 590081
    :goto_6
    iget-object v4, p0, Li6d/u;->u:Leqc/f;

    .line 590082
    .line 590083
    if-eqz v4, :cond_11

    .line 590084
    .line 590085
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 590086
    .line 590087
    .line 590088
    move-result-object v4

    .line 590089
    check-cast v4, Landroid/view/TextureView;

    .line 590090
    .line 590091
    if-eqz v4, :cond_11

    .line 590092
    .line 590093
    invoke-virtual {v4}, Landroid/view/TextureView;->isAvailable()Z

    .line 590094
    .line 590095
    .line 590096
    move-result v4

    .line 590097
    if-ne v4, v7, :cond_11

    .line 590098
    .line 590099
    goto :goto_7

    .line 590100
    :cond_11
    const/4 v7, 0x0

    .line 590101
    :goto_7
    if-eqz v7, :cond_13

    .line 590102
    .line 590103
    iget-object v4, p0, Li6d/u;->u:Leqc/f;

    .line 590104
    .line 590105
    if-eqz v4, :cond_12

    .line 590106
    .line 590107
    invoke-interface {v4}, Leqc/f;->get()Ljava/lang/Object;

    .line 590108
    .line 590109
    .line 590110
    move-result-object v4

    .line 590111
    check-cast v4, Landroid/view/TextureView;

    .line 590112
    .line 590113
    if-eqz v4, :cond_12

    .line 590114
    .line 590115
    invoke-virtual {v4}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 590116
    .line 590117
    .line 590118
    move-result-object v4

    .line 590119
    goto :goto_8

    .line 590120
    :cond_12
    move-object v4, v2

    .line 590121
    :goto_8
    invoke-virtual {p0, v4}, Li6d/u;->Je(Landroid/graphics/SurfaceTexture;)V

    .line 590122
    .line 590123
    .line 590124
    :cond_13
    iget-object v4, p0, Li6d/u;->J:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 590125
    .line 590126
    invoke-interface {v6, v4}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 590127
    .line 590128
    .line 590129
    const-string v4, "6"

    .line 590130
    .line 590131
    invoke-static {p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590132
    .line 590133
    .line 590134
    move-result-object v0

    .line 590135
    if-eq v0, v1, :cond_14

    .line 590136
    .line 590137
    check-cast v0, Le99/b;

    .line 590138
    .line 590139
    goto :goto_9

    .line 590140
    :cond_14
    const/4 v0, 0x2

    .line 590141
    const-wide/16 v4, 0x0

    .line 590142
    .line 590143
    iget-object v1, p0, Li6d/u;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590144
    .line 590145
    if-eqz v1, :cond_15

    .line 590146
    .line 590147
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 590148
    .line 590149
    .line 590150
    move-result-object v2

    .line 590151
    :cond_15
    new-instance v1, Lc99/e;

    .line 590152
    .line 590153
    invoke-direct {v1, v0, v4, v5, v2}, Lc99/e;-><init>(IJLcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 590154
    .line 590155
    .line 590156
    move-object v0, v1

    .line 590157
    :goto_9
    invoke-interface {v6, v0}, Lcom/kwai/framework/player/core/b;->K(Le99/b;)V

    .line 590158
    .line 590159
    .line 590160
    invoke-interface {v6, v3}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 590161
    .line 590162
    .line 590163
    const/4 v0, 0x0

    .line 590164
    invoke-interface {v6, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 590165
    .line 590166
    .line 590167
    invoke-interface {v6}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 590168
    .line 590169
    .line 590170
    iget-object v0, p0, Li6d/u;->w:Leqc/f;

    .line 590171
    .line 590172
    if-eqz v0, :cond_16

    .line 590173
    .line 590174
    iget-object v1, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 590175
    .line 590176
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590177
    .line 590178
    .line 590179
    :cond_16
    iget-object v0, p0, Li6d/u;->v:Lcom/kwai/framework/player/core/b;

    .line 590180
    .line 590181
    if-eqz v0, :cond_17

    .line 590182
    .line 590183
    iget-object v1, p0, Li6d/u;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 590184
    .line 590185
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 590186
    .line 590187
    .line 590188
    :cond_17
    :goto_a
    return-void
.end method
