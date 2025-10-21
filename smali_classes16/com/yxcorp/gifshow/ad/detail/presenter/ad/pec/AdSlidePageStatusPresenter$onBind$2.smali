.class public final Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 39518208
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;

    .line 39518209
    .line 39518210
    const-string v1, "1"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 39518220
    .line 39518221
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string p1, "event"

    .line 39518225
    .line 39518226
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39518227
    .line 39518228
    .line 39518229
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    .line 39518230
    .line 39518231
    const/4 v0, 0x0

    .line 39518232
    const/4 v1, 0x0

    .line 39518233
    if-ne p2, p1, :cond_3

    .line 39518234
    .line 39518235
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 39518236
    .line 39518237
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518238
    .line 39518239
    if-nez p2, :cond_1

    .line 39518240
    .line 39518241
    goto :goto_0

    .line 39518242
    :cond_1
    const/4 v2, 0x1

    .line 39518243
    iput-boolean v2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFragmentStart:Z

    .line 39518244
    .line 39518245
    :goto_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->t:Ljava/lang/String;

    .line 39518246
    .line 39518247
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518248
    .line 39518249
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518250
    .line 39518251
    .line 39518252
    const-string v2, "onStart "

    .line 39518253
    .line 39518254
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518255
    .line 39518256
    .line 39518257
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 39518258
    .line 39518259
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518260
    .line 39518261
    if-eqz v2, :cond_2

    .line 39518262
    .line 39518263
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v0

    .line 39518267
    :cond_2
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518268
    .line 39518269
    .line 39518270
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object p2

    .line 39518274
    new-array v0, v1, [Ljava/lang/Object;

    .line 39518275
    .line 39518276
    invoke-static {p1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518277
    .line 39518278
    .line 39518279
    goto :goto_2

    .line 39518280
    :cond_3
    sget-object p1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    .line 39518281
    .line 39518282
    if-ne p2, p1, :cond_6

    .line 39518283
    .line 39518284
    iget-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 39518285
    .line 39518286
    iget-object p2, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->v:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 39518287
    .line 39518288
    if-nez p2, :cond_4

    .line 39518289
    .line 39518290
    goto :goto_1

    .line 39518291
    :cond_4
    iput-boolean v1, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mIsFragmentStart:Z

    .line 39518292
    .line 39518293
    :goto_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->t:Ljava/lang/String;

    .line 39518294
    .line 39518295
    new-instance p2, Ljava/lang/StringBuilder;

    .line 39518296
    .line 39518297
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518298
    .line 39518299
    .line 39518300
    const-string v2, "onStop "

    .line 39518301
    .line 39518302
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518303
    .line 39518304
    .line 39518305
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter$onBind$2;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;

    .line 39518306
    .line 39518307
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/pec/AdSlidePageStatusPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 39518308
    .line 39518309
    if-eqz v2, :cond_5

    .line 39518310
    .line 39518311
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 39518312
    .line 39518313
    .line 39518314
    move-result-object v0

    .line 39518315
    :cond_5
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518316
    .line 39518317
    .line 39518318
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518319
    .line 39518320
    .line 39518321
    move-result-object p2

    .line 39518322
    new-array v0, v1, [Ljava/lang/Object;

    .line 39518323
    .line 39518324
    invoke-static {p1, p2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39518325
    .line 39518326
    .line 39518327
    :cond_6
    :goto_2
    return-void
.end method
