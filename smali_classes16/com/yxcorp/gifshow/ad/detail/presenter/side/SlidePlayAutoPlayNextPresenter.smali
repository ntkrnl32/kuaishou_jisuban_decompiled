.class public Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;
    }
.end annotation


# static fields
.field public static p0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

.field public B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lrv7/b;

.field public E:Lz7d/m;

.field public F:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lhv7/x;",
            ">;"
        }
    .end annotation
.end field

.field public G:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public H:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public I:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public J:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public K:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public M:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public N:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public O:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public R:J

.field public S:Z

.field public T:Ljava/lang/Boolean;

.field public U:Lfek/b;

.field public V:Lfek/b;

.field public W:Z

.field public X:I

.field public Y:Ljava/util/BitSet;

.field public Z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public a0:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

.field public c0:I

.field public d0:Z

.field public e0:Z

.field public f0:Ly4k/d1;

.field public g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public h0:Z

.field public final i0:Laca/a;

.field public final j0:La1g/c;

.field public final k0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

.field public final l0:Lcom/kwai/framework/player/core/b$b;

.field public final m0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public n0:Z

.field public o0:Z

.field public t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public u:Landroid/view/View;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/view/View;

.field public z:Lcom/kwai/feature/component/photofeatures/startup/response/AvatarInfoResponse;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/HashMap;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->p0:Ljava/util/HashMap;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    const-wide/16 v0, -0x1

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->R:J

    .line 262161
    .line 262162
    new-instance v0, Ljava/util/BitSet;

    .line 262163
    .line 262164
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 262168
    .line 262169
    sget-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->ENABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 262170
    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 262172
    .line 262173
    const/4 v0, 0x1

    .line 262174
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->c0:I

    .line 262175
    .line 262176
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 262177
    .line 262178
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->e0:Z

    .line 262179
    .line 262180
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$a;

    .line 262181
    .line 262182
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262183
    .line 262184
    .line 262185
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->i0:Laca/a;

    .line 262186
    .line 262187
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->j0:La1g/c;

    .line 262193
    .line 262194
    new-instance v0, Lz7d/b0;

    .line 262195
    .line 262196
    invoke-direct {v0, p0}, Lz7d/b0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->k0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262200
    .line 262201
    new-instance v0, Lz7d/z;

    .line 262202
    .line 262203
    invoke-direct {v0, p0}, Lz7d/z;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262204
    .line 262205
    .line 262206
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->l0:Lcom/kwai/framework/player/core/b$b;

    .line 262207
    .line 262208
    new-instance v0, Lz7d/a0;

    .line 262209
    .line 262210
    invoke-direct {v0, p0}, Lz7d/a0;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262211
    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->m0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262214
    .line 262215
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    check-cast v0, Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->U:Lfek/b;

    .line 262169
    .line 262170
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->V:Lfek/b;

    .line 262174
    .line 262175
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262179
    .line 262180
    if-eqz v0, :cond_1

    .line 262181
    .line 262182
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    return-void
.end method

