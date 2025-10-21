.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/view/View;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public G:Laca/a;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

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
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 65556
    .line 65557
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$b;

    .line 65558
    .line 65559
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$b;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->G:Laca/a;

    .line 65563
    .line 65564
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 786444
    .line 786445
    invoke-virtual {v2}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v2

    .line 786449
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 786450
    .line 786451
    invoke-static {v2, v3}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 786452
    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 786455
    .line 786456
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786457
    .line 786458
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->G:Laca/a;

    .line 786459
    .line 786460
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->e0(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method

.method public Je(Z)V
    .locals 5

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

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
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 18022441
    .line 18022442
    const/4 v4, 0x0

    .line 18022443
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022444
    .line 18022445
    .line 18022446
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022449
    .line 18022450
    .line 18022451
    if-nez p1, :cond_4

    .line 18022452
    .line 18022453
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Landroid/widget/TextView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->E:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 18022460
    .line 18022461
    invoke-static {p1, v2}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18022462
    .line 18022463
    .line 18022464
    goto :goto_1

    .line 18022465
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 18022466
    .line 18022467
    const/16 v2, 0x8

    .line 18022468
    .line 18022469
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022470
    .line 18022471
    .line 18022472
    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    return-void
.end method

.method public Ke()V
    .locals 7

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

    .line 1376257
    .line 1376258
    const-string v1, "8"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376268
    .line 1376269
    const v3, 0x7f091da6

    .line 1376270
    .line 1376271
    .line 1376272
    const/16 v4, 0xbb

    .line 1376273
    .line 1376274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v5

    .line 1376278
    invoke-virtual {v2, v3, v5}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376279
    .line 1376280
    .line 1376281
    sget-object v2, Llnb/j;->C:Lls/x;

    .line 1376282
    .line 1376283
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v2

    .line 1376287
    check-cast v2, Ljava/lang/Boolean;

    .line 1376288
    .line 1376289
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    const/16 v3, 0x4a

    .line 1376294
    .line 1376295
    if-eqz v2, :cond_1

    .line 1376296
    .line 1376297
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 1376298
    .line 1376299
    .line 1376300
    move-result-object v2

    .line 1376301
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376302
    .line 1376303
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v5

    .line 1376307
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376308
    .line 1376309
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1376310
    .line 1376311
    invoke-static {v4, v5, v3, v6}, Lljf/e;->a(ILjava/lang/String;ILjava/lang/String;)Lljf/f;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v3

    .line 1376315
    invoke-virtual {v2, v3}, Lljf/e;->l(Lljf/f;)V

    .line 1376316
    .line 1376317
    .line 1376318
    goto :goto_0

    .line 1376319
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376320
    .line 1376321
    const v4, 0x7f091d8f

    .line 1376322
    .line 1376323
    .line 1376324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376325
    .line 1376326
    .line 1376327
    move-result-object v3

    .line 1376328
    invoke-virtual {v2, v4, v3}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376329
    .line 1376330
    .line 1376331
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376332
    .line 1376333
    const v3, 0x7f091d8e

    .line 1376334
    .line 1376335
    .line 1376336
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376337
    .line 1376338
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 1376339
    .line 1376340
    invoke-virtual {v2, v3, v4}, Landroid/widget/ImageView;->setTag(ILjava/lang/Object;)V

    .line 1376341
    .line 1376342
    .line 1376343
    :goto_0
    const v2, -0x666eca58

    .line 1376344
    .line 1376345
    .line 1376346
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v2

    .line 1376350
    check-cast v2, Lsl8/b;

    .line 1376351
    .line 1376352
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1376353
    .line 1376354
    .line 1376355
    move-result-object v3

    .line 1376356
    check-cast v3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1376357
    .line 1376358
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376359
    .line 1376360
    invoke-static {v4}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1376361
    .line 1376362
    .line 1376363
    move-result-object v4

    .line 1376364
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376365
    .line 1376366
    invoke-virtual {v4, v5}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->B(Landroid/view/View;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v4

    .line 1376370
    invoke-interface {v2, v3, v4}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 1376371
    .line 1376372
    .line 1376373
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376374
    .line 1376375
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->u:Lydi/d;

    .line 1376376
    .line 1376377
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1376378
    .line 1376379
    .line 1376380
    move-result v3

    .line 1376381
    const-string v4, "to_profile"

    .line 1376382
    .line 1376383
    invoke-static {v2, v3, v4}, Lgwe/t;->b(Lcom/kwai/framework/model/user/User;ILjava/lang/String;)V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376387
    .line 1376388
    .line 1376389
    return-void
.end method

.method public final Le(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

    .line 18022401
    .line 18022402
    const-string v1, "7"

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
    if-eqz v2, :cond_2

    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v2

    .line 18022423
    if-nez v2, :cond_1

    .line 18022424
    .line 18022425
    goto :goto_0

    .line 18022426
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->D:Landroid/widget/TextView;

    .line 18022427
    .line 18022428
    const v2, 0x7f110cce

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->D:Landroid/widget/TextView;

    .line 18022435
    .line 18022436
    const/4 v2, 0x0

    .line 18022437
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->C:Landroid/view/View;

    .line 18022441
    .line 18022442
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 18022443
    .line 18022444
    .line 18022445
    goto :goto_2

    .line 18022446
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->D:Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mVisitorBeFollowed:Z

    .line 18022449
    .line 18022450
    if-eqz p1, :cond_3

    .line 18022451
    .line 18022452
    const p1, 0x7f112c3e

    .line 18022453
    .line 18022454
    .line 18022455
    goto :goto_1

    .line 18022456
    :cond_3
    const p1, 0x7f110c82

    .line 18022457
    .line 18022458
    .line 18022459
    :goto_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(I)V

    .line 18022460
    .line 18022461
    .line 18022462
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->D:Landroid/widget/TextView;

    .line 18022463
    .line 18022464
    const/4 v2, 0x1

    .line 18022465
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 18022466
    .line 18022467
    .line 18022468
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->C:Landroid/view/View;

    .line 18022469
    .line 18022470
    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    .line 18022471
    .line 18022472
    .line 18022473
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->v:Leek/x;

    .line 18022474
    .line 18022475
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022476
    .line 18022477
    invoke-interface {p1, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->u:Lydi/d;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->v:Leek/x;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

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
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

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
    const v2, 0x7f0920ab

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022419
    .line 18022420
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022421
    .line 18022422
    const v2, 0x7f0920c5

    .line 18022423
    .line 18022424
    .line 18022425
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v2

    .line 18022429
    check-cast v2, Landroid/widget/TextView;

    .line 18022430
    .line 18022431
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->z:Landroid/widget/TextView;

    .line 18022432
    .line 18022433
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v2

    .line 18022437
    const/4 v3, 0x1

    .line 18022438
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022439
    .line 18022440
    .line 18022441
    const v2, 0x7f0920d4

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v2

    .line 18022448
    check-cast v2, Landroid/widget/TextView;

    .line 18022449
    .line 18022450
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->A:Landroid/widget/TextView;

    .line 18022451
    .line 18022452
    const v2, 0x7f0920d5

    .line 18022453
    .line 18022454
    .line 18022455
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v2

    .line 18022459
    check-cast v2, Landroid/widget/TextView;

    .line 18022460
    .line 18022461
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->B:Landroid/widget/TextView;

    .line 18022462
    .line 18022463
    const v2, 0x7f090a7b

    .line 18022464
    .line 18022465
    .line 18022466
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022467
    .line 18022468
    .line 18022469
    move-result-object v2

    .line 18022470
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->C:Landroid/view/View;

    .line 18022471
    .line 18022472
    const v2, 0x7f090ac6

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object p1

    .line 18022479
    check-cast p1, Landroid/widget/TextView;

    .line 18022480
    .line 18022481
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->D:Landroid/widget/TextView;

    .line 18022482
    .line 18022483
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object p1

    .line 18022487
    invoke-virtual {p1, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    return-void
.end method

.method public xe()V
    .locals 8

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835020
    .line 1835021
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835022
    .line 1835023
    .line 1835024
    move-result-object v2

    .line 1835025
    invoke-static {v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835026
    .line 1835027
    .line 1835028
    move-result-object v2

    .line 1835029
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->F:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835030
    .line 1835031
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835032
    .line 1835033
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->G:Laca/a;

    .line 1835034
    .line 1835035
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835036
    .line 1835037
    .line 1835038
    const/4 v2, 0x0

    .line 1835039
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->Je(Z)V

    .line 1835040
    .line 1835041
    .line 1835042
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835043
    .line 1835044
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mSecondaryRecoReason:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 1835045
    .line 1835046
    invoke-static {v3}, Lcom/kwai/user/base/RichTextMetaExt;->i(Lcom/kwai/framework/model/user/RichTextMeta;)Ljava/lang/String;

    .line 1835047
    .line 1835048
    .line 1835049
    move-result-object v3

    .line 1835050
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1835051
    .line 1835052
    .line 1835053
    move-result v4

    .line 1835054
    if-nez v4, :cond_1

    .line 1835055
    .line 1835056
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->B:Landroid/widget/TextView;

    .line 1835057
    .line 1835058
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835059
    .line 1835060
    .line 1835061
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->B:Landroid/widget/TextView;

    .line 1835062
    .line 1835063
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835064
    .line 1835065
    .line 1835066
    goto :goto_0

    .line 1835067
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->B:Landroid/widget/TextView;

    .line 1835068
    .line 1835069
    const/16 v3, 0x8

    .line 1835070
    .line 1835071
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835072
    .line 1835073
    .line 1835074
    :goto_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835075
    .line 1835076
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835077
    .line 1835078
    sget-object v4, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835079
    .line 1835080
    const v5, 0x7f071285

    .line 1835081
    .line 1835082
    .line 1835083
    invoke-static {v5}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835084
    .line 1835085
    .line 1835086
    move-result-object v5

    .line 1835087
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835088
    .line 1835089
    .line 1835090
    move-result-object v6

    .line 1835091
    const-string v7, ":ks-features:ft-feed:detail"

    .line 1835092
    .line 1835093
    invoke-virtual {v6, v7}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-virtual {v6}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835097
    .line 1835098
    .line 1835099
    move-result-object v6

    .line 1835100
    invoke-static {v2, v3, v4, v5, v6}, Lct7/h;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835101
    .line 1835102
    .line 1835103
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835104
    .line 1835105
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->Le(Lcom/kwai/framework/model/user/User;)V

    .line 1835106
    .line 1835107
    .line 1835108
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835109
    .line 1835110
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835111
    .line 1835112
    .line 1835113
    move-result-object v2

    .line 1835114
    sget-object v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/f;

    .line 1835115
    .line 1835116
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835117
    .line 1835118
    .line 1835119
    move-result-object v2

    .line 1835120
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 1835121
    .line 1835122
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835123
    .line 1835124
    .line 1835125
    move-result-object v2

    .line 1835126
    new-instance v3, Lgwe/h;

    .line 1835127
    .line 1835128
    invoke-direct {v3, p0}, Lgwe/h;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 1835129
    .line 1835130
    .line 1835131
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 1835132
    .line 1835133
    .line 1835134
    move-result-object v4

    .line 1835135
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v2

    .line 1835139
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835140
    .line 1835141
    .line 1835142
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835143
    .line 1835144
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835145
    .line 1835146
    .line 1835147
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835148
    .line 1835149
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$c;

    .line 1835150
    .line 1835151
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$c;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 1835152
    .line 1835153
    .line 1835154
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835155
    .line 1835156
    .line 1835157
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->z:Landroid/widget/TextView;

    .line 1835158
    .line 1835159
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835160
    .line 1835161
    invoke-static {v3}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835162
    .line 1835163
    .line 1835164
    move-result-object v3

    .line 1835165
    invoke-static {v3}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835166
    .line 1835167
    .line 1835168
    move-result-object v3

    .line 1835169
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835170
    .line 1835171
    .line 1835172
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->z:Landroid/widget/TextView;

    .line 1835173
    .line 1835174
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$d;

    .line 1835175
    .line 1835176
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 1835177
    .line 1835178
    .line 1835179
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835180
    .line 1835181
    .line 1835182
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->C:Landroid/view/View;

    .line 1835183
    .line 1835184
    new-instance v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$e;

    .line 1835185
    .line 1835186
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a$e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;)V

    .line 1835187
    .line 1835188
    .line 1835189
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835190
    .line 1835191
    .line 1835192
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835193
    .line 1835194
    instance-of v3, v2, Lgwe/g;

    .line 1835195
    .line 1835196
    if-eqz v3, :cond_2

    .line 1835197
    .line 1835198
    check-cast v2, Lgwe/g;

    .line 1835199
    .line 1835200
    invoke-interface {v2}, Lgwe/g;->j()Z

    .line 1835201
    .line 1835202
    .line 1835203
    move-result v2

    .line 1835204
    if-eqz v2, :cond_2

    .line 1835205
    .line 1835206
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835207
    .line 1835208
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->u:Lydi/d;

    .line 1835209
    .line 1835210
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1835211
    .line 1835212
    .line 1835213
    move-result v3

    .line 1835214
    invoke-static {v2, v3}, Lgwe/t;->d(Lcom/kwai/framework/model/user/User;I)V

    .line 1835215
    .line 1835216
    .line 1835217
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835218
    .line 1835219
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835220
    .line 1835221
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835222
    .line 1835223
    .line 1835224
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835225
    .line 1835226
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->z:Landroid/widget/TextView;

    .line 1835227
    .line 1835228
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835229
    .line 1835230
    .line 1835231
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/g$a;->w:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;

    .line 1835232
    .line 1835233
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835234
    .line 1835235
    .line 1835236
    move-result-object v3

    .line 1835237
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/e;->a(Landroid/view/View;)V

    .line 1835238
    .line 1835239
    .line 1835240
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835241
    .line 1835242
    .line 1835243
    return-void
.end method
