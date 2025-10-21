.class public Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;
.super Lise/t;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lise/t;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public c()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786448
    .line 786449
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786450
    .line 786451
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 786452
    .line 786453
    .line 786454
    move-result v0

    .line 786455
    const/4 v1, 0x1

    .line 786456
    if-ne v0, v1, :cond_1

    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786459
    .line 786460
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->d:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 786461
    .line 786462
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786463
    .line 786464
    return-object v0

    .line 786465
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 786466
    .line 786467
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->e:Lcom/kwai/component/photo/detail/core/container/DetailBaseContainerFragment;

    .line 786468
    .line 786469
    if-eqz v0, :cond_2

    .line 786470
    .line 786471
    invoke-static {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v0

    .line 786475
    if-eqz v0, :cond_2

    .line 786476
    .line 786477
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v0

    .line 786481
    return-object v0

    .line 786482
    :cond_2
    const/4 v0, 0x0

    .line 786483
    return-object v0
.end method

.method public d()Z
    .locals 2

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;

    .line 1376257
    .line 1376258
    const-string v1, "3"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v1, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376276
    .line 1376277
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v0

    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376284
    .line 1376285
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v0

    .line 1376289
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-object v0

    .line 1376293
    if-eqz v0, :cond_1

    .line 1376294
    .line 1376295
    const v0, 0x66aa3a58

    .line 1376296
    .line 1376297
    .line 1376298
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v0

    .line 1376302
    check-cast v0, Loa8/a;

    .line 1376303
    .line 1376304
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376305
    .line 1376306
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376307
    .line 1376308
    .line 1376309
    move-result-object v1

    .line 1376310
    invoke-interface {v0, v1}, Loa8/a;->zf(Landroid/content/Intent;)Z

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v0

    .line 1376314
    if-eqz v0, :cond_1

    .line 1376315
    .line 1376316
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 1376317
    .line 1376318
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v0

    .line 1376322
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v0

    .line 1376326
    const-string v1, "sourcePhotoPage"

    .line 1376327
    .line 1376328
    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 1376329
    .line 1376330
    .line 1376331
    move-result-object v0

    .line 1376332
    const-string v1, "MUSIC_RADIO"

    .line 1376333
    .line 1376334
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1376335
    .line 1376336
    .line 1376337
    move-result v0

    .line 1376338
    return v0

    .line 1376339
    :cond_1
    const/4 v0, 0x0

    .line 1376340
    return v0
.end method

.method public onAudioFocusChange(I)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-super {p0, p1}, Lise/t;->onAudioFocusChange(I)V

    .line 18022412
    .line 18022413
    .line 18022414
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->G3()Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result v0

    .line 18022420
    if-eqz v0, :cond_2

    .line 18022421
    .line 18022422
    const/4 v0, -0x1

    .line 18022423
    if-eq p1, v0, :cond_1

    .line 18022424
    .line 18022425
    const/4 v0, -0x2

    .line 18022426
    if-ne p1, v0, :cond_2

    .line 18022427
    .line 18022428
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    new-instance v0, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022433
    .line 18022434
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v1

    .line 18022438
    sget-object v2, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022439
    .line 18022440
    const/16 v3, 0x204

    .line 18022441
    .line 18022442
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;I)V

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022449
    .line 18022450
    invoke-static {p1}, Lcom/yxcorp/gifshow/detail/backgroundplay/BackgroundPlayManager;->h(Landroid/app/Activity;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object p1

    .line 18022457
    const/4 v0, 0x0

    .line 18022458
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022459
    .line 18022460
    const-string v2, "PhotoAct"

    .line 18022461
    .line 18022462
    const-string v3, "mIsAudioFocusLoss"

    .line 18022463
    .line 18022464
    invoke-virtual {p1, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022465
    .line 18022466
    .line 18022467
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity$a;->a:Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;

    .line 18022468
    .line 18022469
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/detail/PhotoDetailActivity;->x:Z

    .line 18022470
    .line 18022471
    :cond_2
    return-void
.end method
