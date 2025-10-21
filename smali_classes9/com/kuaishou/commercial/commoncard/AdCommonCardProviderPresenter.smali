.class public final Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$a;
    }
.end annotation


# static fields
.field public static final E:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$a;

.field public static final F:Ljava/lang/String;


# instance fields
.field public final A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;

.field public final C:Laca/a;

.field public final D:Landroidx/lifecycle/DefaultLifecycleObserver;

.field public t:Ljava/lang/String;

.field public u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public v:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

.field public x:La0e/b;

.field public y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public z:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->E:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$a;

    .line 262151
    .line 262152
    const-string v0, "AdSerialCardPresenter"

    .line 262153
    .line 262154
    sput-object v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->F:Ljava/lang/String;

    .line 262155
    .line 262156
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;

    .line 262166
    .line 262167
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->B:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;

    .line 262171
    .line 262172
    new-instance v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;

    .line 262173
    .line 262174
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$b;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->C:Laca/a;

    .line 262178
    .line 262179
    new-instance v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;

    .line 262180
    .line 262181
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$mLifecycleObserver$1;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 262182
    .line 262183
    .line 262184
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 262185
    .line 262186
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->x:La0e/b;

    .line 393228
    .line 393229
    const/4 v1, 0x0

    .line 393230
    if-nez v0, :cond_1

    .line 393231
    .line 393232
    const-string v0, "mCommercialCommonCardHelp"

    .line 393233
    .line 393234
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393235
    .line 393236
    .line 393237
    move-object v0, v1

    .line 393238
    :cond_1
    iput-object v1, v0, La0e/b;->b:La0e/c;

    .line 393239
    .line 393240
    invoke-virtual {p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Me()V

    .line 393241
    .line 393242
    .line 393243
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 393244
    .line 393245
    if-eqz v0, :cond_3

    .line 393246
    .line 393247
    iget-object v2, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393248
    .line 393249
    if-nez v2, :cond_2

    .line 393250
    .line 393251
    const-string v2, "mFragment"

    .line 393252
    .line 393253
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    move-object v2, v1

    .line 393257
    :cond_2
    iget-object v3, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->C:Laca/a;

    .line 393258
    .line 393259
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 393260
    .line 393261
    .line 393262
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 393263
    .line 393264
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393265
    .line 393266
    .line 393267
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    instance-of v2, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393272
    .line 393273
    if-eqz v2, :cond_4

    .line 393274
    .line 393275
    move-object v1, v0

    .line 393276
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393277
    .line 393278
    :cond_4
    if-eqz v1, :cond_5

    .line 393279
    .line 393280
    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    if-eqz v0, :cond_5

    .line 393285
    .line 393286
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393289
    .line 393290
    .line 393291
    :cond_5
    return-void
.end method

.method public final Je()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Ke()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_3

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-eqz v2, :cond_3

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    add-int/lit8 v3, v1, 0x1

    .line 393251
    .line 393252
    if-gez v1, :cond_1

    .line 393253
    .line 393254
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393258
    .line 393259
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v4

    .line 393267
    const-string v5, "big_card_index"

    .line 393268
    .line 393269
    invoke-virtual {v1, v5, v4}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393270
    .line 393271
    .line 393272
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 393273
    .line 393274
    invoke-virtual {v1, v2}, Lsyh/k;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v1

    .line 393278
    if-eqz v1, :cond_2

    .line 393279
    .line 393280
    const v4, -0x2d7080b0

    .line 393281
    .line 393282
    .line 393283
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v4

    .line 393287
    check-cast v4, Lsyh/w0;

    .line 393288
    .line 393289
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 393290
    .line 393291
    invoke-interface {v4, v5, v2}, Lsyh/w0;->B(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393292
    .line 393293
    .line 393294
    iget-object v5, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 393295
    .line 393296
    invoke-interface {v4, v5, v2}, Lsyh/w0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393297
    .line 393298
    .line 393299
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 393300
    .line 393301
    invoke-interface {v4, v1, v2}, Lsyh/w0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393302
    .line 393303
    .line 393304
    :cond_2
    move v1, v3

    .line 393305
    goto :goto_0

    .line 393306
    :cond_3
    return-void
.end method

.method public final Ke()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/16 v0, 0x2724

    .line 262164
    .line 262165
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 262166
    .line 262167
    if-nez v1, :cond_1

    .line 262168
    .line 262169
    const-string v1, "mCommonInsertCardFeed"

    .line 262170
    .line 262171
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    const/4 v1, 0x0

    .line 262175
    :cond_1
    iget-object v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    iget v1, v1, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 262181
    .line 262182
    goto :goto_0

    .line 262183
    :cond_2
    const/4 v1, 0x0

    .line 262184
    :goto_0
    if-ne v0, v1, :cond_3

    .line 262185
    .line 262186
    const/4 v2, 0x1

    .line 262187
    :cond_3
    return v2
.end method

.method public final Le()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->G()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    const/4 v0, 0x0

    .line 262169
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->z:Ljava/lang/Integer;

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_2

    .line 262176
    .line 262177
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262178
    .line 262179
    new-instance v1, Lh6f/g;

    .line 262180
    .line 262181
    const-string v2, "adPageLeave"

    .line 262182
    .line 262183
    const-string v3, "EVENT_AD_PAGE_LEAVE"

    .line 262184
    .line 262185
    invoke-direct {v1, v2, v3}, Lh6f/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 262189
    .line 262190
    .line 262191
    :cond_2
    return-void
.end method

.method public final Me()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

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
    invoke-virtual {p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->Ke()Z

    .line 393228
    .line 393229
    .line 393230
    move-result v0

    .line 393231
    if-eqz v0, :cond_3

    .line 393232
    .line 393233
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 393234
    .line 393235
    const/4 v1, 0x0

    .line 393236
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v0

    .line 393240
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-eqz v2, :cond_3

    .line 393245
    .line 393246
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v2

    .line 393250
    add-int/lit8 v3, v1, 0x1

    .line 393251
    .line 393252
    if-gez v1, :cond_1

    .line 393253
    .line 393254
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 393255
    .line 393256
    .line 393257
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393258
    .line 393259
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    const/4 v4, 0x0

    .line 393264
    const-string v5, "big_card_index"

    .line 393265
    .line 393266
    invoke-virtual {v1, v5, v4}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 393267
    .line 393268
    .line 393269
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 393270
    .line 393271
    invoke-virtual {v1, v2}, Lsyh/k;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    if-eqz v1, :cond_2

    .line 393276
    .line 393277
    const v2, -0x2d7080b0

    .line 393278
    .line 393279
    .line 393280
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    check-cast v2, Lsyh/w0;

    .line 393285
    .line 393286
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 393287
    .line 393288
    invoke-interface {v2, v4}, Lsyh/w0;->k(Ljava/lang/String;)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v4, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 393292
    .line 393293
    invoke-interface {v2, v4}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 393294
    .line 393295
    .line 393296
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 393297
    .line 393298
    invoke-interface {v2, v1}, Lsyh/w0;->h(Ljava/lang/String;)V

    .line 393299
    .line 393300
    .line 393301
    :cond_2
    move v1, v3

    .line 393302
    goto :goto_0

    .line 393303
    :cond_3
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-string v1, "inject(QPhoto::class.java)"

    .line 393234
    .line 393235
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393236
    .line 393237
    .line 393238
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393239
    .line 393240
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393241
    .line 393242
    const-string v0, "DETAIL_FRAGMENT"

    .line 393243
    .line 393244
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "inject(AccessIds.DETAIL_FRAGMENT)"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393254
    .line 393255
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 393256
    .line 393257
    const-class v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393258
    .line 393259
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    const-string v1, "inject(CommonInsertCardFeed::class.java)"

    .line 393264
    .line 393265
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393266
    .line 393267
    .line 393268
    check-cast v0, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393269
    .line 393270
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 393271
    .line 393272
    const-string v0, "ad_dynamic_photo_publish"

    .line 393273
    .line 393274
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    const-string v1, "inject(CommercialCommonC\u2026AD_DYNAMIC_PHOTO_PUBLISH)"

    .line 393279
    .line 393280
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393281
    .line 393282
    .line 393283
    check-cast v0, La0e/b;

    .line 393284
    .line 393285
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->x:La0e/b;

    .line 393286
    .line 393287
    return-void
.end method

.method public final onHandleJsCardInvokeNativeEvent(La0e/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Ldh0/b;->a:Ldh0/b;

    .line 16973836
    .line 16973837
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v1

    .line 16973841
    iget-object p1, p1, La0e/a;->a:Ljava/lang/String;

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->x:La0e/b;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    if-nez v2, :cond_1

    .line 16973847
    .line 16973848
    const-string v2, "mCommercialCommonCardHelp"

    .line 16973849
    .line 16973850
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    move-object v2, v3

    .line 16973854
    :cond_1
    iget-object v4, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973855
    .line 16973856
    if-nez v4, :cond_2

    .line 16973857
    .line 16973858
    const-string v4, "mFragment"

    .line 16973859
    .line 16973860
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_2
    move-object v3, v4

    .line 16973865
    :goto_0
    invoke-virtual {v0, v1, p1, v2, v3}, Ldh0/b;->onHandleJsCardInvokeNativeEvent(Landroid/app/Activity;Ljava/lang/String;La0e/b;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 16973866
    .line 16973867
    .line 16973868
    return-void
.end method

.method public xe()V
    .locals 6

    .line 983040
    const-class v0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;

    .line 983041
    .line 983042
    const-string v1, "3"

    .line 983043
    .line 983044
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983045
    .line 983046
    .line 983047
    move-result v0

    .line 983048
    if-eqz v0, :cond_0

    .line 983049
    .line 983050
    return-void

    .line 983051
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 983052
    .line 983053
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 983054
    .line 983055
    .line 983056
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->x:La0e/b;

    .line 983057
    .line 983058
    const-string v1, "mCommercialCommonCardHelp"

    .line 983059
    .line 983060
    const/4 v2, 0x0

    .line 983061
    if-nez v0, :cond_1

    .line 983062
    .line 983063
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983064
    .line 983065
    .line 983066
    move-object v0, v2

    .line 983067
    :cond_1
    iget-object v3, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->B:Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$c;

    .line 983068
    .line 983069
    iput-object v3, v0, La0e/b;->b:La0e/c;

    .line 983070
    .line 983071
    const v0, -0x650477e4

    .line 983072
    .line 983073
    .line 983074
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 983075
    .line 983076
    .line 983077
    move-result-object v0

    .line 983078
    check-cast v0, Lqzd/l0;

    .line 983079
    .line 983080
    iget-object v3, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983081
    .line 983082
    const-string v4, "mPhoto"

    .line 983083
    .line 983084
    if-nez v3, :cond_2

    .line 983085
    .line 983086
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983087
    .line 983088
    .line 983089
    move-object v3, v2

    .line 983090
    :cond_2
    iget-object v5, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->w:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 983091
    .line 983092
    if-nez v5, :cond_3

    .line 983093
    .line 983094
    const-string v5, "mCommonInsertCardFeed"

    .line 983095
    .line 983096
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983097
    .line 983098
    .line 983099
    move-object v5, v2

    .line 983100
    :cond_3
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->getId()Ljava/lang/String;

    .line 983101
    .line 983102
    .line 983103
    move-result-object v5

    .line 983104
    invoke-interface {v0, v3, v5}, Lqzd/l0;->QM(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Ljava/lang/String;

    .line 983105
    .line 983106
    .line 983107
    move-result-object v0

    .line 983108
    const-string v3, "get(CommercialPlugin::cl\u2026mCommonInsertCardFeed.id)"

    .line 983109
    .line 983110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 983111
    .line 983112
    .line 983113
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->t:Ljava/lang/String;

    .line 983114
    .line 983115
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->v:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983116
    .line 983117
    if-nez v0, :cond_4

    .line 983118
    .line 983119
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983120
    .line 983121
    .line 983122
    move-object v0, v2

    .line 983123
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 983124
    .line 983125
    if-eqz v0, :cond_6

    .line 983126
    .line 983127
    iget-object v3, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->t:Ljava/lang/String;

    .line 983128
    .line 983129
    if-nez v3, :cond_5

    .line 983130
    .line 983131
    const-string v3, "mSingleId"

    .line 983132
    .line 983133
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983134
    .line 983135
    .line 983136
    move-object v3, v2

    .line 983137
    :cond_5
    invoke-virtual {v0, v3}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v0

    .line 983141
    goto :goto_0

    .line 983142
    :cond_6
    move-object v0, v2

    .line 983143
    :goto_0
    instance-of v3, v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983144
    .line 983145
    if-eqz v3, :cond_7

    .line 983146
    .line 983147
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 983148
    .line 983149
    goto :goto_1

    .line 983150
    :cond_7
    move-object v0, v2

    .line 983151
    :goto_1
    if-nez v0, :cond_9

    .line 983152
    .line 983153
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->x:La0e/b;

    .line 983154
    .line 983155
    if-nez v0, :cond_8

    .line 983156
    .line 983157
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983158
    .line 983159
    .line 983160
    move-object v0, v2

    .line 983161
    :cond_8
    invoke-virtual {v0}, La0e/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 983162
    .line 983163
    .line 983164
    move-result-object v0

    .line 983165
    new-instance v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$d;

    .line 983166
    .line 983167
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$d;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 983168
    .line 983169
    .line 983170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 983171
    .line 983172
    .line 983173
    move-result-object v0

    .line 983174
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983175
    .line 983176
    .line 983177
    goto :goto_2

    .line 983178
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->A:Ljava/util/List;

    .line 983179
    .line 983180
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 983181
    .line 983182
    .line 983183
    :goto_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 983184
    .line 983185
    const-class v1, La0e/d;

    .line 983186
    .line 983187
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 983188
    .line 983189
    .line 983190
    move-result-object v1

    .line 983191
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 983192
    .line 983193
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 983194
    .line 983195
    .line 983196
    move-result-object v1

    .line 983197
    new-instance v4, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;

    .line 983198
    .line 983199
    invoke-direct {v4, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$e;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 983200
    .line 983201
    .line 983202
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 983203
    .line 983204
    .line 983205
    move-result-object v5

    .line 983206
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 983207
    .line 983208
    .line 983209
    move-result-object v1

    .line 983210
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983211
    .line 983212
    .line 983213
    const-class v1, La0e/a;

    .line 983214
    .line 983215
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 983216
    .line 983217
    .line 983218
    move-result-object v0

    .line 983219
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 983220
    .line 983221
    .line 983222
    move-result-object v0

    .line 983223
    new-instance v1, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$f;

    .line 983224
    .line 983225
    invoke-direct {v1, p0}, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter$f;-><init>(Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;)V

    .line 983226
    .line 983227
    .line 983228
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 983229
    .line 983230
    .line 983231
    move-result-object v3

    .line 983232
    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 983233
    .line 983234
    .line 983235
    move-result-object v0

    .line 983236
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 983237
    .line 983238
    .line 983239
    iget-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983240
    .line 983241
    const-string v1, "mFragment"

    .line 983242
    .line 983243
    if-nez v0, :cond_a

    .line 983244
    .line 983245
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983246
    .line 983247
    .line 983248
    move-object v0, v2

    .line 983249
    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 983250
    .line 983251
    .line 983252
    move-result-object v0

    .line 983253
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->M0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983254
    .line 983255
    .line 983256
    move-result-object v0

    .line 983257
    if-eqz v0, :cond_c

    .line 983258
    .line 983259
    iget-object v3, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 983260
    .line 983261
    if-nez v3, :cond_b

    .line 983262
    .line 983263
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 983264
    .line 983265
    .line 983266
    move-object v3, v2

    .line 983267
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->C:Laca/a;

    .line 983268
    .line 983269
    invoke-virtual {v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 983270
    .line 983271
    .line 983272
    goto :goto_3

    .line 983273
    :cond_c
    move-object v0, v2

    .line 983274
    :goto_3
    iput-object v0, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->y:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 983275
    .line 983276
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 983277
    .line 983278
    .line 983279
    move-result-object v0

    .line 983280
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983281
    .line 983282
    if-eqz v1, :cond_d

    .line 983283
    .line 983284
    move-object v2, v0

    .line 983285
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 983286
    .line 983287
    :cond_d
    if-eqz v2, :cond_e

    .line 983288
    .line 983289
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 983290
    .line 983291
    .line 983292
    move-result-object v0

    .line 983293
    if-eqz v0, :cond_e

    .line 983294
    .line 983295
    iget-object v1, p0, Lcom/kuaishou/commercial/commoncard/AdCommonCardProviderPresenter;->D:Landroidx/lifecycle/DefaultLifecycleObserver;

    .line 983296
    .line 983297
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 983298
    .line 983299
    .line 983300
    :cond_e
    return-void
.end method