.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    const/4 v0, 0x1

    .line 262156
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->o0:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 262159
    .line 262160
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->k0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 262165
    .line 262166
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 262170
    .line 262171
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->l0:Lcom/kwai/framework/player/core/b$b;

    .line 262176
    .line 262177
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262178
    .line 262179
    .line 262180
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262181
    .line 262182
    if-eqz v0, :cond_1

    .line 262183
    .line 262184
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262185
    .line 262186
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->i0:Laca/a;

    .line 262187
    .line 262188
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->E:Lz7d/m;

    .line 262192
    .line 262193
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->j0:La1g/c;

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Lz7d/m;->c(La1g/c;)V

    .line 262196
    .line 262197
    .line 262198
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 262199
    .line 262200
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->m0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262205
    .line 262206
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public F0()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 524289
    .line 524290
    const-string v1, "28"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->d0:Z

    .line 524300
    .line 524301
    if-eqz v1, :cond_7

    .line 524302
    .line 524303
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524304
    .line 524305
    if-nez v1, :cond_1

    .line 524306
    .line 524307
    goto :goto_1

    .line 524308
    :cond_1
    iget v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->c0:I

    .line 524309
    .line 524310
    const/4 v3, 0x2

    .line 524311
    if-ne v2, v3, :cond_5

    .line 524312
    .line 524313
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524314
    .line 524315
    invoke-virtual {v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524316
    .line 524317
    .line 524318
    move-result v1

    .line 524319
    if-eqz v1, :cond_4

    .line 524320
    .line 524321
    const-string v1, "29"

    .line 524322
    .line 524323
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v0

    .line 524327
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524328
    .line 524329
    if-eq v0, v1, :cond_2

    .line 524330
    .line 524331
    check-cast v0, Ljava/lang/Boolean;

    .line 524332
    .line 524333
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524334
    .line 524335
    .line 524336
    move-result v0

    .line 524337
    goto :goto_0

    .line 524338
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524339
    .line 524340
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 524341
    .line 524342
    .line 524343
    move-result v0

    .line 524344
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->a0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524345
    .line 524346
    if-eqz v1, :cond_3

    .line 524347
    .line 524348
    const/4 v1, 0x1

    .line 524349
    if-ne v0, v1, :cond_3

    .line 524350
    .line 524351
    const/4 v0, 0x1

    .line 524352
    goto :goto_0

    .line 524353
    :cond_3
    const/4 v0, 0x0

    .line 524354
    :goto_0
    if-nez v0, :cond_4

    .line 524355
    .line 524356
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524357
    .line 524358
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->h0:Z

    .line 524359
    .line 524360
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_1

    .line 524364
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524365
    .line 524366
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->h0:Z

    .line 524367
    .line 524368
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 524369
    .line 524370
    .line 524371
    goto :goto_1

    .line 524372
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524373
    .line 524374
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 524375
    .line 524376
    .line 524377
    move-result v0

    .line 524378
    if-eqz v0, :cond_6

    .line 524379
    .line 524380
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524381
    .line 524382
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->h0:Z

    .line 524383
    .line 524384
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d(Z)V

    .line 524385
    .line 524386
    .line 524387
    goto :goto_1

    .line 524388
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524389
    .line 524390
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->h0:Z

    .line 524391
    .line 524392
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->j(Z)V

    .line 524393
    .line 524394
    .line 524395
    :cond_7
    :goto_1
    return-void
.end method

.method public final Je()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 262164
    .line 262165
    const/16 v1, 0x2af8

    .line 262166
    .line 262167
    if-ne v0, v1, :cond_1

    .line 262168
    .line 262169
    const/4 v0, 0x1

    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v0, 0x0

    .line 262172
    :goto_0
    return v0
.end method

.method public final Ke(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "33"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->N:Leek/x;

    .line 22675468
    .line 22675469
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object p1

    .line 22675473
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public Le(F)I
    .locals 0

    float-to-int p1, p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final Me()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "32"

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
    :goto_0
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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Oe()Leqc/f;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    goto :goto_0
.end method

.method public Ne()J
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "23"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 262164
    .line 262165
    int-to-long v0, v0

    .line 262166
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 262167
    .line 262168
    if-nez v2, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Re()Lcom/kwai/framework/player/core/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Re()Lcom/kwai/framework/player/core/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getCurrentPosition()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    :cond_1
    return-wide v0
.end method

.method public final Oe()Leqc/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->e0:Z

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->H:Leqc/f;

    .line 262149
    .line 262150
    return-object v0

    .line 262151
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->I:Leqc/f;

    .line 262152
    .line 262153
    return-object v0
.end method

.method public Qe()J
    .locals 3

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    const/16 v0, 0x2af8

    .line 262164
    .line 262165
    int-to-long v0, v0

    .line 262166
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 262167
    .line 262168
    if-nez v2, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Re()Lcom/kwai/framework/player/core/b;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    if-eqz v2, :cond_1

    .line 262175
    .line 262176
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Re()Lcom/kwai/framework/player/core/b;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262181
    .line 262182
    .line 262183
    move-result-wide v0

    .line 262184
    :cond_1
    return-wide v0
.end method

.method public Re()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "30"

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 262168
    .line 262169
    if-nez v0, :cond_1

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    const/4 v0, 0x0

    .line 262173
    return-object v0

    .line 262174
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    return-object v0
.end method

.method public Se()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->f(Z)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->a()Landroid/view/View;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262172
    .line 262173
    const v1, 0x7f091b82

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    check-cast v0, Landroid/widget/TextView;

    .line 262181
    .line 262182
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->w:Landroid/widget/TextView;

    .line 262183
    .line 262184
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262185
    .line 262186
    const v1, 0x7f091b83

    .line 262187
    .line 262188
    .line 262189
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Landroid/widget/TextView;

    .line 262194
    .line 262195
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->x:Landroid/widget/TextView;

    .line 262196
    .line 262197
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262198
    .line 262199
    const v1, 0x7f091bfc

    .line 262200
    .line 262201
    .line 262202
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->y:Landroid/view/View;

    .line 262207
    .line 262208
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262209
    .line 262210
    const v1, 0x7f091b84

    .line 262211
    .line 262212
    .line 262213
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->v:Landroid/view/View;

    .line 262218
    .line 262219
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262220
    .line 262221
    const/16 v1, 0x8

    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262224
    .line 262225
    .line 262226
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262227
    .line 262228
    new-instance v1, Lz7d/q;

    .line 262229
    .line 262230
    invoke-direct {v1, p0}, Lz7d/q;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262231
    .line 262232
    .line 262233
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262234
    .line 262235
    .line 262236
    :cond_1
    return-void
.end method

.method public Ve()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "34"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final We(Ljava/lang/Boolean;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    const/16 v0, 0xa

    .line 16842768
    .line 16842769
    if-eqz p1, :cond_1

    .line 16842770
    .line 16842771
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842772
    .line 16842773
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 16842777
    .line 16842778
    .line 16842779
    goto :goto_0

    .line 16842780
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 16842781
    .line 16842782
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    if-eqz p1, :cond_2

    .line 16842790
    .line 16842791
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_2
    :goto_0
    return-void
.end method

.method public Xe()V
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 524289
    .line 524290
    const-string v1, "25"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v1

    .line 524296
    if-eqz v1, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->b0:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 524300
    .line 524301
    sget-object v2, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;->USER_DISABLE:Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter$AutoPlayNextStatus;

    .line 524302
    .line 524303
    if-eq v1, v2, :cond_5

    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Me()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v1

    .line 524309
    if-nez v1, :cond_5

    .line 524310
    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->f0:Ly4k/d1;

    .line 524312
    .line 524313
    if-eqz v1, :cond_5

    .line 524314
    .line 524315
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 524316
    .line 524317
    invoke-virtual {v1}, Ljava/util/BitSet;->cardinality()I

    .line 524318
    .line 524319
    .line 524320
    move-result v1

    .line 524321
    if-nez v1, :cond_5

    .line 524322
    .line 524323
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 524324
    .line 524325
    const/4 v2, 0x0

    .line 524326
    if-nez v1, :cond_4

    .line 524327
    .line 524328
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Re()Lcom/kwai/framework/player/core/b;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    if-eqz v1, :cond_5

    .line 524333
    .line 524334
    const-string v1, "31"

    .line 524335
    .line 524336
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524337
    .line 524338
    .line 524339
    move-result-object v0

    .line 524340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524341
    .line 524342
    if-eq v0, v1, :cond_1

    .line 524343
    .line 524344
    check-cast v0, Ljava/lang/Boolean;

    .line 524345
    .line 524346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524347
    .line 524348
    .line 524349
    move-result v0

    .line 524350
    goto :goto_1

    .line 524351
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524352
    .line 524353
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 524354
    .line 524355
    .line 524356
    move-result v0

    .line 524357
    if-nez v0, :cond_3

    .line 524358
    .line 524359
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 524360
    .line 524361
    if-nez v0, :cond_2

    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_2
    const/4 v0, 0x0

    .line 524365
    goto :goto_1

    .line 524366
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 524367
    .line 524368
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v0

    .line 524372
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->isPrepared()Z

    .line 524373
    .line 524374
    .line 524375
    move-result v0

    .line 524376
    :goto_1
    if-eqz v0, :cond_5

    .line 524377
    .line 524378
    :cond_4
    iput v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 524379
    .line 524380
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->f0:Ly4k/d1;

    .line 524381
    .line 524382
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 524383
    .line 524384
    .line 524385
    const/4 v0, 0x1

    .line 524386
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->S:Z

    .line 524387
    .line 524388
    :cond_5
    return-void
.end method

.method public Ye()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    const-wide/16 v0, -0x1

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->R:J

    .line 262158
    .line 262159
    const/4 v0, 0x0

    .line 262160
    iput v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->X:I

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->f0:Ly4k/d1;

    .line 262163
    .line 262164
    if-eqz v1, :cond_1

    .line 262165
    .line 262166
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->S:Z

    .line 262167
    .line 262168
    if-eqz v2, :cond_1

    .line 262169
    .line 262170
    invoke-virtual {v1}, Ly4k/d1;->e()V

    .line 262171
    .line 262172
    .line 262173
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->S:Z

    .line 262174
    .line 262175
    const/16 v1, 0x8

    .line 262176
    .line 262177
    const/4 v2, 0x1

    .line 262178
    new-array v2, v2, [Landroid/view/View;

    .line 262179
    .line 262180
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 262181
    .line 262182
    aput-object v3, v2, v0

    .line 262183
    .line 262184
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ke(Z)V

    .line 262188
    .line 262189
    .line 262190
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->y:Landroid/view/View;

    .line 262191
    .line 262192
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;->a:Lcom/yxcorp/gifshow/ad/detail/presenter/side/d;

    .line 262193
    .line 262194
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 262195
    .line 262196
    .line 262197
    :cond_1
    return-void
.end method

.method public final af(JJ)Z
    .locals 5

    .line 33751040
    iget-wide v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->R:J

    .line 33751041
    .line 33751042
    const-wide/16 v2, -0x1

    .line 33751043
    .line 33751044
    cmp-long v4, v0, v2

    .line 33751045
    .line 33751046
    if-lez v4, :cond_0

    .line 33751047
    .line 33751048
    sub-long/2addr v0, p1

    .line 33751049
    const-wide/16 p1, 0x2

    .line 33751050
    .line 33751051
    div-long/2addr p3, p1

    .line 33751052
    cmp-long p1, v0, p3

    .line 33751053
    .line 33751054
    if-lez p1, :cond_0

    .line 33751055
    .line 33751056
    const/4 p1, 0x1

    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_0
    const/4 p1, 0x0

    .line 33751059
    :goto_0
    return p1
.end method

.method public be()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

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
    const-class v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589838
    .line 589839
    .line 589840
    move-result-object v0

    .line 589841
    check-cast v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 589842
    .line 589843
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589852
    .line 589853
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589854
    .line 589855
    const-class v0, Lrv7/b;

    .line 589856
    .line 589857
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    check-cast v0, Lrv7/b;

    .line 589862
    .line 589863
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 589864
    .line 589865
    const-string v0, "NASA_SIDEBAR_STATUS"

    .line 589866
    .line 589867
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v0

    .line 589871
    check-cast v0, Lz7d/m;

    .line 589872
    .line 589873
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->E:Lz7d/m;

    .line 589874
    .line 589875
    const-string v0, "DETAIL_SLIDE_SCREEN_VISIBILITY_EVENT"

    .line 589876
    .line 589877
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v0

    .line 589881
    check-cast v0, Lio/reactivex/Observable;

    .line 589882
    .line 589883
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->F:Lio/reactivex/Observable;

    .line 589884
    .line 589885
    const-string v0, "DETAIL_SHOW_COMMENT_LONG_CLICK_LIKE_GUIDE"

    .line 589886
    .line 589887
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589888
    .line 589889
    .line 589890
    move-result-object v0

    .line 589891
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589892
    .line 589893
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->G:Lio/reactivex/subjects/PublishSubject;

    .line 589894
    .line 589895
    const-string v0, "THANOS_GLOBAL_AUTO_PLAY_STATE"

    .line 589896
    .line 589897
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589898
    .line 589899
    .line 589900
    move-result-object v0

    .line 589901
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->H:Leqc/f;

    .line 589902
    .line 589903
    const-string v0, "NO_PROFILE_FEED_GLOBAL_AUTO_PLAY_STATE"

    .line 589904
    .line 589905
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v0

    .line 589909
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->I:Leqc/f;

    .line 589910
    .line 589911
    const-string v0, "FEATURED_LONG_ATLAS_OPEN"

    .line 589912
    .line 589913
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589914
    .line 589915
    .line 589916
    move-result-object v0

    .line 589917
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589918
    .line 589919
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->J:Lio/reactivex/subjects/PublishSubject;

    .line 589920
    .line 589921
    const-string v0, "SLIDE_PLAY_COUNT_DOWNT_LAYOUT_SHOW"

    .line 589922
    .line 589923
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 589924
    .line 589925
    .line 589926
    move-result-object v0

    .line 589927
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589928
    .line 589929
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->K:Lio/reactivex/subjects/PublishSubject;

    .line 589930
    .line 589931
    const-string v0, "DETAIL_FRAGMENT"

    .line 589932
    .line 589933
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    move-result-object v0

    .line 589937
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589938
    .line 589939
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589940
    .line 589941
    const-string v0, "DETAIL_TOP_RIGHT_HIDE_OBSERVER"

    .line 589942
    .line 589943
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589944
    .line 589945
    .line 589946
    move-result-object v0

    .line 589947
    check-cast v0, Leek/x;

    .line 589948
    .line 589949
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->N:Leek/x;

    .line 589950
    .line 589951
    const-string v0, "TAG_SHOULD_AUTO_PLAY_NEXT_SERIAL"

    .line 589952
    .line 589953
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 589954
    .line 589955
    .line 589956
    move-result-object v0

    .line 589957
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->O:Leqc/f;

    .line 589958
    .line 589959
    const-string v0, "DETAIL_HALF_H5_FRAGMENT_VISIBLE_PUBLISH"

    .line 589960
    .line 589961
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    move-result-object v0

    .line 589965
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 589966
    .line 589967
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 589968
    .line 589969
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589970
    .line 589971
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 589972
    .line 589973
    .line 589974
    move-result-object v0

    .line 589975
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->M:Liz7/c;

    .line 589976
    .line 589977
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 22282240
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22282241
    .line 22282242
    const-string v1, "4"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22282245
    .line 22282246
    .line 22282247
    move-result v0

    .line 22282248
    if-eqz v0, :cond_0

    .line 22282249
    .line 22282250
    return-void

    .line 22282251
    :cond_0
    const v0, 0x7f091b86

    .line 22282252
    .line 22282253
    .line 22282254
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22282255
    .line 22282256
    .line 22282257
    move-result-object v1

    .line 22282258
    const/4 v2, 0x0

    .line 22282259
    if-eqz v1, :cond_1

    .line 22282260
    .line 22282261
    const/4 v1, 0x1

    .line 22282262
    goto :goto_0

    .line 22282263
    :cond_1
    const/4 v1, 0x0

    .line 22282264
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->n0:Z

    .line 22282265
    .line 22282266
    new-instance v1, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 22282267
    .line 22282268
    invoke-direct {v1, v0, v2}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;-><init>(II)V

    .line 22282269
    .line 22282270
    .line 22282271
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->t:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 22282272
    .line 22282273
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/widget/ViewStubInflater2;->c(Landroid/view/View;)V

    .line 22282274
    .line 22282275
    .line 22282276
    return-void
.end method

.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->a(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->b(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22675468
    .line 22675469
    const/4 v0, 0x3

    .line 22675470
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->set(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ye()V

    .line 22675474
    .line 22675475
    .line 22675476
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result p1

    .line 22675464
    if-eqz p1, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Y:Ljava/util/BitSet;

    .line 22675468
    .line 22675469
    const/4 v0, 0x3

    .line 22675470
    invoke-virtual {p1, v0}, Ljava/util/BitSet;->clear(I)V

    .line 22675471
    .line 22675472
    .line 22675473
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Q:Z

    .line 22675474
    .line 22675475
    if-eqz p1, :cond_1

    .line 22675476
    .line 22675477
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ve()Z

    .line 22675478
    .line 22675479
    .line 22675480
    move-result p1

    .line 22675481
    if-eqz p1, :cond_1

    .line 22675482
    .line 22675483
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Xe()V

    .line 22675484
    .line 22675485
    .line 22675486
    :cond_1
    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->e(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Lx2/a;->f(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public xe()V
    .locals 5

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 589836
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->o0:Z

    .line 589837
    .line 589838
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589839
    .line 589840
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v1

    .line 589844
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589845
    .line 589846
    .line 589847
    move-result-object v1

    .line 589848
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589849
    .line 589850
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 589851
    .line 589852
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v1

    .line 589856
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->m0:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 589857
    .line 589858
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 589859
    .line 589860
    .line 589861
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isImageType()Z

    .line 589864
    .line 589865
    .line 589866
    move-result v1

    .line 589867
    const/4 v2, 0x1

    .line 589868
    if-eqz v1, :cond_1

    .line 589869
    .line 589870
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589871
    .line 589872
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isKtv()Z

    .line 589873
    .line 589874
    .line 589875
    move-result v1

    .line 589876
    if-nez v1, :cond_1

    .line 589877
    .line 589878
    const/4 v1, 0x1

    .line 589879
    goto :goto_0

    .line 589880
    :cond_1
    const/4 v1, 0x0

    .line 589881
    :goto_0
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 589882
    .line 589883
    const/4 v1, 0x0

    .line 589884
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->a0:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589885
    .line 589886
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589887
    .line 589888
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    if-eqz v1, :cond_2

    .line 589893
    .line 589894
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589895
    .line 589896
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v1

    .line 589900
    instance-of v1, v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 589901
    .line 589902
    if-eqz v1, :cond_2

    .line 589903
    .line 589904
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589905
    .line 589906
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->z0()Lcom/kwai/library/slide/base/pagelist/a;

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    check-cast v1, Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 589911
    .line 589912
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->A:Lcom/kwai/library/slide/base/pagelist/DetailProfileFeedBidirectionalPageList;

    .line 589913
    .line 589914
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589915
    .line 589916
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589917
    .line 589918
    new-instance v4, Lz7d/y;

    .line 589919
    .line 589920
    invoke-direct {v4, p0}, Lz7d/y;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 589921
    .line 589922
    .line 589923
    invoke-static {v1, v3, v4}, Lis8/v;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Observer;)V

    .line 589924
    .line 589925
    .line 589926
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589927
    .line 589928
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 589929
    .line 589930
    .line 589931
    move-result v1

    .line 589932
    if-nez v1, :cond_3

    .line 589933
    .line 589934
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->W:Z

    .line 589935
    .line 589936
    if-nez v1, :cond_3

    .line 589937
    .line 589938
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 589939
    .line 589940
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v1

    .line 589944
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->k0:Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;

    .line 589945
    .line 589946
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 589947
    .line 589948
    .line 589949
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->D:Lrv7/b;

    .line 589950
    .line 589951
    invoke-interface {v1}, Lrv7/b;->getPlayer()Lque/f;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->l0:Lcom/kwai/framework/player/core/b$b;

    .line 589956
    .line 589957
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 589958
    .line 589959
    .line 589960
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->V:Lfek/b;

    .line 589961
    .line 589962
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/e;

    .line 589963
    .line 589964
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/e;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 589965
    .line 589966
    .line 589967
    invoke-static {v1, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 589968
    .line 589969
    .line 589970
    move-result-object v1

    .line 589971
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->V:Lfek/b;

    .line 589972
    .line 589973
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->U:Lfek/b;

    .line 589974
    .line 589975
    new-instance v3, Lcom/yxcorp/gifshow/ad/detail/presenter/side/f;

    .line 589976
    .line 589977
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/f;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 589978
    .line 589979
    .line 589980
    invoke-static {v1, v3}, Lsvi/sc;->c(Lfek/b;Lls/h;)Lfek/b;

    .line 589981
    .line 589982
    .line 589983
    move-result-object v1

    .line 589984
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->U:Lfek/b;

    .line 589985
    .line 589986
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->g0:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 589987
    .line 589988
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->L:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 589989
    .line 589990
    iget-object v4, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->i0:Laca/a;

    .line 589991
    .line 589992
    invoke-virtual {v1, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 589993
    .line 589994
    .line 589995
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->E:Lz7d/m;

    .line 589996
    .line 589997
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->j0:La1g/c;

    .line 589998
    .line 589999
    invoke-virtual {v1, v3}, Lz7d/m;->a(La1g/c;)V

    .line 590000
    .line 590001
    .line 590002
    const/16 v1, 0x8

    .line 590003
    .line 590004
    new-array v2, v2, [Landroid/view/View;

    .line 590005
    .line 590006
    iget-object v3, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->u:Landroid/view/View;

    .line 590007
    .line 590008
    aput-object v3, v2, v0

    .line 590009
    .line 590010
    invoke-static {v1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 590011
    .line 590012
    .line 590013
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Ke(Z)V

    .line 590014
    .line 590015
    .line 590016
    sget-object v0, Lxba/n;->a:Lxba/n;

    .line 590017
    .line 590018
    invoke-virtual {v0}, Lxba/n;->b()Lxba/n$a;

    .line 590019
    .line 590020
    .line 590021
    move-result-object v0

    .line 590022
    iget-boolean v0, v0, Lxba/n$a;->e:Z

    .line 590023
    .line 590024
    if-eqz v0, :cond_4

    .line 590025
    .line 590026
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->J:Lio/reactivex/subjects/PublishSubject;

    .line 590027
    .line 590028
    if-eqz v0, :cond_5

    .line 590029
    .line 590030
    new-instance v1, Lz7d/r;

    .line 590031
    .line 590032
    invoke-direct {v1, p0}, Lz7d/r;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v0

    .line 590039
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590040
    .line 590041
    .line 590042
    goto :goto_1

    .line 590043
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->J:Lio/reactivex/subjects/PublishSubject;

    .line 590044
    .line 590045
    if-eqz v0, :cond_5

    .line 590046
    .line 590047
    new-instance v1, Lz7d/s;

    .line 590048
    .line 590049
    invoke-direct {v1, p0}, Lz7d/s;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 590050
    .line 590051
    .line 590052
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590053
    .line 590054
    .line 590055
    move-result-object v0

    .line 590056
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590057
    .line 590058
    .line 590059
    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->B:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 590060
    .line 590061
    if-eqz v0, :cond_6

    .line 590062
    .line 590063
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->A:Lio/reactivex/subjects/PublishSubject;

    .line 590064
    .line 590065
    new-instance v1, Lz7d/t;

    .line 590066
    .line 590067
    invoke-direct {v1, p0}, Lz7d/t;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 590068
    .line 590069
    .line 590070
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590071
    .line 590072
    .line 590073
    move-result-object v0

    .line 590074
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590075
    .line 590076
    .line 590077
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->P:Lio/reactivex/subjects/PublishSubject;

    .line 590078
    .line 590079
    new-instance v1, Lz7d/u;

    .line 590080
    .line 590081
    invoke-direct {v1, p0}, Lz7d/u;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 590082
    .line 590083
    .line 590084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 590085
    .line 590086
    .line 590087
    move-result-object v0

    .line 590088
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 590089
    .line 590090
    .line 590091
    return-void
.end method

.method public ze()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    const-string v1, "18"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    new-instance v0, Ly4k/d1;

    .line 262165
    .line 262166
    const-wide/16 v1, 0x3c

    .line 262167
    .line 262168
    new-instance v3, Lz7d/x;

    .line 262169
    .line 262170
    invoke-direct {v3, p0}, Lz7d/x;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;)V

    .line 262171
    .line 262172
    .line 262173
    invoke-direct {v0, v1, v2, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 262174
    .line 262175
    .line 262176
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->f0:Ly4k/d1;

    .line 262177
    .line 262178
    :goto_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/side/SlidePlayAutoPlayNextPresenter;->Z:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262185
    .line 262186
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262191
    .line 262192
    .line 262193
    return-void
.end method
