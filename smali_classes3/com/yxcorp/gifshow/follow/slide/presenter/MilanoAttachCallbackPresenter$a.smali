.class public Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh7a/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Ke()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public c()V
    .locals 4

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 2097153
    .line 2097154
    const-class v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;

    .line 2097155
    .line 2097156
    const-string v2, "1"

    .line 2097157
    .line 2097158
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v1

    .line 2097162
    if-eqz v1, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 2097166
    .line 2097167
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Ke()V

    .line 2097168
    .line 2097169
    .line 2097170
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 2097171
    .line 2097172
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    const-string v2, "6"

    .line 2097176
    .line 2097177
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097178
    .line 2097179
    .line 2097180
    move-result v2

    .line 2097181
    if-eqz v2, :cond_1

    .line 2097182
    .line 2097183
    goto :goto_0

    .line 2097184
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097185
    .line 2097186
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v2

    .line 2097190
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097191
    .line 2097192
    if-nez v2, :cond_2

    .line 2097193
    .line 2097194
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 2097195
    .line 2097196
    invoke-virtual {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 2097197
    .line 2097198
    .line 2097199
    move-result v3

    .line 2097200
    invoke-virtual {v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->n0(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097201
    .line 2097202
    .line 2097203
    move-result-object v2

    .line 2097204
    if-eqz v2, :cond_2

    .line 2097205
    .line 2097206
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v3

    .line 2097210
    if-eqz v3, :cond_2

    .line 2097211
    .line 2097212
    iput-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097213
    .line 2097214
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 2097215
    .line 2097216
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097217
    .line 2097218
    .line 2097219
    const-string v2, "7"

    .line 2097220
    .line 2097221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097222
    .line 2097223
    .line 2097224
    move-result v0

    .line 2097225
    if-eqz v0, :cond_3

    .line 2097226
    .line 2097227
    goto :goto_1

    .line 2097228
    :cond_3
    iget-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097229
    .line 2097230
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 2097231
    .line 2097232
    sget-object v3, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 2097233
    .line 2097234
    if-ne v2, v3, :cond_4

    .line 2097235
    .line 2097236
    if-eqz v0, :cond_4

    .line 2097237
    .line 2097238
    iget-object v2, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 2097239
    .line 2097240
    invoke-virtual {v2, v0}, Ldx7/b;->i(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 2097241
    .line 2097242
    .line 2097243
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v2

    .line 2097247
    sget-object v3, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 2097248
    .line 2097249
    invoke-virtual {v3, v0, v2}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 2097250
    .line 2097251
    .line 2097252
    sget-object v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 2097253
    .line 2097254
    iput-object v0, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 2097255
    .line 2097256
    goto :goto_1

    .line 2097257
    :cond_4
    sget v2, Lhjd/b;->a:I

    .line 2097258
    .line 2097259
    if-eqz v2, :cond_5

    .line 2097260
    .line 2097261
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2097262
    .line 2097263
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097264
    .line 2097265
    .line 2097266
    const-string v3, "callBecomeAttached() failed : mCurrentState ="

    .line 2097267
    .line 2097268
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097269
    .line 2097270
    .line 2097271
    iget-object v1, v1, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->x:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 2097272
    .line 2097273
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 2097274
    .line 2097275
    .line 2097276
    move-result-object v1

    .line 2097277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097278
    .line 2097279
    .line 2097280
    const-string v1, " photo=["

    .line 2097281
    .line 2097282
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097283
    .line 2097284
    .line 2097285
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097286
    .line 2097287
    .line 2097288
    const-string v0, "]"

    .line 2097289
    .line 2097290
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097291
    .line 2097292
    .line 2097293
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v0

    .line 2097297
    const-string v1, "MilanoAttachP"

    .line 2097298
    .line 2097299
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097300
    .line 2097301
    .line 2097302
    :cond_5
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter$a;->a:Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/presenter/MilanoAttachCallbackPresenter;->Je()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
