.class public final Lm7d/c0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation
.end field

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Ljava/lang/String;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final G:Laca/a;

.field public H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lrv7/b;

.field public x:J

.field public y:J

.field public z:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lm7d/c0;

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
    const-string v0, "SlidePlaySerialAdPhotoImpressionPresenter"

    .line 262159
    .line 262160
    iput-object v0, p0, Lm7d/c0;->B:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "natural_played_duration"

    .line 262163
    .line 262164
    iput-object v0, p0, Lm7d/c0;->C:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v0, "resume_enter_duration"

    .line 262167
    .line 262168
    iput-object v0, p0, Lm7d/c0;->D:Ljava/lang/String;

    .line 262169
    .line 262170
    const-string v0, "resume_leave_duration"

    .line 262171
    .line 262172
    iput-object v0, p0, Lm7d/c0;->E:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    const/4 v1, 0x1

    .line 262179
    const-string v2, "enableAdPlayletSlidePointFix"

    .line 262180
    .line 262181
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262182
    .line 262183
    .line 262184
    move-result v0

    .line 262185
    iput-boolean v0, p0, Lm7d/c0;->F:Z

    .line 262186
    .line 262187
    new-instance v0, Lm7d/c0$a;

    .line 262188
    .line 262189
    invoke-direct {v0, p0}, Lm7d/c0$a;-><init>(Lm7d/c0;)V

    .line 262190
    .line 262191
    .line 262192
    iput-object v0, p0, Lm7d/c0;->G:Laca/a;

    .line 262193
    .line 262194
    new-instance v0, Lm7d/c0$b;

    .line 262195
    .line 262196
    invoke-direct {v0, p0}, Lm7d/c0$b;-><init>(Lm7d/c0;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lm7d/c0;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262200
    .line 262201
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 262144
    const-class v0, Lm7d/c0;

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
    iget-object v0, p0, Lm7d/c0;->z:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 262156
    .line 262157
    if-eqz v0, :cond_4

    .line 262158
    .line 262159
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_4

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_4

    .line 262168
    .line 262169
    iget-object v0, p0, Lm7d/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262170
    .line 262171
    const/4 v1, 0x0

    .line 262172
    const-string v2, "mFragment"

    .line 262173
    .line 262174
    if-nez v0, :cond_1

    .line 262175
    .line 262176
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    move-object v0, v1

    .line 262180
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    if-eqz v0, :cond_3

    .line 262189
    .line 262190
    iget-object v3, p0, Lm7d/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262191
    .line 262192
    if-nez v3, :cond_2

    .line 262193
    .line 262194
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262195
    .line 262196
    .line 262197
    goto :goto_0

    .line 262198
    :cond_2
    move-object v1, v3

    .line 262199
    :goto_0
    iget-object v2, p0, Lm7d/c0;->G:Laca/a;

    .line 262200
    .line 262201
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->c(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 262202
    .line 262203
    .line 262204
    :cond_3
    invoke-virtual {p0}, Lm7d/c0;->Je()Lcom/kwai/framework/player/core/b;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    if-eqz v0, :cond_4

    .line 262209
    .line 262210
    iget-object v1, p0, Lm7d/c0;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 262211
    .line 262212
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_4
    const-wide/16 v0, 0x0

    .line 262216
    .line 262217
    iput-wide v0, p0, Lm7d/c0;->x:J

    .line 262218
    .line 262219
    return-void
.end method

.method public final Je()Lcom/kwai/framework/player/core/b;
    .locals 2

    .line 262144
    const-class v0, Lm7d/c0;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    const-string v0, "mPhoto"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    move-object v0, v1

    .line 262170
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    if-eqz v0, :cond_2

    .line 262175
    .line 262176
    iget-object v0, p0, Lm7d/c0;->w:Lrv7/b;

    .line 262177
    .line 262178
    if-eqz v0, :cond_2

    .line 262179
    .line 262180
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    move-object v1, v0

    .line 262185
    :cond_2
    return-object v1
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lm7d/c0;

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
    iput-object v0, p0, Lm7d/c0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_FRAGMENT"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262182
    .line 262183
    iput-object v0, p0, Lm7d/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_SLIDE_CONTEXT"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(SlideContext.SLIDE_CONTEXT_INJECT_ID)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Liz7/c;

    .line 262197
    .line 262198
    iput-object v0, p0, Lm7d/c0;->A:Liz7/c;

    .line 262199
    .line 262200
    const-class v1, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 262201
    .line 262202
    invoke-virtual {v0, v1}, Liz7/c;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    check-cast v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 262207
    .line 262208
    iput-object v0, p0, Lm7d/c0;->z:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 262209
    .line 262210
    const-string v0, "DETAIL_LOGGER"

    .line 262211
    .line 262212
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v0

    .line 262216
    const-string v1, "injectRef(AccessIds.DETAIL_LOGGER)"

    .line 262217
    .line 262218
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262219
    .line 262220
    .line 262221
    iput-object v0, p0, Lm7d/c0;->v:Leqc/f;

    .line 262222
    .line 262223
    const-class v0, Lrv7/b;

    .line 262224
    .line 262225
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v0

    .line 262229
    check-cast v0, Lrv7/b;

    .line 262230
    .line 262231
    iput-object v0, p0, Lm7d/c0;->w:Lrv7/b;

    .line 262232
    .line 262233
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lm7d/c0;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    iget-boolean v0, p0, Lm7d/c0;->F:Z

    .line 524300
    .line 524301
    const/4 v1, 0x0

    .line 524302
    if-eqz v0, :cond_2

    .line 524303
    .line 524304
    sget-object v0, Lo98/i;->a:Lo98/i;

    .line 524305
    .line 524306
    iget-object v2, p0, Lm7d/c0;->A:Liz7/c;

    .line 524307
    .line 524308
    if-nez v2, :cond_1

    .line 524309
    .line 524310
    const-string v2, "mSlideContext"

    .line 524311
    .line 524312
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524313
    .line 524314
    .line 524315
    move-object v2, v1

    .line 524316
    :cond_1
    invoke-virtual {v0, v2}, Lo98/i;->p(Liz7/c;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    goto :goto_0

    .line 524321
    :cond_2
    iget-object v0, p0, Lm7d/c0;->z:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 524322
    .line 524323
    if-eqz v0, :cond_3

    .line 524324
    .line 524325
    iget-object v0, v0, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mPreCommercialPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524326
    .line 524327
    goto :goto_0

    .line 524328
    :cond_3
    move-object v0, v1

    .line 524329
    :goto_0
    if-eqz v0, :cond_7

    .line 524330
    .line 524331
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 524332
    .line 524333
    .line 524334
    move-result v0

    .line 524335
    if-eqz v0, :cond_7

    .line 524336
    .line 524337
    iget-object v0, p0, Lm7d/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524338
    .line 524339
    const-string v2, "mFragment"

    .line 524340
    .line 524341
    if-nez v0, :cond_4

    .line 524342
    .line 524343
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524344
    .line 524345
    .line 524346
    move-object v0, v1

    .line 524347
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    if-eqz v0, :cond_6

    .line 524356
    .line 524357
    iget-object v3, p0, Lm7d/c0;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524358
    .line 524359
    if-nez v3, :cond_5

    .line 524360
    .line 524361
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_5
    move-object v1, v3

    .line 524366
    :goto_1
    iget-object v2, p0, Lm7d/c0;->G:Laca/a;

    .line 524367
    .line 524368
    invoke-virtual {v0, v1, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 524369
    .line 524370
    .line 524371
    :cond_6
    invoke-virtual {p0}, Lm7d/c0;->Je()Lcom/kwai/framework/player/core/b;

    .line 524372
    .line 524373
    .line 524374
    move-result-object v0

    .line 524375
    if-eqz v0, :cond_7

    .line 524376
    .line 524377
    iget-object v1, p0, Lm7d/c0;->H:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 524378
    .line 524379
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_7
    return-void
.end method
