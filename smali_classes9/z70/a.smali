.class public final Lz70/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz70/a$a;
    }
.end annotation


# static fields
.field public static final x:Lz70/a$a;


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public w:La0e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz70/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz70/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz70/a;->x:Lz70/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lz70/a;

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
    new-instance v0, La0e/b;

    .line 262159
    .line 262160
    invoke-direct {v0}, La0e/b;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lz70/a;->w:La0e/b;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public final Je()La0e/b;
    .locals 1

    .line 262144
    iget-object v0, p0, Lz70/a;->w:La0e/b;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lz70/a;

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
    const-string v0, "DETAIL_FRAGMENT"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262167
    .line 262168
    iput-object v0, p0, Lz70/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 262169
    .line 262170
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(QPhoto::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262182
    .line 262183
    iput-object v0, p0, Lz70/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262184
    .line 262185
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 262186
    .line 262187
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 262197
    .line 262198
    iput-object v0, p0, Lz70/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 262199
    .line 262200
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lz70/a;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz70/d;

    invoke-direct {p1}, Lz70/d;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lz70/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lz70/d;

    invoke-direct {p1}, Lz70/d;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 7

    .line 393216
    const-class v0, Lz70/a;

    .line 393217
    .line 393218
    const-string v1, "4"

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
    iget-object v0, p0, Lz70/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393228
    .line 393229
    const-string v1, "mCommonInsertCardFeed"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-nez v0, :cond_1

    .line 393233
    .line 393234
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v2

    .line 393238
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 393239
    .line 393240
    if-eqz v0, :cond_8

    .line 393241
    .line 393242
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardData:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;

    .line 393243
    .line 393244
    if-eqz v0, :cond_8

    .line 393245
    .line 393246
    iget-object v0, v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 393247
    .line 393248
    if-eqz v0, :cond_8

    .line 393249
    .line 393250
    const v3, -0x650477e4

    .line 393251
    .line 393252
    .line 393253
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    check-cast v3, Lqzd/l0;

    .line 393258
    .line 393259
    iget-object v4, p0, Lz70/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393260
    .line 393261
    const-string v5, "mPhoto"

    .line 393262
    .line 393263
    if-nez v4, :cond_2

    .line 393264
    .line 393265
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    move-object v4, v2

    .line 393269
    :cond_2
    iget-object v6, p0, Lz70/a;->v:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393270
    .line 393271
    if-nez v6, :cond_3

    .line 393272
    .line 393273
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393274
    .line 393275
    .line 393276
    move-object v6, v2

    .line 393277
    :cond_3
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v1

    .line 393281
    invoke-interface {v3, v4, v1}, Lqzd/l0;->QM(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v1

    .line 393285
    iget-object v3, p0, Lz70/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393286
    .line 393287
    if-nez v3, :cond_4

    .line 393288
    .line 393289
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    move-object v3, v2

    .line 393293
    :cond_4
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393294
    .line 393295
    if-eqz v3, :cond_5

    .line 393296
    .line 393297
    const-string v4, "singleId"

    .line 393298
    .line 393299
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v3, v1}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v3

    .line 393306
    goto :goto_0

    .line 393307
    :cond_5
    move-object v3, v2

    .line 393308
    :goto_0
    instance-of v4, v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393309
    .line 393310
    if-eqz v4, :cond_6

    .line 393311
    .line 393312
    move-object v2, v3

    .line 393313
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393314
    .line 393315
    :cond_6
    if-nez v2, :cond_7

    .line 393316
    .line 393317
    new-instance v2, Lz70/a$b;

    .line 393318
    .line 393319
    invoke-direct {v2, v0}, Lz70/a$b;-><init>(Ljava/lang/String;)V

    .line 393320
    .line 393321
    .line 393322
    invoke-static {v2}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 393323
    .line 393324
    .line 393325
    move-result-object v0

    .line 393326
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 393327
    .line 393328
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393329
    .line 393330
    .line 393331
    move-result-object v0

    .line 393332
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 393333
    .line 393334
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393335
    .line 393336
    .line 393337
    move-result-object v0

    .line 393338
    new-instance v2, Lz70/a$c;

    .line 393339
    .line 393340
    invoke-direct {v2, p0, v1}, Lz70/a$c;-><init>(Lz70/a;Ljava/lang/String;)V

    .line 393341
    .line 393342
    .line 393343
    sget-object v1, Lz70/a$d;->b:Lz70/a$d;

    .line 393344
    .line 393345
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 393346
    .line 393347
    .line 393348
    move-result-object v0

    .line 393349
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 393350
    .line 393351
    .line 393352
    goto :goto_1

    .line 393353
    :cond_7
    iget-object v0, p0, Lz70/a;->w:La0e/b;

    .line 393354
    .line 393355
    invoke-virtual {v0}, La0e/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 393356
    .line 393357
    .line 393358
    move-result-object v0

    .line 393359
    invoke-virtual {v0, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 393360
    .line 393361
    .line 393362
    :cond_8
    :goto_1
    return-void
.end method
