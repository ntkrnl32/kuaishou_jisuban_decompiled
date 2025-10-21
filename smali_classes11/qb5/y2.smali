.class public final synthetic Lqb5/y2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/z0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/z0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/y2;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lqb5/y2;->b:Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/z0;

    .line 16908296
    .line 16908297
    const-string v2, "6"

    .line 16908298
    .line 16908299
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto :goto_1

    .line 16908306
    :cond_0
    iget-boolean v2, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->z:Z

    .line 16908307
    .line 16908308
    if-eqz v2, :cond_5

    .line 16908309
    .line 16908310
    const-string v2, "7"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v1

    .line 16908316
    if-eqz v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908320
    .line 16908321
    invoke-virtual {v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->y0()Ljava/util/List;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v1

    .line 16908325
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/z0;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 16908326
    .line 16908327
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->t()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v0

    .line 16908331
    if-nez v0, :cond_5

    .line 16908332
    .line 16908333
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v0

    .line 16908337
    if-eqz v0, :cond_2

    .line 16908338
    .line 16908339
    goto :goto_1

    .line 16908340
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v0

    .line 16908344
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result v1

    .line 16908348
    if-eqz v1, :cond_5

    .line 16908349
    .line 16908350
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v1

    .line 16908354
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908355
    .line 16908356
    if-eqz v1, :cond_3

    .line 16908357
    .line 16908358
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16908359
    .line 16908360
    .line 16908361
    move-result-object v2

    .line 16908362
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908363
    .line 16908364
    .line 16908365
    move-result v2

    .line 16908366
    if-eqz v2, :cond_4

    .line 16908367
    .line 16908368
    goto :goto_0

    .line 16908369
    :cond_4
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908370
    .line 16908371
    .line 16908372
    move-result-object v1

    .line 16908373
    if-eqz v1, :cond_3

    .line 16908374
    .line 16908375
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908376
    .line 16908377
    .line 16908378
    move-result-object v2

    .line 16908379
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v3

    .line 16908383
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908384
    .line 16908385
    .line 16908386
    move-result v2

    .line 16908387
    if-eqz v2, :cond_3

    .line 16908388
    .line 16908389
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908390
    .line 16908391
    .line 16908392
    move-result-object v2

    .line 16908393
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v3

    .line 16908397
    if-eq v2, v3, :cond_3

    .line 16908398
    .line 16908399
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908400
    .line 16908401
    .line 16908402
    move-result-object v2

    .line 16908403
    invoke-virtual {v1, v2}, Lcom/kwai/framework/model/user/User;->setFollowStatus(Lcom/kwai/framework/model/user/User$FollowStatus;)Lcom/kwai/framework/model/user/User;

    .line 16908404
    .line 16908405
    .line 16908406
    goto :goto_0

    .line 16908407
    :cond_5
    :goto_1
    return-void
.end method
