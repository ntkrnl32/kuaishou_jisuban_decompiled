.class public final synthetic Lcb5/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcb5/j;


# direct methods
.method public synthetic constructor <init>(Lcb5/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb5/i;->b:Lcb5/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lcb5/i;->b:Lcb5/j;

    .line 16908289
    .line 16908290
    check-cast p1, Ld6f/p;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    iget-boolean v1, p1, Ld6f/p;->e:Z

    .line 16908296
    .line 16908297
    if-nez v1, :cond_3

    .line 16908298
    .line 16908299
    iget-object v1, v0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908300
    .line 16908301
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908302
    .line 16908303
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v1

    .line 16908307
    invoke-virtual {p1, v1}, Ld6f/p;->a(Ljava/lang/String;)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v1

    .line 16908311
    if-eqz v1, :cond_3

    .line 16908312
    .line 16908313
    iget-boolean v1, p1, Ld6f/p;->d:Z

    .line 16908314
    .line 16908315
    if-eqz v1, :cond_2

    .line 16908316
    .line 16908317
    iget-boolean v1, v0, Lcb5/j;->E:Z

    .line 16908318
    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_FOLLOW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908322
    .line 16908323
    const-string v2, "mEnableFixLivePreviewFollowStatus is true"

    .line 16908324
    .line 16908325
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    iget-object v2, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908329
    .line 16908330
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d()Z

    .line 16908331
    .line 16908332
    .line 16908333
    move-result v2

    .line 16908334
    if-nez v2, :cond_0

    .line 16908335
    .line 16908336
    iget-object v2, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908337
    .line 16908338
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v2

    .line 16908342
    if-nez v2, :cond_0

    .line 16908343
    .line 16908344
    iget-object v2, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908345
    .line 16908346
    invoke-virtual {v2}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->f()V

    .line 16908347
    .line 16908348
    .line 16908349
    :cond_0
    iget-object v0, v0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908350
    .line 16908351
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v0

    .line 16908355
    iget-object v2, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908356
    .line 16908357
    invoke-static {v0, v2}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908358
    .line 16908359
    .line 16908360
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908361
    .line 16908362
    const-string v0, "setFollowStatus"

    .line 16908363
    .line 16908364
    const-string v2, "FollowStatus"

    .line 16908365
    .line 16908366
    invoke-static {v1, v0, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908367
    .line 16908368
    .line 16908369
    goto :goto_0

    .line 16908370
    :cond_1
    iget-object v1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908371
    .line 16908372
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->d()Z

    .line 16908373
    .line 16908374
    .line 16908375
    move-result v1

    .line 16908376
    if-nez v1, :cond_3

    .line 16908377
    .line 16908378
    iget-object v1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908379
    .line 16908380
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getVisibility()I

    .line 16908381
    .line 16908382
    .line 16908383
    move-result v1

    .line 16908384
    if-nez v1, :cond_3

    .line 16908385
    .line 16908386
    iget-object v1, v0, Lcb5/j;->z:Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;

    .line 16908387
    .line 16908388
    invoke-virtual {v1}, Lcom/kuaishou/live/preview/item/view/LivePreviewFollowAnimationView;->f()V

    .line 16908389
    .line 16908390
    .line 16908391
    iget-object v0, v0, Lcb5/j;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908392
    .line 16908393
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object v0

    .line 16908397
    iget-object p1, p1, Ld6f/p;->c:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908398
    .line 16908399
    invoke-static {v0, p1}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 16908400
    .line 16908401
    .line 16908402
    goto :goto_0

    .line 16908403
    :cond_2
    invoke-virtual {v0}, Lcb5/j;->Je()V

    .line 16908404
    .line 16908405
    .line 16908406
    :cond_3
    :goto_0
    return-void
.end method
