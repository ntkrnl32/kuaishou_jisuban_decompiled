.class public final Lyjd/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final A:Ljava/lang/Runnable;

.field public final B:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laca/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lebj/i4;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public final y:Lyjd/t$a;

.field public final z:Lebj/i4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lyjd/t;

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
    new-instance v0, Lyjd/t$a;

    .line 262159
    .line 262160
    invoke-direct {v0, p0}, Lyjd/t$a;-><init>(Lyjd/t;)V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lyjd/t;->y:Lyjd/t$a;

    .line 262164
    .line 262165
    new-instance v0, Lyjd/t$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lyjd/t$c;-><init>(Lyjd/t;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lyjd/t;->z:Lebj/i4;

    .line 262171
    .line 262172
    new-instance v0, Lyjd/t$d;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lyjd/t$d;-><init>(Lyjd/t;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lyjd/t;->A:Ljava/lang/Runnable;

    .line 262178
    .line 262179
    sget-object v0, Lyjd/t$b;->b:Lyjd/t$b;

    .line 262180
    .line 262181
    iput-object v0, p0, Lyjd/t;->B:Lcom/kwai/library/widget/popup/common/PopupInterface$f;

    .line 262182
    .line 262183
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/t;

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
    iget-object v0, p0, Lyjd/t;->A:Ljava/lang/Runnable;

    .line 262156
    .line 262157
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lyjd/t;->u:Ljava/util/List;

    .line 262161
    .line 262162
    const/4 v1, 0x0

    .line 262163
    if-nez v0, :cond_1

    .line 262164
    .line 262165
    const-string v0, "mAttachListeners"

    .line 262166
    .line 262167
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    move-object v0, v1

    .line 262171
    :cond_1
    iget-object v2, p0, Lyjd/t;->y:Lyjd/t$a;

    .line 262172
    .line 262173
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    iget-object v0, p0, Lyjd/t;->v:Ljava/util/Set;

    .line 262177
    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    const-string v0, "mDispatchListeners"

    .line 262181
    .line 262182
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262183
    .line 262184
    .line 262185
    goto :goto_0

    .line 262186
    :cond_2
    move-object v1, v0

    .line 262187
    :goto_0
    iget-object v0, p0, Lyjd/t;->z:Lebj/i4;

    .line 262188
    .line 262189
    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 262190
    .line 262191
    .line 262192
    return-void
.end method

.method public final Je()Z
    .locals 3

    .line 524288
    const-class v0, Lyjd/t;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lyjd/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524308
    .line 524309
    const/4 v1, 0x0

    .line 524310
    const-string v2, "mPhoto"

    .line 524311
    .line 524312
    if-nez v0, :cond_1

    .line 524313
    .line 524314
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    move-object v0, v1

    .line 524318
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->hasAtlasText()Z

    .line 524319
    .line 524320
    .line 524321
    move-result v0

    .line 524322
    if-eqz v0, :cond_6

    .line 524323
    .line 524324
    iget-boolean v0, p0, Lyjd/t;->x:Z

    .line 524325
    .line 524326
    if-nez v0, :cond_6

    .line 524327
    .line 524328
    iget-object v0, p0, Lyjd/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524329
    .line 524330
    if-nez v0, :cond_2

    .line 524331
    .line 524332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    move-object v0, v1

    .line 524336
    :cond_2
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 524337
    .line 524338
    .line 524339
    move-result v0

    .line 524340
    if-nez v0, :cond_5

    .line 524341
    .line 524342
    iget-object v0, p0, Lyjd/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524343
    .line 524344
    if-nez v0, :cond_3

    .line 524345
    .line 524346
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524347
    .line 524348
    .line 524349
    move-object v0, v1

    .line 524350
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 524351
    .line 524352
    .line 524353
    move-result v0

    .line 524354
    if-nez v0, :cond_5

    .line 524355
    .line 524356
    iget-object v0, p0, Lyjd/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524357
    .line 524358
    if-nez v0, :cond_4

    .line 524359
    .line 524360
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 524361
    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :cond_4
    move-object v1, v0

    .line 524365
    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 524366
    .line 524367
    .line 524368
    move-result v0

    .line 524369
    if-eqz v0, :cond_6

    .line 524370
    .line 524371
    :cond_5
    invoke-static {}, Lgc9/d;->W()Z

    .line 524372
    .line 524373
    .line 524374
    move-result v0

    .line 524375
    if-nez v0, :cond_6

    .line 524376
    .line 524377
    invoke-static {}, Lgc9/d;->f()Z

    .line 524378
    .line 524379
    .line 524380
    move-result v0

    .line 524381
    if-eqz v0, :cond_6

    .line 524382
    .line 524383
    const/4 v0, 0x1

    .line 524384
    goto :goto_1

    .line 524385
    :cond_6
    const/4 v0, 0x0

    .line 524386
    :goto_1
    return v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lyjd/t;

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
    iput-object v0, p0, Lyjd/t;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-string v0, "DETAIL_ATTACH_LISTENERS"

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(AccessIds.DETAIL_ATTACH_LISTENERS)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Ljava/util/List;

    .line 262182
    .line 262183
    iput-object v0, p0, Lyjd/t;->u:Ljava/util/List;

    .line 262184
    .line 262185
    const-string v0, "DETAIL_SCREEN_TOUCH_LISTENER"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(AccessIds.DETAIL_SCREEN_TOUCH_LISTENER)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Ljava/util/Set;

    .line 262197
    .line 262198
    iput-object v0, p0, Lyjd/t;->v:Ljava/util/Set;

    .line 262199
    .line 262200
    const-string v0, "DETAIL_MORE_OPERATION_LONG_PRESS"

    .line 262201
    .line 262202
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    const-string v1, "inject(AccessIds.DETAIL_MORE_OPERATION_LONG_PRESS)"

    .line 262207
    .line 262208
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    check-cast v0, Lio/reactivex/Observable;

    .line 262212
    .line 262213
    iput-object v0, p0, Lyjd/t;->w:Lio/reactivex/Observable;

    .line 262214
    .line 262215
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lyjd/t;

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
    invoke-virtual {p0}, Lyjd/t;->Je()Z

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
    iget-object v0, p0, Lyjd/t;->u:Ljava/util/List;

    .line 262163
    .line 262164
    const/4 v1, 0x0

    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    const-string v0, "mAttachListeners"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    move-object v0, v1

    .line 262173
    :cond_2
    iget-object v2, p0, Lyjd/t;->y:Lyjd/t$a;

    .line 262174
    .line 262175
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262176
    .line 262177
    .line 262178
    iget-object v0, p0, Lyjd/t;->v:Ljava/util/Set;

    .line 262179
    .line 262180
    if-nez v0, :cond_3

    .line 262181
    .line 262182
    const-string v0, "mDispatchListeners"

    .line 262183
    .line 262184
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262185
    .line 262186
    .line 262187
    goto :goto_0

    .line 262188
    :cond_3
    move-object v1, v0

    .line 262189
    :goto_0
    iget-object v0, p0, Lyjd/t;->z:Lebj/i4;

    .line 262190
    .line 262191
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 262192
    .line 262193
    .line 262194
    return-void
.end method
