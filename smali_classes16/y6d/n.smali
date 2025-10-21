.class public final Ly6d/n;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6d/n$a;
    }
.end annotation


# static fields
.field public static final J:Ly6d/n$a;


# instance fields
.field public A:Landroid/view/Surface;

.field public B:Z

.field public C:I

.field public final D:Landroidx/fragment/app/c$b;

.field public final E:Lcom/kwai/framework/player/core/b$b;

.field public final F:Ljava/lang/Runnable;

.field public final G:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

.field public final H:Landroid/view/TextureView$SurfaceTextureListener;

.field public final I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

.field public t:Lcom/kwai/framework/model/feed/BaseFeed;

.field public u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

.field public v:Landroid/view/TextureView;

.field public w:Lcom/kwai/framework/player/core/b;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/framework/player/core/b;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly6d/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly6d/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly6d/n;->J:Ly6d/n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly6d/n;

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
    new-instance v0, Ly6d/n$e;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Ly6d/n$e;-><init>(Ly6d/n;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ly6d/n;->D:Landroidx/fragment/app/c$b;

    .line 262164
    .line 262165
    new-instance v0, Ly6d/n$d;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Ly6d/n$d;-><init>(Ly6d/n;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ly6d/n;->E:Lcom/kwai/framework/player/core/b$b;

    .line 262171
    .line 262172
    new-instance v0, Ly6d/n$c;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Ly6d/n$c;-><init>(Ly6d/n;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Ly6d/n;->F:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    new-instance v0, Ly6d/n$f;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Ly6d/n$f;-><init>(Ly6d/n;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Ly6d/n;->G:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 262185
    .line 262186
    new-instance v0, Ly6d/n$h;

    .line 262187
    .line 262188
    invoke-direct {v0, p0}, Ly6d/n$h;-><init>(Ly6d/n;)V

    .line 262189
    .line 262190
    .line 262191
    iput-object v0, p0, Ly6d/n;->H:Landroid/view/TextureView$SurfaceTextureListener;

    .line 262192
    .line 262193
    new-instance v0, Ly6d/n$g;

    .line 262194
    .line 262195
    invoke-direct {v0, p0}, Ly6d/n$g;-><init>(Ly6d/n;)V

    .line 262196
    .line 262197
    .line 262198
    iput-object v0, p0, Ly6d/n;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    iget-object v0, p0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v1, p0, Ly6d/n;->D:Landroidx/fragment/app/c$b;

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->unregisterFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;)V

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    invoke-virtual {p0}, Ly6d/n;->Le()V

    .line 262171
    .line 262172
    .line 262173
    iget-object v0, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 262174
    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    iget-object v1, p0, Ly6d/n;->E:Lcom/kwai/framework/player/core/b$b;

    .line 262178
    .line 262179
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->A(Lcom/kwai/framework/player/core/b$b;)V

    .line 262180
    .line 262181
    .line 262182
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v0

    .line 262186
    const-string v1, "disablePopShowVibrate"

    .line 262187
    .line 262188
    const/4 v2, 0x0

    .line 262189
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262190
    .line 262191
    .line 262192
    move-result v0

    .line 262193
    if-nez v0, :cond_3

    .line 262194
    .line 262195
    iget-object v0, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 262196
    .line 262197
    if-eqz v0, :cond_3

    .line 262198
    .line 262199
    iget-object v1, p0, Ly6d/n;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 262200
    .line 262201
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    iput v2, p0, Ly6d/n;->C:I

    .line 262205
    .line 262206
    return-void
.end method

.method public final Je(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;
    .locals 3

    .line 16842752
    const-class v0, Ly6d/n;

    .line 16842753
    .line 16842754
    const-string v1, "12"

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
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    new-instance v0, Lu99/d;

    .line 16842768
    .line 16842769
    const-string v1, "CommercialPopShowVideo"

    .line 16842770
    .line 16842771
    invoke-direct {v0, v1}, Lu99/d;-><init>(Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v1, ":ks-features:ft-commercial:commercial"

    .line 16842775
    .line 16842776
    invoke-virtual {v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v1

    .line 16842780
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 16842781
    .line 16842782
    .line 16842783
    move-result-object p1

    .line 16842784
    const/4 v2, 0x1

    .line 16842785
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 16842786
    .line 16842787
    .line 16842788
    :try_start_0
    invoke-static {v0}, Lcom/kwai/framework/player/core/c;->a(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)Lcom/kwai/framework/player/core/b;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842792
    goto :goto_0

    .line 16842793
    :catch_0
    move-exception p1

    .line 16842794
    const-string v0, "PopPlayVideoPresenter"

    .line 16842795
    .line 16842796
    const-string v1, "KpMidVodHlsBuilder, createPlayer failed "

    .line 16842797
    .line 16842798
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842799
    .line 16842800
    .line 16842801
    const/4 p1, 0x0

    .line 16842802
    :goto_0
    return-object p1
.end method

.method public final Ke()V
    .locals 11

    .line 524288
    const-class v0, Ly6d/n;

    .line 524289
    .line 524290
    const-string v1, "10"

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
    const/4 v1, 0x0

    .line 524300
    new-array v1, v1, [Ljava/lang/Object;

    .line 524301
    .line 524302
    const-string v2, "PopPlayVideoPresenter"

    .line 524303
    .line 524304
    const-string v3, "exceptionFinish"

    .line 524305
    .line 524306
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v4, p0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 524310
    .line 524311
    if-eqz v4, :cond_1

    .line 524312
    .line 524313
    const/4 v6, 0x0

    .line 524314
    const/4 v7, 0x0

    .line 524315
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524316
    .line 524317
    const/4 v9, 0x6

    .line 524318
    const/4 v10, 0x0

    .line 524319
    const-string v5, "exceptionFinish"

    .line 524320
    .line 524321
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v1

    .line 524328
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v1

    .line 524332
    const-string v2, "11"

    .line 524333
    .line 524334
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v0

    .line 524338
    if-eqz v0, :cond_2

    .line 524339
    .line 524340
    goto :goto_0

    .line 524341
    :cond_2
    if-eqz v1, :cond_5

    .line 524342
    .line 524343
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524344
    .line 524345
    if-nez v0, :cond_3

    .line 524346
    .line 524347
    new-instance v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524348
    .line 524349
    invoke-direct {v0}, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;-><init>()V

    .line 524350
    .line 524351
    .line 524352
    iput-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524353
    .line 524354
    :cond_3
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524355
    .line 524356
    iget-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 524357
    .line 524358
    if-nez v2, :cond_4

    .line 524359
    .line 524360
    new-instance v2, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 524361
    .line 524362
    invoke-direct {v2}, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;-><init>()V

    .line 524363
    .line 524364
    .line 524365
    iput-object v2, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 524366
    .line 524367
    :cond_4
    iget-object v0, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 524368
    .line 524369
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 524370
    .line 524371
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 524372
    .line 524373
    const/4 v1, 0x3

    .line 524374
    const/4 v2, 0x1

    .line 524375
    invoke-virtual {v0, v1, v2}, Ljava/util/BitSet;->set(IZ)V

    .line 524376
    .line 524377
    .line 524378
    :cond_5
    :goto_0
    new-instance v0, Ly6d/n$b;

    .line 524379
    .line 524380
    invoke-direct {v0, p0}, Ly6d/n$b;-><init>(Ly6d/n;)V

    .line 524381
    .line 524382
    .line 524383
    const-wide/16 v1, 0x1

    .line 524384
    .line 524385
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 524386
    .line 524387
    .line 524388
    return-void
.end method

.method public final Le()V
    .locals 3

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    iget-boolean v1, p0, Ly6d/n;->B:Z

    .line 262156
    .line 262157
    if-eqz v1, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    const/4 v1, 0x1

    .line 262161
    iput-boolean v1, p0, Ly6d/n;->B:Z

    .line 262162
    .line 262163
    const-string v1, "15"

    .line 262164
    .line 262165
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_2
    iget-object v0, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 262173
    .line 262174
    if-nez v0, :cond_3

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_3
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    const-string v2, "AD"

    .line 262182
    .line 262183
    invoke-interface {v1, v2}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v1

    .line 262187
    check-cast v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262188
    .line 262189
    if-nez v1, :cond_4

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_4
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-interface {v2}, Ll99/f;->b()V

    .line 262197
    .line 262198
    .line 262199
    new-instance v2, Ly6d/p;

    .line 262200
    .line 262201
    invoke-direct {v2, p0, v1}, Ly6d/p;-><init>(Ly6d/n;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;)V

    .line 262202
    .line 262203
    .line 262204
    invoke-interface {v0, v2}, Lcom/kwai/framework/player/core/b;->releaseAsync(Lebb/d;)V

    .line 262205
    .line 262206
    .line 262207
    :goto_0
    return-void
.end method

.method public final Me()Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 262144
    const-class v0, Ly6d/n;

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
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Ly6d/n;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mEntity"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public final Ne()V
    .locals 2

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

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
    iget-object v0, p0, Ly6d/n;->A:Landroid/view/Surface;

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

.method public final Oe()V
    .locals 3

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "adDisableReportAdFallElementImpression"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    invoke-static {v0}, Lg80/g0;->h(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/MagicVideoInfo;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    if-eqz v0, :cond_2

    .line 262177
    .line 262178
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    const/16 v1, 0x3a0

    .line 262183
    .line 262184
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v0

    .line 262192
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262193
    .line 262194
    .line 262195
    :cond_2
    return-void
.end method

.method public final Qe(Ljava/lang/String;)V
    .locals 2

    .line 22282240
    const-class v0, Ly6d/n;

    .line 22282241
    .line 22282242
    const-string v1, "23"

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
    new-instance v0, Li6d/n;

    .line 22282252
    .line 22282253
    const-string v1, "PopPlayStatus"

    .line 22282254
    .line 22282255
    invoke-direct {v0, v1, p1}, Li6d/n;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22282256
    .line 22282257
    .line 22282258
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 22282259
    .line 22282260
    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 22282261
    .line 22282262
    .line 22282263
    move-result-object p1

    .line 22282264
    const-string v0, "KWAI_GSON.toJson(eventContent)"

    .line 22282265
    .line 22282266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22282267
    .line 22282268
    .line 22282269
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22282270
    .line 22282271
    new-instance v1, Lied/s1;

    .line 22282272
    .line 22282273
    invoke-direct {v1, p1}, Lied/s1;-><init>(Ljava/lang/String;)V

    .line 22282274
    .line 22282275
    .line 22282276
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public final Re()V
    .locals 4

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const-string v2, "disableDelayPopVideoDurationTime"

    .line 262161
    .line 262162
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    const/4 v1, 0x5

    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisplayDurMs:I

    .line 262180
    .line 262181
    :cond_1
    int-to-long v0, v1

    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    if-eqz v0, :cond_3

    .line 262192
    .line 262193
    iget v1, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisplayDurMs:I

    .line 262194
    .line 262195
    :cond_3
    int-to-long v0, v1

    .line 262196
    const-wide/16 v2, 0x7d0

    .line 262197
    .line 262198
    add-long/2addr v0, v2

    .line 262199
    :goto_0
    iget-object v2, p0, Ly6d/n;->F:Ljava/lang/Runnable;

    .line 262200
    .line 262201
    invoke-static {v2}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262202
    .line 262203
    .line 262204
    iget-object v2, p0, Ly6d/n;->F:Ljava/lang/Runnable;

    .line 262205
    .line 262206
    invoke-static {v2, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 262207
    .line 262208
    .line 262209
    return-void
.end method

.method public be()V
    .locals 3

    .line 262144
    const-class v0, Ly6d/n;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    const-class v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(BaseFeed::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    const-string v2, "5"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_1

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const-string v0, "<set-?>"

    .line 262178
    .line 262179
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Ly6d/n;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262183
    .line 262184
    :goto_0
    const-string v0, "POPSHOW_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262191
    .line 262192
    iput-object v0, p0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 262193
    .line 262194
    const-string v0, "POPSHOW_VIDEO_PLAYER"

    .line 262195
    .line 262196
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    iput-object v0, p0, Ly6d/n;->x:Leqc/f;

    .line 262201
    .line 262202
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 22675456
    const-class v0, Ly6d/n;

    .line 22675457
    .line 22675458
    const-string v1, "3"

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
    const v0, 0x7f091649

    .line 22675468
    .line 22675469
    .line 22675470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    check-cast p1, Landroid/view/TextureView;

    .line 22675475
    .line 22675476
    iput-object p1, p0, Ly6d/n;->v:Landroid/view/TextureView;

    .line 22675477
    .line 22675478
    return-void
.end method

.method public xe()V
    .locals 12

    .line 589824
    const-class v0, Ly6d/n;

    .line 589825
    .line 589826
    const-string v1, "7"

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
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589836
    .line 589837
    .line 589838
    move-result-object v1

    .line 589839
    invoke-static {v1}, Lsyh/k;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    iget-object v2, p0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 589846
    .line 589847
    if-eqz v2, :cond_1

    .line 589848
    .line 589849
    const/4 v4, 0x0

    .line 589850
    const/4 v5, 0x0

    .line 589851
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589852
    .line 589853
    const/4 v7, 0x6

    .line 589854
    const/4 v8, 0x0

    .line 589855
    const-string v3, "data invalid"

    .line 589856
    .line 589857
    invoke-static/range {v2 .. v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;->po(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 589858
    .line 589859
    .line 589860
    :cond_1
    invoke-static {}, Ll99/a;->a()Ljava/lang/String;

    .line 589861
    .line 589862
    .line 589863
    move-result-object v1

    .line 589864
    iput-object v1, p0, Ly6d/n;->z:Ljava/lang/String;

    .line 589865
    .line 589866
    iget-object v1, p0, Ly6d/n;->u:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pop/popvideo/PopShowFragment;

    .line 589867
    .line 589868
    const/4 v2, 0x0

    .line 589869
    if-eqz v1, :cond_2

    .line 589870
    .line 589871
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 589872
    .line 589873
    .line 589874
    move-result-object v1

    .line 589875
    if-eqz v1, :cond_2

    .line 589876
    .line 589877
    iget-object v3, p0, Ly6d/n;->D:Landroidx/fragment/app/c$b;

    .line 589878
    .line 589879
    invoke-virtual {v1, v3, v2}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 589880
    .line 589881
    .line 589882
    :cond_2
    const-string v1, "8"

    .line 589883
    .line 589884
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v1

    .line 589888
    if-eqz v1, :cond_3

    .line 589889
    .line 589890
    goto/16 :goto_5

    .line 589891
    .line 589892
    :cond_3
    new-array v1, v2, [Ljava/lang/Object;

    .line 589893
    .line 589894
    const-string v3, "PopPlayVideoPresenter"

    .line 589895
    .line 589896
    const-string v4, "initPlayer"

    .line 589897
    .line 589898
    invoke-static {v3, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589902
    .line 589903
    .line 589904
    move-result-object v1

    .line 589905
    invoke-static {v1}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589906
    .line 589907
    .line 589908
    move-result-object v1

    .line 589909
    const/4 v3, 0x0

    .line 589910
    if-eqz v1, :cond_4

    .line 589911
    .line 589912
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589913
    .line 589914
    if-eqz v1, :cond_4

    .line 589915
    .line 589916
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUri:Landroid/net/Uri;

    .line 589917
    .line 589918
    goto :goto_0

    .line 589919
    :cond_4
    move-object v1, v3

    .line 589920
    :goto_0
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v4

    .line 589924
    invoke-static {v4}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 589925
    .line 589926
    .line 589927
    move-result-object v4

    .line 589928
    if-eqz v4, :cond_5

    .line 589929
    .line 589930
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 589931
    .line 589932
    if-eqz v4, :cond_5

    .line 589933
    .line 589934
    iget-object v4, v4, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589935
    .line 589936
    if-eqz v4, :cond_5

    .line 589937
    .line 589938
    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->Oc([Ljava/lang/Object;)Ljava/lang/Object;

    .line 589939
    .line 589940
    .line 589941
    move-result-object v4

    .line 589942
    check-cast v4, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 589943
    .line 589944
    if-eqz v4, :cond_5

    .line 589945
    .line 589946
    iget-object v3, v4, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 589947
    .line 589948
    :cond_5
    if-eqz v1, :cond_6

    .line 589949
    .line 589950
    invoke-virtual {p0, v1}, Ly6d/n;->Je(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;

    .line 589951
    .line 589952
    .line 589953
    move-result-object v1

    .line 589954
    if-nez v1, :cond_7

    .line 589955
    .line 589956
    goto/16 :goto_5

    .line 589957
    .line 589958
    :cond_6
    if-eqz v3, :cond_d

    .line 589959
    .line 589960
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 589961
    .line 589962
    .line 589963
    move-result-object v1

    .line 589964
    const-string v3, "parse(videoUrl)"

    .line 589965
    .line 589966
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589967
    .line 589968
    .line 589969
    invoke-virtual {p0, v1}, Ly6d/n;->Je(Landroid/net/Uri;)Lcom/kwai/framework/player/core/b;

    .line 589970
    .line 589971
    .line 589972
    move-result-object v1

    .line 589973
    if-nez v1, :cond_7

    .line 589974
    .line 589975
    goto/16 :goto_5

    .line 589976
    .line 589977
    :cond_7
    iput-object v1, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 589978
    .line 589979
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 589980
    .line 589981
    .line 589982
    move-result-object v3

    .line 589983
    const/4 v4, 0x1

    .line 589984
    invoke-interface {v3, v4}, Ll99/f;->a(I)V

    .line 589985
    .line 589986
    .line 589987
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->R()Ll99/f;

    .line 589988
    .line 589989
    .line 589990
    move-result-object v3

    .line 589991
    iget-object v4, p0, Ly6d/n;->z:Ljava/lang/String;

    .line 589992
    .line 589993
    invoke-interface {v3, v4}, Ll99/f;->c(Ljava/lang/String;)V

    .line 589994
    .line 589995
    .line 589996
    new-instance v3, Ly6d/o;

    .line 589997
    .line 589998
    invoke-direct {v3, p0, v1}, Ly6d/o;-><init>(Ly6d/n;Lcom/kwai/framework/player/core/b;)V

    .line 589999
    .line 590000
    .line 590001
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnPreparedListener(Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;)V

    .line 590002
    .line 590003
    .line 590004
    iget-object v3, p0, Ly6d/n;->v:Landroid/view/TextureView;

    .line 590005
    .line 590006
    if-nez v3, :cond_8

    .line 590007
    .line 590008
    goto :goto_1

    .line 590009
    :cond_8
    iget-object v4, p0, Ly6d/n;->H:Landroid/view/TextureView$SurfaceTextureListener;

    .line 590010
    .line 590011
    invoke-virtual {v3, v4}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 590012
    .line 590013
    .line 590014
    :goto_1
    iget-object v3, p0, Ly6d/n;->E:Lcom/kwai/framework/player/core/b$b;

    .line 590015
    .line 590016
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 590017
    .line 590018
    .line 590019
    iget-object v3, p0, Ly6d/n;->G:Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;

    .line 590020
    .line 590021
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnErrorListener(Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;)V

    .line 590022
    .line 590023
    .line 590024
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 590025
    .line 590026
    .line 590027
    move-result-object v3

    .line 590028
    const-string v4, "disablePopShowVibrate"

    .line 590029
    .line 590030
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 590031
    .line 590032
    .line 590033
    move-result v3

    .line 590034
    if-nez v3, :cond_9

    .line 590035
    .line 590036
    iget-object v3, p0, Ly6d/n;->I:Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;

    .line 590037
    .line 590038
    invoke-interface {v1, v3}, Lcom/kwai/framework/player/core/b;->addOnProgressChangeListener(Lcom/kwai/video/wayne/player/listeners/OnProgressChangeListener;)V

    .line 590039
    .line 590040
    .line 590041
    :cond_9
    const-string v3, "9"

    .line 590042
    .line 590043
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 590044
    .line 590045
    .line 590046
    move-result-object v0

    .line 590047
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 590048
    .line 590049
    if-eq v0, v3, :cond_a

    .line 590050
    .line 590051
    check-cast v0, Le99/b;

    .line 590052
    .line 590053
    goto :goto_4

    .line 590054
    :cond_a
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590055
    .line 590056
    .line 590057
    move-result-object v0

    .line 590058
    const-string v3, "AD"

    .line 590059
    .line 590060
    invoke-interface {v0, v3}, Lmpc/d;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 590061
    .line 590062
    .line 590063
    move-result-object v0

    .line 590064
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 590065
    .line 590066
    if-eqz v0, :cond_b

    .line 590067
    .line 590068
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mAdGroup:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$AdGroup;

    .line 590069
    .line 590070
    if-eqz v0, :cond_b

    .line 590071
    .line 590072
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 590073
    .line 590074
    .line 590075
    move-result v0

    .line 590076
    move v10, v0

    .line 590077
    goto :goto_2

    .line 590078
    :cond_b
    const/4 v10, 0x0

    .line 590079
    :goto_2
    new-instance v0, Lc99/e;

    .line 590080
    .line 590081
    const/4 v4, 0x2

    .line 590082
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590083
    .line 590084
    .line 590085
    move-result-object v3

    .line 590086
    invoke-static {v3}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 590087
    .line 590088
    .line 590089
    move-result-object v3

    .line 590090
    if-eqz v3, :cond_c

    .line 590091
    .line 590092
    iget v3, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mDisplayDurMs:I

    .line 590093
    .line 590094
    goto :goto_3

    .line 590095
    :cond_c
    const/4 v3, 0x0

    .line 590096
    :goto_3
    int-to-long v5, v3

    .line 590097
    const/4 v7, 0x0

    .line 590098
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v3

    .line 590102
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 590103
    .line 590104
    .line 590105
    move-result-object v8

    .line 590106
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590107
    .line 590108
    .line 590109
    move-result-object v3

    .line 590110
    invoke-static {v3}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 590111
    .line 590112
    .line 590113
    move-result-object v9

    .line 590114
    invoke-virtual {p0}, Ly6d/n;->Me()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 590115
    .line 590116
    .line 590117
    move-result-object v3

    .line 590118
    invoke-static {v3}, Luy/p4;->S3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 590119
    .line 590120
    .line 590121
    move-result v11

    .line 590122
    move-object v3, v0

    .line 590123
    invoke-direct/range {v3 .. v11}, Lc99/e;-><init>(IJLjava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;Ljava/lang/String;II)V

    .line 590124
    .line 590125
    .line 590126
    :goto_4
    invoke-interface {v1, v0}, Lcom/kwai/framework/player/core/b;->K(Le99/b;)V

    .line 590127
    .line 590128
    .line 590129
    invoke-interface {v1, v2}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 590130
    .line 590131
    .line 590132
    const/4 v0, 0x0

    .line 590133
    invoke-interface {v1, v0, v0}, Lcom/kwai/framework/player/core/b;->setVolume(FF)V

    .line 590134
    .line 590135
    .line 590136
    invoke-interface {v1}, Lcom/kwai/framework/player/core/b;->prepareAsync()V

    .line 590137
    .line 590138
    .line 590139
    iget-object v0, p0, Ly6d/n;->x:Leqc/f;

    .line 590140
    .line 590141
    if-eqz v0, :cond_d

    .line 590142
    .line 590143
    invoke-interface {v0, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 590144
    .line 590145
    .line 590146
    :cond_d
    :goto_5
    iget-object v0, p0, Ly6d/n;->w:Lcom/kwai/framework/player/core/b;

    .line 590147
    .line 590148
    if-nez v0, :cond_e

    .line 590149
    .line 590150
    invoke-virtual {p0}, Ly6d/n;->Ke()V

    .line 590151
    .line 590152
    .line 590153
    return-void

    .line 590154
    :cond_e
    invoke-virtual {p0}, Ly6d/n;->Re()V

    .line 590155
    .line 590156
    .line 590157
    return-void
.end method
