.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Landroid/widget/ImageView;

.field public D:Landroid/widget/TextView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public F:Landroid/widget/TextView;

.field public G:Landroid/widget/ImageView;

.field public final H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public t:Lcom/kwai/framework/model/user/User;

.field public u:Lydi/d;

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

.field public x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v2

    .line 65544
    if-eqz v2, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65556
    .line 65557
    invoke-static {v2, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 65558
    .line 65559
    .line 65560
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    return-void
.end method

.method public Je(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022412
    .line 18022413
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mMainRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022414
    .line 18022415
    if-nez v3, :cond_1

    .line 18022416
    .line 18022417
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 18022418
    .line 18022419
    if-eqz v2, :cond_1

    .line 18022420
    .line 18022421
    iget-object v3, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 18022422
    .line 18022423
    :cond_1
    if-eqz p1, :cond_2

    .line 18022424
    .line 18022425
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->f(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    goto :goto_0

    .line 18022430
    :cond_2
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v2

    .line 18022434
    :goto_0
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v3

    .line 18022438
    if-nez v3, :cond_3

    .line 18022439
    .line 18022440
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    if-eqz v3, :cond_3

    .line 18022443
    .line 18022444
    const/4 v4, 0x0

    .line 18022445
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022451
    .line 18022452
    .line 18022453
    if-nez p1, :cond_4

    .line 18022454
    .line 18022455
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 18022456
    .line 18022457
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object p1

    .line 18022461
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->H:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022462
    .line 18022463
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022464
    .line 18022465
    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 18022468
    .line 18022469
    if-eqz p1, :cond_4

    .line 18022470
    .line 18022471
    const/16 v2, 0x8

    .line 18022472
    .line 18022473
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022474
    .line 18022475
    .line 18022476
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 1376257
    .line 1376258
    const-string v1, "11"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v2

    .line 1376264
    if-eqz v2, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376268
    .line 1376269
    if-eqz v2, :cond_3

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376272
    .line 1376273
    if-nez v3, :cond_1

    .line 1376274
    .line 1376275
    goto/16 :goto_1

    .line 1376276
    .line 1376277
    :cond_1
    const v3, 0x7f091da6

    .line 1376278
    .line 1376279
    .line 1376280
    const/16 v4, 0xbb

    .line 1376281
    .line 1376282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376283
    .line 1376284
    .line 1376285
    move-result-object v5

    .line 1376286
    invoke-virtual {v2, v3, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376287
    .line 1376288
    .line 1376289
    sget-object v2, Llnb/j;->C:Lls/x;

    .line 1376290
    .line 1376291
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    check-cast v2, Ljava/lang/Boolean;

    .line 1376296
    .line 1376297
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376298
    .line 1376299
    .line 1376300
    move-result v2

    .line 1376301
    const/16 v3, 0x4a

    .line 1376302
    .line 1376303
    if-eqz v2, :cond_2

    .line 1376304
    .line 1376305
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 1376306
    .line 1376307
    .line 1376308
    move-result-object v2

    .line 1376309
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376310
    .line 1376311
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v5

    .line 1376315
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376316
    .line 1376317
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1376318
    .line 1376319
    invoke-static {v4, v5, v3, v6}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 1376320
    .line 1376321
    .line 1376322
    move-result-object v3

    .line 1376323
    invoke-virtual {v2, v3}, Lljf/e;->l(Lljf/f;)V

    .line 1376324
    .line 1376325
    .line 1376326
    goto :goto_0

    .line 1376327
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376328
    .line 1376329
    const v4, 0x7f091d8f

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376333
    .line 1376334
    .line 1376335
    move-result-object v3

    .line 1376336
    invoke-virtual {v2, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376337
    .line 1376338
    .line 1376339
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376340
    .line 1376341
    const v3, 0x7f091d8e

    .line 1376342
    .line 1376343
    .line 1376344
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376345
    .line 1376346
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1376347
    .line 1376348
    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_0
    const v2, -0x666eca58

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376355
    .line 1376356
    .line 1376357
    move-result-object v2

    .line 1376358
    check-cast v2, Lsl8/b;

    .line 1376359
    .line 1376360
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v3

    .line 1376364
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376365
    .line 1376366
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376367
    .line 1376368
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1376369
    .line 1376370
    .line 1376371
    move-result-object v4

    .line 1376372
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376373
    .line 1376374
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1376375
    .line 1376376
    .line 1376377
    move-result-object v4

    .line 1376378
    invoke-interface {v2, v3, v4}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 1376379
    .line 1376380
    .line 1376381
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376382
    .line 1376383
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->u:Lydi/d;

    .line 1376384
    .line 1376385
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1376386
    .line 1376387
    .line 1376388
    move-result v3

    .line 1376389
    const/4 v4, 0x1

    .line 1376390
    const-string v5, "to_profile"

    .line 1376391
    .line 1376392
    invoke-static {v2, v3, v5, v4}, Lgwe/t;->c(Lcom/kwai/framework/model/user/User;ILjava/lang/String;Z)V

    .line 1376393
    .line 1376394
    .line 1376395
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376396
    .line 1376397
    .line 1376398
    return-void

    .line 1376399
    :cond_3
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/User;)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 18022401
    .line 18022402
    const-string v1, "9"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022412
    .line 18022413
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v2

    .line 18022417
    const/4 v3, 0x0

    .line 18022418
    if-eqz v2, :cond_4

    .line 18022419
    .line 18022420
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v2

    .line 18022424
    if-nez v2, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->C:Landroid/widget/ImageView;

    .line 18022428
    .line 18022429
    if-eqz p1, :cond_2

    .line 18022430
    .line 18022431
    const/16 v2, 0x8

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022434
    .line 18022435
    .line 18022436
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->B:Landroid/view/View;

    .line 18022437
    .line 18022438
    if-eqz p1, :cond_3

    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->D:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const v2, 0x7f110cce

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022446
    .line 18022447
    .line 18022448
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->D:Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022451
    .line 18022452
    .line 18022453
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->B:Landroid/view/View;

    .line 18022454
    .line 18022455
    if-eqz p1, :cond_8

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 18022458
    .line 18022459
    .line 18022460
    goto :goto_2

    .line 18022461
    :cond_4
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->C:Landroid/widget/ImageView;

    .line 18022462
    .line 18022463
    if-eqz v2, :cond_5

    .line 18022464
    .line 18022465
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022466
    .line 18022467
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->C:Landroid/widget/ImageView;

    .line 18022471
    .line 18022472
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18022473
    .line 18022474
    .line 18022475
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->D:Landroid/widget/TextView;

    .line 18022476
    .line 18022477
    const/4 v3, 0x1

    .line 18022478
    if-eqz v2, :cond_7

    .line 18022479
    .line 18022480
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022481
    .line 18022482
    if-eqz p1, :cond_6

    .line 18022483
    .line 18022484
    const p1, 0x7f112c3e

    .line 18022485
    .line 18022486
    .line 18022487
    goto :goto_1

    .line 18022488
    :cond_6
    const p1, 0x7f110c82

    .line 18022489
    .line 18022490
    .line 18022491
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->D:Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022497
    .line 18022498
    .line 18022499
    :cond_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->B:Landroid/view/View;

    .line 18022500
    .line 18022501
    if-eqz p1, :cond_8

    .line 18022502
    .line 18022503
    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 18022504
    .line 18022505
    .line 18022506
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->v:Leek/x;

    .line 18022507
    .line 18022508
    if-eqz p1, :cond_9

    .line 18022509
    .line 18022510
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022511
    .line 18022512
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022513
    .line 18022514
    .line 18022515
    :cond_9
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022516
    .line 18022517
    .line 18022518
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v2

    .line 786440
    if-eqz v2, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v2, Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 786450
    .line 786451
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 786452
    .line 786453
    const-string v2, "ADAPTER_POSITION_GETTER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v2

    .line 786459
    check-cast v2, Lydi/d;

    .line 786460
    .line 786461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->u:Lydi/d;

    .line 786462
    .line 786463
    const-string v2, "FOLLOW_STATUS_CHANGE"

    .line 786464
    .line 786465
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v2

    .line 786469
    check-cast v2, Leek/x;

    .line 786470
    .line 786471
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->v:Leek/x;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 786482
    .line 786483
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v2

    .line 18022408
    if-eqz v2, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v2

    .line 18022415
    check-cast v2, Ljava/lang/Integer;

    .line 18022416
    .line 18022417
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18022418
    .line 18022419
    .line 18022420
    move-result v2

    .line 18022421
    const/4 v3, 0x2

    .line 18022422
    if-ne v2, v3, :cond_1

    .line 18022423
    .line 18022424
    const v2, 0x7f0920ab

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022432
    .line 18022433
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022434
    .line 18022435
    const v2, 0x7f0920c5

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v2

    .line 18022442
    check-cast v2, Landroid/widget/TextView;

    .line 18022443
    .line 18022444
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->z:Landroid/widget/TextView;

    .line 18022445
    .line 18022446
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v2

    .line 18022450
    const/4 v3, 0x1

    .line 18022451
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022452
    .line 18022453
    .line 18022454
    const v2, 0x7f0920d4

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    check-cast v2, Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->A:Landroid/widget/TextView;

    .line 18022464
    .line 18022465
    const v2, 0x7f090a7b

    .line 18022466
    .line 18022467
    .line 18022468
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v2

    .line 18022472
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->B:Landroid/view/View;

    .line 18022473
    .line 18022474
    const v2, 0x7f0926c8

    .line 18022475
    .line 18022476
    .line 18022477
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v2

    .line 18022481
    check-cast v2, Landroid/widget/ImageView;

    .line 18022482
    .line 18022483
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->C:Landroid/widget/ImageView;

    .line 18022484
    .line 18022485
    const v2, 0x7f090ac6

    .line 18022486
    .line 18022487
    .line 18022488
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    check-cast v2, Landroid/widget/TextView;

    .line 18022493
    .line 18022494
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->D:Landroid/widget/TextView;

    .line 18022495
    .line 18022496
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v2

    .line 18022500
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022501
    .line 18022502
    .line 18022503
    const v2, 0x7f0920a8

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v2

    .line 18022510
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022511
    .line 18022512
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022513
    .line 18022514
    const v2, 0x7f0920b3

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v2

    .line 18022521
    check-cast v2, Landroid/widget/TextView;

    .line 18022522
    .line 18022523
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->F:Landroid/widget/TextView;

    .line 18022524
    .line 18022525
    const v2, 0x7f0920b2    # 1.82274E38f

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    check-cast p1, Landroid/widget/ImageView;

    .line 18022533
    .line 18022534
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->G:Landroid/widget/ImageView;

    .line 18022535
    .line 18022536
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022537
    .line 18022538
    .line 18022539
    return-void
.end method

.method public xe()V
    .locals 15

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;

    .line 1835009
    .line 1835010
    const-string v1, "4"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v2

    .line 1835016
    if-eqz v2, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    const/4 v2, 0x0

    .line 1835020
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->Je(Z)V

    .line 1835021
    .line 1835022
    .line 1835023
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835024
    .line 1835025
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835026
    .line 1835027
    sget-object v5, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835028
    .line 1835029
    const v6, 0x7f071285

    .line 1835030
    .line 1835031
    .line 1835032
    invoke-static {v6}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835033
    .line 1835034
    .line 1835035
    move-result-object v6

    .line 1835036
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835037
    .line 1835038
    .line 1835039
    move-result-object v7

    .line 1835040
    const-string v8, ":ks-features:ft-feed:detail"

    .line 1835041
    .line 1835042
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835043
    .line 1835044
    .line 1835045
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v7

    .line 1835049
    invoke-static {v3, v4, v5, v6, v7}, Lct7/h;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835050
    .line 1835051
    .line 1835052
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835053
    .line 1835054
    if-eqz v3, :cond_a

    .line 1835055
    .line 1835056
    iget-object v4, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1835057
    .line 1835058
    if-eqz v4, :cond_a

    .line 1835059
    .line 1835060
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835061
    .line 1835062
    if-eqz v4, :cond_5

    .line 1835063
    .line 1835064
    const-string v5, "10"

    .line 1835065
    .line 1835066
    invoke-static {v4, v3, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835067
    .line 1835068
    .line 1835069
    move-result v6

    .line 1835070
    if-eqz v6, :cond_1

    .line 1835071
    .line 1835072
    goto/16 :goto_1

    .line 1835073
    .line 1835074
    :cond_1
    if-eqz v4, :cond_4

    .line 1835075
    .line 1835076
    if-eqz v3, :cond_4

    .line 1835077
    .line 1835078
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1835079
    .line 1835080
    if-eqz v3, :cond_4

    .line 1835081
    .line 1835082
    sget-object v6, Lty/a;->c:Lty/a;

    .line 1835083
    .line 1835084
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835085
    .line 1835086
    .line 1835087
    move-result-object v7

    .line 1835088
    invoke-virtual {v7, v8}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835089
    .line 1835090
    .line 1835091
    invoke-virtual {v7}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835092
    .line 1835093
    .line 1835094
    move-result-object v7

    .line 1835095
    const-class v8, Lct7/i;

    .line 1835096
    .line 1835097
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1835098
    .line 1835099
    .line 1835100
    move-result v9

    .line 1835101
    const/4 v10, 0x0

    .line 1835102
    if-eqz v9, :cond_2

    .line 1835103
    .line 1835104
    const/4 v9, 0x7

    .line 1835105
    new-array v9, v9, [Ljava/lang/Object;

    .line 1835106
    .line 1835107
    aput-object v4, v9, v2

    .line 1835108
    .line 1835109
    const/4 v11, 0x1

    .line 1835110
    aput-object v3, v9, v11

    .line 1835111
    .line 1835112
    const/4 v11, 0x2

    .line 1835113
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1835114
    .line 1835115
    aput-object v12, v9, v11

    .line 1835116
    .line 1835117
    const/4 v11, 0x3

    .line 1835118
    aput-object v6, v9, v11

    .line 1835119
    .line 1835120
    const/4 v11, 0x4

    .line 1835121
    aput-object v10, v9, v11

    .line 1835122
    .line 1835123
    const/4 v11, 0x5

    .line 1835124
    aput-object v10, v9, v11

    .line 1835125
    .line 1835126
    const/4 v11, 0x6

    .line 1835127
    aput-object v7, v9, v11

    .line 1835128
    .line 1835129
    const-string v11, "8"

    .line 1835130
    .line 1835131
    invoke-static {v9, v10, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835132
    .line 1835133
    .line 1835134
    move-result v8

    .line 1835135
    if-eqz v8, :cond_2

    .line 1835136
    .line 1835137
    goto :goto_0

    .line 1835138
    :cond_2
    new-instance v8, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1835139
    .line 1835140
    invoke-direct {v8}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 1835141
    .line 1835142
    .line 1835143
    iget-object v9, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835144
    .line 1835145
    iput-object v9, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835146
    .line 1835147
    iget-object v9, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835148
    .line 1835149
    iput-object v9, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1835150
    .line 1835151
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/UserCoverMeta;->getColor()I

    .line 1835152
    .line 1835153
    .line 1835154
    move-result v9

    .line 1835155
    iput v9, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 1835156
    .line 1835157
    iget v9, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mWidth:I

    .line 1835158
    .line 1835159
    iput v9, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 1835160
    .line 1835161
    iget v3, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mHeight:I

    .line 1835162
    .line 1835163
    iput v3, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 1835164
    .line 1835165
    invoke-static {v8}, Lct7/b;->i(Lcom/kuaishou/android/model/mix/CoverMeta;)Lwdj/f;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v3

    .line 1835169
    invoke-virtual {v6, v8}, Lty/a;->d(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1835170
    .line 1835171
    .line 1835172
    move-result v9

    .line 1835173
    invoke-virtual {v6, v8}, Lty/a;->b(Lcom/kuaishou/android/model/mix/CoverMeta;)I

    .line 1835174
    .line 1835175
    .line 1835176
    move-result v6

    .line 1835177
    invoke-virtual {v3, v9, v6}, Lwdj/a;->t(II)Lwdj/a;

    .line 1835178
    .line 1835179
    .line 1835180
    move-result-object v3

    .line 1835181
    check-cast v3, Lwdj/f;

    .line 1835182
    .line 1835183
    invoke-virtual {v3, v10}, Lwdj/a;->q(Leh/c;)Lwdj/a;

    .line 1835184
    .line 1835185
    .line 1835186
    move-result-object v3

    .line 1835187
    check-cast v3, Lwdj/f;

    .line 1835188
    .line 1835189
    invoke-virtual {v3, v10}, Lwdj/a;->r(Lyg/d;)Lwdj/a;

    .line 1835190
    .line 1835191
    .line 1835192
    move-result-object v3

    .line 1835193
    check-cast v3, Lwdj/f;

    .line 1835194
    .line 1835195
    invoke-virtual {v3}, Lwdj/f;->E()[Lwdj/e;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v3

    .line 1835199
    if-eqz v3, :cond_4

    .line 1835200
    .line 1835201
    array-length v6, v3

    .line 1835202
    if-gtz v6, :cond_3

    .line 1835203
    .line 1835204
    goto :goto_0

    .line 1835205
    :cond_3
    sget-object v6, Lcom/kuaishou/android/model/feed/PhotoType;->RECOMMEND_USER_TEMPLATE:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 1835206
    .line 1835207
    invoke-virtual {v6}, Lcom/kuaishou/android/model/feed/PhotoType;->createFeed()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1835208
    .line 1835209
    .line 1835210
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 1835211
    .line 1835212
    .line 1835213
    move-result-object v6

    .line 1835214
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835215
    .line 1835216
    .line 1835217
    move-result-object v6

    .line 1835218
    check-cast v6, Lkf/d;

    .line 1835219
    .line 1835220
    invoke-virtual {v6, v10}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835221
    .line 1835222
    .line 1835223
    invoke-virtual {v4}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 1835224
    .line 1835225
    .line 1835226
    move-result-object v7

    .line 1835227
    invoke-virtual {v6, v7}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835228
    .line 1835229
    .line 1835230
    move-result-object v6

    .line 1835231
    check-cast v6, Lkf/d;

    .line 1835232
    .line 1835233
    invoke-virtual {v6, v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->v([Ljava/lang/Object;Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 1835234
    .line 1835235
    .line 1835236
    invoke-virtual {v6}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v3

    .line 1835240
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 1835241
    .line 1835242
    iget v7, v8, Lcom/kuaishou/android/model/mix/CoverMeta;->mColor:I

    .line 1835243
    .line 1835244
    invoke-direct {v6, v7}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 1835245
    .line 1835246
    .line 1835247
    invoke-virtual {v4, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 1835248
    .line 1835249
    .line 1835250
    invoke-virtual {v4, v3}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 1835251
    .line 1835252
    .line 1835253
    :cond_4
    :goto_0
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835254
    .line 1835255
    .line 1835256
    :cond_5
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->F:Landroid/widget/TextView;

    .line 1835257
    .line 1835258
    if-eqz v3, :cond_a

    .line 1835259
    .line 1835260
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835261
    .line 1835262
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1835263
    .line 1835264
    iget v4, v4, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoCount:I

    .line 1835265
    .line 1835266
    if-lez v4, :cond_a

    .line 1835267
    .line 1835268
    const-string v5, "5"

    .line 1835269
    .line 1835270
    invoke-static {v0, v5, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1835271
    .line 1835272
    .line 1835273
    move-result-object v6

    .line 1835274
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1835275
    .line 1835276
    if-eq v6, v7, :cond_6

    .line 1835277
    .line 1835278
    check-cast v6, Ljava/lang/String;

    .line 1835279
    .line 1835280
    goto :goto_3

    .line 1835281
    :cond_6
    if-gtz v4, :cond_7

    .line 1835282
    .line 1835283
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835284
    .line 1835285
    .line 1835286
    const-string v6, ""

    .line 1835287
    .line 1835288
    goto :goto_3

    .line 1835289
    :cond_7
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1835290
    .line 1835291
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835292
    .line 1835293
    .line 1835294
    const v7, 0x5f5e100

    .line 1835295
    .line 1835296
    .line 1835297
    div-int v7, v4, v7

    .line 1835298
    .line 1835299
    int-to-double v7, v7

    .line 1835300
    const-string v9, "."

    .line 1835301
    .line 1835302
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 1835303
    .line 1835304
    const-wide/16 v12, 0xa

    .line 1835305
    .line 1835306
    cmpl-double v14, v7, v10

    .line 1835307
    .line 1835308
    if-lez v14, :cond_8

    .line 1835309
    .line 1835310
    int-to-float v4, v4

    .line 1835311
    const v7, 0x4b189680    # 1.0E7f

    .line 1835312
    .line 1835313
    .line 1835314
    div-float/2addr v4, v7

    .line 1835315
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1835316
    .line 1835317
    .line 1835318
    move-result v4

    .line 1835319
    int-to-long v7, v4

    .line 1835320
    div-long v10, v7, v12

    .line 1835321
    .line 1835322
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835323
    .line 1835324
    .line 1835325
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835326
    .line 1835327
    .line 1835328
    rem-long/2addr v7, v12

    .line 1835329
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835330
    .line 1835331
    .line 1835332
    const-string v4, "\u4ebf"

    .line 1835333
    .line 1835334
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835335
    .line 1835336
    .line 1835337
    goto :goto_2

    .line 1835338
    :cond_8
    div-int/lit16 v7, v4, 0x2710

    .line 1835339
    .line 1835340
    int-to-double v7, v7

    .line 1835341
    cmpl-double v14, v7, v10

    .line 1835342
    .line 1835343
    if-lez v14, :cond_9

    .line 1835344
    .line 1835345
    int-to-float v4, v4

    .line 1835346
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 1835347
    .line 1835348
    div-float/2addr v4, v7

    .line 1835349
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 1835350
    .line 1835351
    .line 1835352
    move-result v4

    .line 1835353
    int-to-long v7, v4

    .line 1835354
    div-long v10, v7, v12

    .line 1835355
    .line 1835356
    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835357
    .line 1835358
    .line 1835359
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835360
    .line 1835361
    .line 1835362
    rem-long/2addr v7, v12

    .line 1835363
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1835364
    .line 1835365
    .line 1835366
    const-string v4, "\u4e07"

    .line 1835367
    .line 1835368
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835369
    .line 1835370
    .line 1835371
    goto :goto_2

    .line 1835372
    :cond_9
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1835373
    .line 1835374
    .line 1835375
    :goto_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835376
    .line 1835377
    .line 1835378
    move-result-object v6

    .line 1835379
    invoke-static {v0, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835380
    .line 1835381
    .line 1835382
    :goto_3
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835383
    .line 1835384
    .line 1835385
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->F:Landroid/widget/TextView;

    .line 1835386
    .line 1835387
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835388
    .line 1835389
    .line 1835390
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->G:Landroid/widget/ImageView;

    .line 1835391
    .line 1835392
    if-eqz v3, :cond_a

    .line 1835393
    .line 1835394
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1835395
    .line 1835396
    .line 1835397
    :cond_a
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835398
    .line 1835399
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 1835400
    .line 1835401
    .line 1835402
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835403
    .line 1835404
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835405
    .line 1835406
    .line 1835407
    move-result-object v2

    .line 1835408
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/l;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/l;

    .line 1835409
    .line 1835410
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835411
    .line 1835412
    .line 1835413
    move-result-object v2

    .line 1835414
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835415
    .line 1835416
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835417
    .line 1835418
    .line 1835419
    move-result-object v2

    .line 1835420
    new-instance v3, Lgwe/v;

    .line 1835421
    .line 1835422
    invoke-direct {v3, p0}, Lgwe/v;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 1835423
    .line 1835424
    .line 1835425
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835426
    .line 1835427
    .line 1835428
    move-result-object v4

    .line 1835429
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835430
    .line 1835431
    .line 1835432
    move-result-object v2

    .line 1835433
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835434
    .line 1835435
    .line 1835436
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835437
    .line 1835438
    if-eqz v2, :cond_b

    .line 1835439
    .line 1835440
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835441
    .line 1835442
    .line 1835443
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835444
    .line 1835445
    if-eqz v2, :cond_c

    .line 1835446
    .line 1835447
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$b;

    .line 1835448
    .line 1835449
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 1835450
    .line 1835451
    .line 1835452
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835453
    .line 1835454
    .line 1835455
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->z:Landroid/widget/TextView;

    .line 1835456
    .line 1835457
    if-eqz v2, :cond_d

    .line 1835458
    .line 1835459
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835460
    .line 1835461
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835462
    .line 1835463
    .line 1835464
    move-result-object v3

    .line 1835465
    invoke-static {v3}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835466
    .line 1835467
    .line 1835468
    move-result-object v3

    .line 1835469
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835470
    .line 1835471
    .line 1835472
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->z:Landroid/widget/TextView;

    .line 1835473
    .line 1835474
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$c;

    .line 1835475
    .line 1835476
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 1835477
    .line 1835478
    .line 1835479
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835480
    .line 1835481
    .line 1835482
    :cond_d
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->B:Landroid/view/View;

    .line 1835483
    .line 1835484
    if-eqz v2, :cond_e

    .line 1835485
    .line 1835486
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$d;

    .line 1835487
    .line 1835488
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 1835489
    .line 1835490
    .line 1835491
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835492
    .line 1835493
    .line 1835494
    :cond_e
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835495
    .line 1835496
    if-eqz v2, :cond_12

    .line 1835497
    .line 1835498
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835499
    .line 1835500
    if-eqz v3, :cond_f

    .line 1835501
    .line 1835502
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835503
    .line 1835504
    .line 1835505
    :cond_f
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->z:Landroid/widget/TextView;

    .line 1835506
    .line 1835507
    if-eqz v2, :cond_10

    .line 1835508
    .line 1835509
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835510
    .line 1835511
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835512
    .line 1835513
    .line 1835514
    :cond_10
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835515
    .line 1835516
    if-eqz v2, :cond_11

    .line 1835517
    .line 1835518
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835519
    .line 1835520
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835521
    .line 1835522
    .line 1835523
    :cond_11
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835524
    .line 1835525
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835526
    .line 1835527
    .line 1835528
    move-result-object v3

    .line 1835529
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835530
    .line 1835531
    .line 1835532
    :cond_12
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835533
    .line 1835534
    if-eqz v2, :cond_13

    .line 1835535
    .line 1835536
    new-instance v3, Lgwe/u;

    .line 1835537
    .line 1835538
    invoke-direct {v3, p0}, Lgwe/u;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/m$a;)V

    .line 1835539
    .line 1835540
    .line 1835541
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835542
    .line 1835543
    .line 1835544
    :cond_13
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835545
    .line 1835546
    .line 1835547
    return-void
.end method
