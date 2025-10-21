.class public final Lu6d/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lndd/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 10

    .line 524288
    const-class v0, Lu6d/f;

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
    const/4 v0, 0x0

    .line 524300
    new-array v0, v0, [Ljava/lang/Object;

    .line 524301
    .line 524302
    const-string v1, "PopARLogger"

    .line 524303
    .line 524304
    const-string v2, "handlePopARConvertEvent"

    .line 524305
    .line 524306
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524307
    .line 524308
    .line 524309
    iget-object v0, p0, Lu6d/f;->u:Lndd/o;

    .line 524310
    .line 524311
    const/4 v1, 0x0

    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    const-string v0, "mPhotoAdActionBarClickProcessor"

    .line 524315
    .line 524316
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    move-object v0, v1

    .line 524320
    :cond_1
    iget-object v0, v0, Lndd/o;->e:Lcom/yxcorp/gifshow/ad/f;

    .line 524321
    .line 524322
    if-eqz v0, :cond_2

    .line 524323
    .line 524324
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/f;->w()Lh3d/h0;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v0

    .line 524328
    if-eqz v0, :cond_2

    .line 524329
    .line 524330
    invoke-interface {v0}, Lh3d/h0;->c()V

    .line 524331
    .line 524332
    .line 524333
    return-void

    .line 524334
    :cond_2
    new-instance v4, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 524335
    .line 524336
    iget-object v0, p0, Lu6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524337
    .line 524338
    if-nez v0, :cond_3

    .line 524339
    .line 524340
    const-string v0, "mPhoto"

    .line 524341
    .line 524342
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524343
    .line 524344
    .line 524345
    goto :goto_0

    .line 524346
    :cond_3
    move-object v1, v0

    .line 524347
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524348
    .line 524349
    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 524350
    .line 524351
    .line 524352
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524353
    .line 524354
    .line 524355
    move-result-object v3

    .line 524356
    if-eqz v3, :cond_4

    .line 524357
    .line 524358
    const v0, 0x1f7421d5

    .line 524359
    .line 524360
    .line 524361
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    const-string v1, "get(IAdProcessor::class.java)"

    .line 524366
    .line 524367
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    move-object v2, v0

    .line 524371
    check-cast v2, Ldg0/b;

    .line 524372
    .line 524373
    const/4 v5, 0x0

    .line 524374
    const/4 v6, 0x0

    .line 524375
    const/4 v7, 0x0

    .line 524376
    const/16 v8, 0x1c

    .line 524377
    .line 524378
    const/4 v9, 0x0

    .line 524379
    invoke-static/range {v2 .. v9}, Ldg0/a;->a(Ldg0/b;Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;ILjava/lang/Object;)V

    .line 524380
    .line 524381
    .line 524382
    :cond_4
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lu6d/f;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    iput-object v0, p0, Lu6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-class v0, Lndd/o;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(PhotoAdActionBarClickProcessor::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lndd/o;

    .line 262182
    .line 262183
    iput-object v0, p0, Lu6d/f;->u:Lndd/o;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 10

    .line 262144
    const-class v0, Lu6d/f;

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
    iget-object v0, p0, Lu6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    const-string v2, "mPhoto"

    .line 262159
    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v1

    .line 262166
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262167
    .line 262168
    invoke-static {v0}, Lsyh/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    return-void

    .line 262175
    :cond_2
    iget-object v0, p0, Lu6d/f;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262176
    .line 262177
    if-nez v0, :cond_3

    .line 262178
    .line 262179
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262180
    .line 262181
    .line 262182
    move-object v4, v1

    .line 262183
    goto :goto_0

    .line 262184
    :cond_3
    move-object v4, v0

    .line 262185
    :goto_0
    const/4 v5, 0x0

    .line 262186
    const/4 v6, 0x0

    .line 262187
    const/4 v7, 0x0

    .line 262188
    const/16 v8, 0x1c

    .line 262189
    .line 262190
    const/4 v9, 0x0

    .line 262191
    const-string v3, "ks_ad_pop_ar_used"

    .line 262192
    .line 262193
    invoke-static/range {v3 .. v9}, Ltdd/p;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Landroidx/fragment/app/Fragment;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 262194
    .line 262195
    .line 262196
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262197
    .line 262198
    const-class v1, Lu6d/d;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    new-instance v1, Lu6d/f$a;

    .line 262211
    .line 262212
    invoke-direct {v1, p0}, Lu6d/f$a;-><init>(Lu6d/f;)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262220
    .line 262221
    .line 262222
    return-void
.end method
