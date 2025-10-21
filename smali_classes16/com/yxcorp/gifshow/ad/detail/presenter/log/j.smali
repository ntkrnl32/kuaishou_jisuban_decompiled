.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$a;
    }
.end annotation


# static fields
.field public static final A:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public final y:Z

.field public final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->A:Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    const-string v2, "enableReportFeatureSideAdGap"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->y:Z

    .line 262170
    .line 262171
    new-instance v0, Lm7d/z;

    .line 262172
    .line 262173
    invoke-direct {v0, p0}, Lm7d/z;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->z:Ltek/u;

    .line 262181
    .line 262182
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    sget-object v0, Lsyh/t0;->a:Ljava/util/Map;

    .line 262166
    .line 262167
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262176
    .line 262177
    .line 262178
    :cond_1
    return-void
.end method

.method public final Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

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
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mFragment"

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

.method public final Ke()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mPhoto"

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

.method public be()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    const-string v2, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    const-string v2, "3"

    .line 262169
    .line 262170
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    const-string v3, "<set-?>"

    .line 262175
    .line 262176
    if-eqz v2, :cond_1

    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262183
    .line 262184
    :goto_0
    const-string v1, "DETAIL_FRAGMENT"

    .line 262185
    .line 262186
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262191
    .line 262192
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262193
    .line 262194
    .line 262195
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    const-string v2, "5"

    .line 262198
    .line 262199
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v0

    .line 262203
    if-eqz v0, :cond_2

    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262210
    .line 262211
    :goto_1
    const-string v0, "SLIDE_PLAY_FETCHER_ID"

    .line 262212
    .line 262213
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->w:Leqc/f;

    .line 262218
    .line 262219
    const-class v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262220
    .line 262221
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v0

    .line 262225
    check-cast v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262226
    .line 262227
    iput-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262228
    .line 262229
    return-void
.end method

.method public xe()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;

    .line 524289
    .line 524290
    const-string v1, "8"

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
    iget-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->v:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 524300
    .line 524301
    if-eqz v1, :cond_4

    .line 524302
    .line 524303
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524304
    .line 524305
    .line 524306
    iget v1, v1, Lfca/a;->mSource:I

    .line 524307
    .line 524308
    invoke-static {v1}, Lsyh/t0;->d(I)Z

    .line 524309
    .line 524310
    .line 524311
    move-result v1

    .line 524312
    if-nez v1, :cond_1

    .line 524313
    .line 524314
    goto :goto_1

    .line 524315
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524316
    .line 524317
    .line 524318
    move-result-object v1

    .line 524319
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    invoke-static {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    iput-object v1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 524328
    .line 524329
    if-nez v1, :cond_2

    .line 524330
    .line 524331
    return-void

    .line 524332
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v1

    .line 524336
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v1

    .line 524340
    if-eqz v1, :cond_4

    .line 524341
    .line 524342
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524343
    .line 524344
    .line 524345
    move-result-object v1

    .line 524346
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v1

    .line 524350
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 524351
    .line 524352
    .line 524353
    iget-boolean v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mHasAdGapReported:Z

    .line 524354
    .line 524355
    if-nez v1, :cond_4

    .line 524356
    .line 524357
    sget-object v1, Lsyh/t0;->a:Ljava/util/Map;

    .line 524358
    .line 524359
    const-string v2, "sAdGapInfoListenerMap"

    .line 524360
    .line 524361
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524362
    .line 524363
    .line 524364
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524365
    .line 524366
    .line 524367
    move-result-object v2

    .line 524368
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 524369
    .line 524370
    .line 524371
    move-result-object v2

    .line 524372
    const-string v3, "6"

    .line 524373
    .line 524374
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524379
    .line 524380
    if-eq v0, v3, :cond_3

    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j;->z:Ltek/u;

    .line 524384
    .line 524385
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/ad/detail/presenter/log/j$b;

    .line 524390
    .line 524391
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524392
    .line 524393
    .line 524394
    :cond_4
    :goto_1
    return-void
.end method
