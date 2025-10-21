.class public Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;
    }
.end annotation


# instance fields
.field public A:Liz7/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Liz7/c<",
            "*>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final B:Lh7a/a;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public w:Ldx7/b;

.field public x:Lvn/e;

.field public y:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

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
    sget-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 262161
    .line 262162
    new-instance v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;

    .line 262163
    .line 262164
    invoke-direct {v0, p0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$a;-><init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V

    .line 262165
    .line 262166
    .line 262167
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->B:Lh7a/a;

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 4

    .line 393216
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393230
    .line 393231
    sget-object v3, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393232
    .line 393233
    if-ne v2, v3, :cond_2

    .line 393234
    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 393238
    .line 393239
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    const-class v3, Lvn/e;

    .line 393243
    .line 393244
    invoke-static {v0, v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_1

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393254
    .line 393255
    .line 393256
    const-string v3, "pageSessionId="

    .line 393257
    .line 393258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v2, v2, Lvn/e;->b:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v2, ": Attached photoId="

    .line 393267
    .line 393268
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v2

    .line 393275
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393276
    .line 393277
    .line 393278
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393279
    .line 393280
    .line 393281
    move-result-object v1

    .line 393282
    const-string v2, "MilanoContainer"

    .line 393283
    .line 393284
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    :goto_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 393288
    .line 393289
    invoke-virtual {v1, v0}, Ldx7/b;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393290
    .line 393291
    .line 393292
    sget-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->ATTACHED:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393293
    .line 393294
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393295
    .line 393296
    goto :goto_1

    .line 393297
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393298
    .line 393299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393300
    .line 393301
    .line 393302
    const-string v2, "callAttached() failed : mCurrentState ="

    .line 393303
    .line 393304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393308
    .line 393309
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 393310
    .line 393311
    .line 393312
    move-result-object v2

    .line 393313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393314
    .line 393315
    .line 393316
    const-string v2, " photo=["

    .line 393317
    .line 393318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393319
    .line 393320
    .line 393321
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393322
    .line 393323
    .line 393324
    const-string v0, "]"

    .line 393325
    .line 393326
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393327
    .line 393328
    .line 393329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393330
    .line 393331
    .line 393332
    move-result-object v0

    .line 393333
    const-string v1, "MilanoAttachP"

    .line 393334
    .line 393335
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393336
    .line 393337
    .line 393338
    :goto_1
    return-void
.end method

.method public Ke()V
    .locals 4

    .line 393216
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 393217
    .line 393218
    const-string v1, "9"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393230
    .line 393231
    sget-object v2, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->BECAME_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393232
    .line 393233
    if-eq v1, v2, :cond_1

    .line 393234
    .line 393235
    sget-object v2, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->ATTACHED:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393236
    .line 393237
    if-ne v1, v2, :cond_3

    .line 393238
    .line 393239
    :cond_1
    if-eqz v0, :cond_3

    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 393242
    .line 393243
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v2, Lvn/e;

    .line 393247
    .line 393248
    const-string v3, "7"

    .line 393249
    .line 393250
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v2

    .line 393254
    if-eqz v2, :cond_2

    .line 393255
    .line 393256
    goto :goto_0

    .line 393257
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393260
    .line 393261
    .line 393262
    const-string v3, "pageSessionId="

    .line 393263
    .line 393264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    iget-object v1, v1, Lvn/e;->b:Ljava/lang/String;

    .line 393268
    .line 393269
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, ": BecomesDetached photoId="

    .line 393273
    .line 393274
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393282
    .line 393283
    .line 393284
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v1

    .line 393288
    const-string v2, "MilanoContainer"

    .line 393289
    .line 393290
    invoke-static {v2, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_0
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 393294
    .line 393295
    invoke-virtual {v1, v0}, Ldx7/b;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393296
    .line 393297
    .line 393298
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Le()Ljava/lang/String;

    .line 393299
    .line 393300
    .line 393301
    move-result-object v1

    .line 393302
    sget-object v2, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->a:Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;

    .line 393303
    .line 393304
    invoke-virtual {v2, v0, v1}, Lcom/yxcorp/gifshow/util/LatestBrowsedFeedCache;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 393305
    .line 393306
    .line 393307
    sget-object v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->NO_PHOTO_ATTACH:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393308
    .line 393309
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393310
    .line 393311
    goto :goto_1

    .line 393312
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393315
    .line 393316
    .line 393317
    const-string v2, "callBecomesDetached() failed : mCurrentState ="

    .line 393318
    .line 393319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393320
    .line 393321
    .line 393322
    iget-object v2, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->z:Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;

    .line 393323
    .line 393324
    invoke-virtual {v2}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter$ContainerPhotoState;->toString()Ljava/lang/String;

    .line 393325
    .line 393326
    .line 393327
    move-result-object v2

    .line 393328
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393329
    .line 393330
    .line 393331
    const-string v2, " photo=["

    .line 393332
    .line 393333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393334
    .line 393335
    .line 393336
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393337
    .line 393338
    .line 393339
    const-string v0, "]"

    .line 393340
    .line 393341
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393342
    .line 393343
    .line 393344
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393345
    .line 393346
    .line 393347
    move-result-object v0

    .line 393348
    const-string v1, "MilanoAttachP"

    .line 393349
    .line 393350
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393351
    .line 393352
    .line 393353
    :goto_1
    return-void
.end method

.method public final Le()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->A:Liz7/c;

    .line 262160
    .line 262161
    invoke-static {v0}, Lhz7/b;->b(Liz7/c;)Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    const-string v0, "MilanoAttachP"

    .line 262172
    .line 262173
    const-string v1, "getSourcePage mSourcePage is null"

    .line 262174
    .line 262175
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    const-string v0, "DEFUALT"

    .line 262179
    .line 262180
    :cond_1
    return-object v0
.end method

.method public Me(Z)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_1

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->Je()V

    .line 16973838
    .line 16973839
    .line 16973840
    :cond_1
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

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
    const-string v0, "FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262164
    .line 262165
    const-class v0, Lvn/e;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lvn/e;

    .line 262172
    .line 262173
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->x:Lvn/e;

    .line 262174
    .line 262175
    const-string v0, "MILANO_FIRST_LAST_ATTACH_OBSERVABLE"

    .line 262176
    .line 262177
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    check-cast v0, Lio/reactivex/Observable;

    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->y:Lio/reactivex/Observable;

    .line 262184
    .line 262185
    const-string v0, "MILANO_ATTACH_LISTENER"

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    check-cast v0, Ldx7/b;

    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->w:Ldx7/b;

    .line 262194
    .line 262195
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262196
    .line 262197
    invoke-static {v0}, Liz7/c;->d(Landroidx/fragment/app/Fragment;)Liz7/c;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->A:Liz7/c;

    .line 262202
    .line 262203
    return-void
.end method

.method public xe()V
    .locals 2

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;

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
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iput-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->v:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262162
    .line 262163
    iget-object v1, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->B:Lh7a/a;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->g(Lh7a/a;)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->y:Lio/reactivex/Observable;

    .line 262169
    .line 262170
    new-instance v1, Lvn/b;

    .line 262171
    .line 262172
    invoke-direct {v1, p0}, Lvn/b;-><init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V

    .line 262173
    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262183
    .line 262184
    invoke-virtual {v0}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    new-instance v1, Lvn/c;

    .line 262189
    .line 262190
    invoke-direct {v1, p0}, Lvn/c;-><init>(Lcom/gifshow/kuaishou/thanos/milano/MilanoAttachCallbackPresenter;)V

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v0

    .line 262197
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 262198
    .line 262199
    .line 262200
    return-void
.end method
