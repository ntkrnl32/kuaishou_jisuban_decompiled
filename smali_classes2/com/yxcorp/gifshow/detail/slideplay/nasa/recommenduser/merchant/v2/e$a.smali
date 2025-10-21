.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/TextView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/TextView;

.field public E:Landroid/view/View;

.field public F:Landroid/widget/TextView;

.field public G:[Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:Landroid/widget/TextView;

.field public K:Landroid/widget/TextView;

.field public L:Landroid/view/View;

.field public M:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public N:Landroid/widget/TextView;

.field public O:Landroid/widget/TextView;

.field public P:Landroid/widget/TextView;

.field public Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public R:Landroid/animation/AnimatorSet;

.field public final S:Lcom/yxcorp/image/callercontext/b;

.field public T:Laca/a;

.field public U:I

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

.field public w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public x:Lkwe/l;

.field public y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 786432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 786433
    .line 786434
    .line 786435
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 786436
    .line 786437
    const-string v1, "1"

    .line 786438
    .line 786439
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    return-void

    .line 786446
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 786447
    .line 786448
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->R:Landroid/animation/AnimatorSet;

    .line 786452
    .line 786453
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, ":ks-features:ft-feed:detail"

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786460
    .line 786461
    .line 786462
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->S:Lcom/yxcorp/image/callercontext/b;

    .line 786467
    .line 786468
    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a$a;

    .line 786469
    .line 786470
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a$a;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 786471
    .line 786472
    .line 786473
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->T:Laca/a;

    .line 786474
    .line 786475
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 65537
    .line 65538
    const-string v1, "12"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 65548
    .line 65549
    if-eqz v2, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c()V

    .line 65552
    .line 65553
    .line 65554
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65555
    .line 65556
    .line 65557
    return-void
.end method

.method public final Je(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v2

    .line 17367048
    if-eqz v2, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v2

    .line 17367055
    if-nez v2, :cond_1

    .line 17367056
    .line 17367057
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    return-void

    .line 17367061
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->z:Landroid/widget/TextView;

    .line 17367062
    .line 17367063
    if-eqz v3, :cond_2

    .line 17367064
    .line 17367065
    int-to-float p1, p1

    .line 17367066
    invoke-static {v2, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17367067
    .line 17367068
    .line 17367069
    move-result p1

    .line 17367070
    const/4 v2, 0x0

    .line 17367071
    invoke-virtual {v3, v2, p1, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    return-void
.end method

.method public Ke()V
    .locals 13

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376268
    .line 1376269
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376270
    .line 1376271
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 1376272
    .line 1376273
    invoke-virtual {v3}, Lkwe/l;->a()I

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v10

    .line 1376277
    const-class v11, Lkwe/k;

    .line 1376278
    .line 1376279
    const-class v3, Lkwe/k;

    .line 1376280
    .line 1376281
    const/4 v5, 0x0

    .line 1376282
    const-string v4, "3"

    .line 1376283
    .line 1376284
    move-object v6, v2

    .line 1376285
    move-object v7, v9

    .line 1376286
    move v8, v10

    .line 1376287
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 1376288
    .line 1376289
    .line 1376290
    move-result v3

    .line 1376291
    if-eqz v3, :cond_1

    .line 1376292
    .line 1376293
    goto :goto_2

    .line 1376294
    :cond_1
    const-string v12, "3"

    .line 1376295
    .line 1376296
    if-eqz v2, :cond_3

    .line 1376297
    .line 1376298
    :try_start_0
    const-string v3, "empty"

    .line 1376299
    .line 1376300
    iget-object v4, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1376301
    .line 1376302
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1376303
    .line 1376304
    .line 1376305
    move-result v3

    .line 1376306
    if-eqz v3, :cond_2

    .line 1376307
    .line 1376308
    goto :goto_1

    .line 1376309
    :cond_2
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 1376310
    .line 1376311
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 1376312
    .line 1376313
    .line 1376314
    const-string v3, "USER_RECO_CARD"

    .line 1376315
    .line 1376316
    iput-object v3, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 1376317
    .line 1376318
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 1376319
    .line 1376320
    .line 1376321
    move-result-object v3

    .line 1376322
    const-string v4, "live_id"

    .line 1376323
    .line 1376324
    iget-object v5, v2, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 1376325
    .line 1376326
    invoke-virtual {v3, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376327
    .line 1376328
    .line 1376329
    const-string v4, "user_id"

    .line 1376330
    .line 1376331
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 1376332
    .line 1376333
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 1376334
    .line 1376335
    .line 1376336
    const-string v2, "type"

    .line 1376337
    .line 1376338
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1376339
    .line 1376340
    .line 1376341
    move-result-object v4

    .line 1376342
    invoke-virtual {v3, v2, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 1376343
    .line 1376344
    .line 1376345
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 1376346
    .line 1376347
    .line 1376348
    move-result-object v2

    .line 1376349
    iput-object v2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 1376350
    .line 1376351
    const/4 v3, 0x0

    .line 1376352
    const/4 v5, 0x3

    .line 1376353
    const/4 v7, 0x0

    .line 1376354
    const/4 v8, 0x0

    .line 1376355
    move-object v4, v9

    .line 1376356
    invoke-static/range {v3 .. v8}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376357
    .line 1376358
    .line 1376359
    goto :goto_0

    .line 1376360
    :catch_0
    move-exception v2

    .line 1376361
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v3

    .line 1376365
    invoke-virtual {v2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 1376366
    .line 1376367
    .line 1376368
    move-result-object v2

    .line 1376369
    const/4 v4, 0x0

    .line 1376370
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376371
    .line 1376372
    const-string v5, "MerchantRecommendUserLoggerV2"

    .line 1376373
    .line 1376374
    invoke-virtual {v3, v5, v2, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376375
    .line 1376376
    .line 1376377
    :goto_0
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376378
    .line 1376379
    .line 1376380
    goto :goto_2

    .line 1376381
    :cond_3
    :goto_1
    invoke-static {v11, v12}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376382
    .line 1376383
    .line 1376384
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376385
    .line 1376386
    .line 1376387
    return-void
.end method

.method public Le()V
    .locals 6

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 1376257
    .line 1376258
    const-string v1, "17"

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376268
    .line 1376269
    if-nez v2, :cond_1

    .line 1376270
    .line 1376271
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376272
    .line 1376273
    .line 1376274
    return-void

    .line 1376275
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1376276
    .line 1376277
    const/4 v3, 0x0

    .line 1376278
    if-eqz v2, :cond_2

    .line 1376279
    .line 1376280
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v2

    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_2
    move-object v2, v3

    .line 1376286
    :goto_0
    if-nez v2, :cond_3

    .line 1376287
    .line 1376288
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376289
    .line 1376290
    .line 1376291
    return-void

    .line 1376292
    :cond_3
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1376293
    .line 1376294
    iget-boolean v5, v4, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 1376295
    .line 1376296
    if-eqz v5, :cond_4

    .line 1376297
    .line 1376298
    iget-object v3, v4, Lcom/kwai/framework/model/user/User;->mLiveStreamJumperUrl:Ljava/lang/String;

    .line 1376299
    .line 1376300
    invoke-static {v3}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v3

    .line 1376304
    const v4, 0x66dce92a

    .line 1376305
    .line 1376306
    .line 1376307
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v4

    .line 1376311
    check-cast v4, Lrd9/l;

    .line 1376312
    .line 1376313
    invoke-virtual {v4, v2, v3}, Lrd9/l;->b(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v3

    .line 1376317
    invoke-virtual {v2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_4
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mshopLink:Ljava/lang/String;

    .line 1376322
    .line 1376323
    const v5, 0x7074b578

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v5

    .line 1376330
    check-cast v5, Lir5/a;

    .line 1376331
    .line 1376332
    invoke-interface {v5, v2, v4, v3}, Lir5/a;->De0(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/android/model/feed/LiveStreamFeed;)V

    .line 1376333
    .line 1376334
    .line 1376335
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376336
    .line 1376337
    .line 1376338
    return-void
.end method

.method public final Me(Lcom/kwai/framework/model/user/User;Z)V
    .locals 11

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 34996225
    .line 34996226
    const-string v1, "13"

    .line 34996227
    .line 34996228
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v2

    .line 34996232
    if-eqz v2, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->R:Landroid/animation/AnimatorSet;

    .line 34996236
    .line 34996237
    if-eqz v2, :cond_1

    .line 34996238
    .line 34996239
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 34996240
    .line 34996241
    .line 34996242
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 34996243
    .line 34996244
    invoke-virtual {v2}, Lkwe/l;->a()I

    .line 34996245
    .line 34996246
    .line 34996247
    move-result v2

    .line 34996248
    const/4 v3, 0x1

    .line 34996249
    if-ne v2, v3, :cond_2

    .line 34996250
    .line 34996251
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34996252
    .line 34996253
    const p2, 0x7f1124af

    .line 34996254
    .line 34996255
    .line 34996256
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Ne(Landroid/widget/TextView;I)V

    .line 34996257
    .line 34996258
    .line 34996259
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996260
    .line 34996261
    .line 34996262
    return-void

    .line 34996263
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 34996264
    .line 34996265
    invoke-virtual {v2}, Lkwe/l;->a()I

    .line 34996266
    .line 34996267
    .line 34996268
    move-result v2

    .line 34996269
    const/4 v4, 0x3

    .line 34996270
    const v5, 0x7f1124ae

    .line 34996271
    .line 34996272
    .line 34996273
    if-ne v2, v4, :cond_3

    .line 34996274
    .line 34996275
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34996276
    .line 34996277
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Ne(Landroid/widget/TextView;I)V

    .line 34996278
    .line 34996279
    .line 34996280
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996281
    .line 34996282
    .line 34996283
    return-void

    .line 34996284
    :cond_3
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34996285
    .line 34996286
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 34996287
    .line 34996288
    .line 34996289
    move-result v2

    .line 34996290
    const/4 v6, 0x2

    .line 34996291
    if-eqz v2, :cond_7

    .line 34996292
    .line 34996293
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 34996294
    .line 34996295
    .line 34996296
    move-result p1

    .line 34996297
    if-nez p1, :cond_4

    .line 34996298
    .line 34996299
    goto :goto_1

    .line 34996300
    :cond_4
    if-eqz p2, :cond_6

    .line 34996301
    .line 34996302
    const-string p1, "alpha"

    .line 34996303
    .line 34996304
    const-string p2, "21"

    .line 34996305
    .line 34996306
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996307
    .line 34996308
    .line 34996309
    move-result v2

    .line 34996310
    if-eqz v2, :cond_5

    .line 34996311
    .line 34996312
    goto/16 :goto_3

    .line 34996313
    .line 34996314
    :cond_5
    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34996315
    .line 34996316
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(I)V

    .line 34996317
    .line 34996318
    .line 34996319
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 34996320
    .line 34996321
    new-array v7, v6, [F

    .line 34996322
    .line 34996323
    const/high16 v8, 0x3f800000    # 1.0f

    .line 34996324
    .line 34996325
    const/4 v9, 0x0

    .line 34996326
    aput v8, v7, v9

    .line 34996327
    .line 34996328
    const/4 v10, 0x0

    .line 34996329
    aput v10, v7, v3

    .line 34996330
    .line 34996331
    invoke-static {v2, p1, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34996332
    .line 34996333
    .line 34996334
    move-result-object v2

    .line 34996335
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34996336
    .line 34996337
    new-array v6, v6, [F

    .line 34996338
    .line 34996339
    aput v10, v6, v9

    .line 34996340
    .line 34996341
    aput v8, v6, v3

    .line 34996342
    .line 34996343
    invoke-static {v7, p1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 34996344
    .line 34996345
    .line 34996346
    move-result-object p1

    .line 34996347
    new-instance v3, Lkwe/d;

    .line 34996348
    .line 34996349
    invoke-direct {v3, p0}, Lkwe/d;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 34996350
    .line 34996351
    .line 34996352
    invoke-virtual {p1, v3}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 34996353
    .line 34996354
    .line 34996355
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->R:Landroid/animation/AnimatorSet;

    .line 34996356
    .line 34996357
    const-wide/16 v6, 0x12c

    .line 34996358
    .line 34996359
    invoke-virtual {v3, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 34996360
    .line 34996361
    .line 34996362
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->R:Landroid/animation/AnimatorSet;

    .line 34996363
    .line 34996364
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34996365
    .line 34996366
    .line 34996367
    move-result-object v2

    .line 34996368
    invoke-virtual {v2, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 34996369
    .line 34996370
    .line 34996371
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->R:Landroid/animation/AnimatorSet;

    .line 34996372
    .line 34996373
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 34996374
    .line 34996375
    .line 34996376
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34996377
    .line 34996378
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34996379
    .line 34996380
    invoke-static {p1, v4, v2}, Lkwe/k;->c(Lcom/kwai/framework/model/user/User;ILkbg/o0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34996381
    .line 34996382
    .line 34996383
    goto :goto_0

    .line 34996384
    :catch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34996385
    .line 34996386
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Ne(Landroid/widget/TextView;I)V

    .line 34996387
    .line 34996388
    .line 34996389
    :goto_0
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996390
    .line 34996391
    .line 34996392
    goto :goto_3

    .line 34996393
    :cond_6
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 34996394
    .line 34996395
    invoke-virtual {p0, p1, v5}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Ne(Landroid/widget/TextView;I)V

    .line 34996396
    .line 34996397
    .line 34996398
    goto :goto_3

    .line 34996399
    :cond_7
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 34996400
    .line 34996401
    const-string p2, "14"

    .line 34996402
    .line 34996403
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object v2

    .line 34996407
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34996408
    .line 34996409
    if-eq v2, v3, :cond_8

    .line 34996410
    .line 34996411
    check-cast v2, Ljava/lang/String;

    .line 34996412
    .line 34996413
    goto :goto_2

    .line 34996414
    :cond_8
    const/4 v2, 0x0

    .line 34996415
    iget v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->U:I

    .line 34996416
    .line 34996417
    if-ne v3, v6, :cond_9

    .line 34996418
    .line 34996419
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34996420
    .line 34996421
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 34996422
    .line 34996423
    if-eqz v3, :cond_9

    .line 34996424
    .line 34996425
    iget-object v2, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mButtonName:Ljava/lang/String;

    .line 34996426
    .line 34996427
    :cond_9
    if-eqz v2, :cond_a

    .line 34996428
    .line 34996429
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 34996430
    .line 34996431
    .line 34996432
    move-result v3

    .line 34996433
    if-eqz v3, :cond_b

    .line 34996434
    .line 34996435
    :cond_a
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 34996436
    .line 34996437
    .line 34996438
    move-result-object v2

    .line 34996439
    const v3, 0x7f110c82

    .line 34996440
    .line 34996441
    .line 34996442
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 34996443
    .line 34996444
    .line 34996445
    move-result-object v2

    .line 34996446
    :cond_b
    invoke-static {v0, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996447
    .line 34996448
    .line 34996449
    :goto_2
    invoke-virtual {p0, p1, v2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Oe(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 34996450
    .line 34996451
    .line 34996452
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->v:Leek/x;

    .line 34996453
    .line 34996454
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34996455
    .line 34996456
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34996457
    .line 34996458
    .line 34996459
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34996460
    .line 34996461
    .line 34996462
    return-void
.end method

.method public final Ne(Landroid/widget/TextView;I)V
    .locals 3

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v2

    .line 33816584
    if-eqz v2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v2

    .line 33816591
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p2

    .line 33816595
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Oe(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 33816596
    .line 33816597
    .line 33816598
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816599
    .line 33816600
    .line 33816601
    return-void
.end method

.method public final Oe(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 34209793
    .line 34209794
    const-string v1, "16"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v2

    .line 34209800
    if-eqz v2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const/high16 p2, 0x3f800000    # 1.0f

    .line 34209807
    .line 34209808
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setAlpha(F)V

    .line 34209809
    .line 34209810
    .line 34209811
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34209812
    .line 34209813
    const/4 v2, 0x0

    .line 34209814
    const/4 v3, 0x4

    .line 34209815
    if-ne p1, p2, :cond_2

    .line 34209816
    .line 34209817
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209820
    .line 34209821
    .line 34209822
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 34209823
    .line 34209824
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34209828
    .line 34209829
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 34209830
    .line 34209831
    invoke-virtual {p2}, Lkwe/l;->a()I

    .line 34209832
    .line 34209833
    .line 34209834
    move-result p2

    .line 34209835
    const/4 v2, 0x1

    .line 34209836
    if-ne p2, v2, :cond_1

    .line 34209837
    .line 34209838
    goto :goto_0

    .line 34209839
    :cond_1
    const/4 v3, 0x3

    .line 34209840
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209841
    .line 34209842
    invoke-static {p1, v3, p2}, Lkwe/k;->c(Lcom/kwai/framework/model/user/User;ILkbg/o0;)V

    .line 34209843
    .line 34209844
    .line 34209845
    goto :goto_1

    .line 34209846
    :cond_2
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209847
    .line 34209848
    .line 34209849
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 34209850
    .line 34209851
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 34209852
    .line 34209853
    .line 34209854
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 34209855
    .line 34209856
    const/4 p2, 0x2

    .line 34209857
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209858
    .line 34209859
    invoke-static {p1, p2, v2}, Lkwe/k;->c(Lcom/kwai/framework/model/user/User;ILkbg/o0;)V

    .line 34209860
    .line 34209861
    .line 34209862
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34209863
    .line 34209864
    .line 34209865
    return-void
.end method

.method public be()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->u:Lydi/d;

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
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->v:Leek/x;

    .line 786472
    .line 786473
    const-class v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786474
    .line 786475
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    check-cast v2, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786480
    .line 786481
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786482
    .line 786483
    const-class v2, Lkwe/l;

    .line 786484
    .line 786485
    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    check-cast v2, Lkwe/l;

    .line 786490
    .line 786491
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->x:Lkwe/l;

    .line 786492
    .line 786493
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786494
    .line 786495
    .line 786496
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

    .line 18284545
    .line 18284546
    const-string v1, "3"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v2

    .line 18284552
    if-eqz v2, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const v2, 0x7f0903ce

    .line 18284556
    .line 18284557
    .line 18284558
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284559
    .line 18284560
    .line 18284561
    move-result-object v2

    .line 18284562
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18284563
    .line 18284564
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 18284565
    .line 18284566
    const v2, 0x7f0920c5

    .line 18284567
    .line 18284568
    .line 18284569
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284570
    .line 18284571
    .line 18284572
    move-result-object v2

    .line 18284573
    check-cast v2, Landroid/widget/TextView;

    .line 18284574
    .line 18284575
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->z:Landroid/widget/TextView;

    .line 18284576
    .line 18284577
    const v2, 0x7f092058

    .line 18284578
    .line 18284579
    .line 18284580
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    check-cast v2, Landroid/widget/TextView;

    .line 18284585
    .line 18284586
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->A:Landroid/widget/TextView;

    .line 18284587
    .line 18284588
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->z:Landroid/widget/TextView;

    .line 18284589
    .line 18284590
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v2

    .line 18284594
    const/4 v3, 0x1

    .line 18284595
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284596
    .line 18284597
    .line 18284598
    const v2, 0x7f091fd3

    .line 18284599
    .line 18284600
    .line 18284601
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284602
    .line 18284603
    .line 18284604
    move-result-object v2

    .line 18284605
    check-cast v2, Landroid/widget/TextView;

    .line 18284606
    .line 18284607
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->B:Landroid/widget/TextView;

    .line 18284608
    .line 18284609
    const v2, 0x7f09204d

    .line 18284610
    .line 18284611
    .line 18284612
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284613
    .line 18284614
    .line 18284615
    move-result-object v2

    .line 18284616
    check-cast v2, Landroid/widget/TextView;

    .line 18284617
    .line 18284618
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 18284619
    .line 18284620
    const v2, 0x7f090ac6

    .line 18284621
    .line 18284622
    .line 18284623
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284624
    .line 18284625
    .line 18284626
    move-result-object v2

    .line 18284627
    check-cast v2, Landroid/widget/TextView;

    .line 18284628
    .line 18284629
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->D:Landroid/widget/TextView;

    .line 18284630
    .line 18284631
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284632
    .line 18284633
    .line 18284634
    move-result-object v2

    .line 18284635
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284636
    .line 18284637
    .line 18284638
    const v2, 0x7f090a7b

    .line 18284639
    .line 18284640
    .line 18284641
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284642
    .line 18284643
    .line 18284644
    move-result-object v2

    .line 18284645
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->E:Landroid/view/View;

    .line 18284646
    .line 18284647
    const v2, 0x7f090931

    .line 18284648
    .line 18284649
    .line 18284650
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-object v2

    .line 18284654
    check-cast v2, Landroid/widget/TextView;

    .line 18284655
    .line 18284656
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->F:Landroid/widget/TextView;

    .line 18284657
    .line 18284658
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18284659
    .line 18284660
    .line 18284661
    move-result-object v2

    .line 18284662
    invoke-virtual {v2, v3}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 18284663
    .line 18284664
    .line 18284665
    const/4 v2, 0x3

    .line 18284666
    new-array v2, v2, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284667
    .line 18284668
    const/4 v4, 0x0

    .line 18284669
    const v5, 0x7f090987

    .line 18284670
    .line 18284671
    .line 18284672
    invoke-static {p1, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284673
    .line 18284674
    .line 18284675
    move-result-object v5

    .line 18284676
    check-cast v5, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284677
    .line 18284678
    aput-object v5, v2, v4

    .line 18284679
    .line 18284680
    const v4, 0x7f090988

    .line 18284681
    .line 18284682
    .line 18284683
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284684
    .line 18284685
    .line 18284686
    move-result-object v4

    .line 18284687
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284688
    .line 18284689
    aput-object v4, v2, v3

    .line 18284690
    .line 18284691
    const/4 v3, 0x2

    .line 18284692
    const v4, 0x7f090989

    .line 18284693
    .line 18284694
    .line 18284695
    invoke-static {p1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284696
    .line 18284697
    .line 18284698
    move-result-object v4

    .line 18284699
    check-cast v4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284700
    .line 18284701
    aput-object v4, v2, v3

    .line 18284702
    .line 18284703
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->G:[Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284704
    .line 18284705
    const v2, 0x7f09098a

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object v2

    .line 18284712
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->H:Landroid/view/View;

    .line 18284713
    .line 18284714
    const v2, 0x7f090758

    .line 18284715
    .line 18284716
    .line 18284717
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284718
    .line 18284719
    .line 18284720
    move-result-object v2

    .line 18284721
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->I:Landroid/view/View;

    .line 18284722
    .line 18284723
    const v2, 0x7f091f9e

    .line 18284724
    .line 18284725
    .line 18284726
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284727
    .line 18284728
    .line 18284729
    move-result-object v2

    .line 18284730
    check-cast v2, Landroid/widget/TextView;

    .line 18284731
    .line 18284732
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->J:Landroid/widget/TextView;

    .line 18284733
    .line 18284734
    const v2, 0x7f091f9d

    .line 18284735
    .line 18284736
    .line 18284737
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284738
    .line 18284739
    .line 18284740
    move-result-object v2

    .line 18284741
    check-cast v2, Landroid/widget/TextView;

    .line 18284742
    .line 18284743
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->K:Landroid/widget/TextView;

    .line 18284744
    .line 18284745
    const v2, 0x7f090b81

    .line 18284746
    .line 18284747
    .line 18284748
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284749
    .line 18284750
    .line 18284751
    move-result-object v2

    .line 18284752
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->L:Landroid/view/View;

    .line 18284753
    .line 18284754
    const v2, 0x7f090b83

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v2

    .line 18284761
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284762
    .line 18284763
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284764
    .line 18284765
    const v2, 0x7f090b86

    .line 18284766
    .line 18284767
    .line 18284768
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284769
    .line 18284770
    .line 18284771
    move-result-object v2

    .line 18284772
    check-cast v2, Landroid/widget/TextView;

    .line 18284773
    .line 18284774
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->N:Landroid/widget/TextView;

    .line 18284775
    .line 18284776
    const v2, 0x7f090b87

    .line 18284777
    .line 18284778
    .line 18284779
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object v2

    .line 18284783
    check-cast v2, Landroid/widget/TextView;

    .line 18284784
    .line 18284785
    iput-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->O:Landroid/widget/TextView;

    .line 18284786
    .line 18284787
    const v2, 0x7f090b85

    .line 18284788
    .line 18284789
    .line 18284790
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18284791
    .line 18284792
    .line 18284793
    move-result-object p1

    .line 18284794
    check-cast p1, Landroid/widget/TextView;

    .line 18284795
    .line 18284796
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->P:Landroid/widget/TextView;

    .line 18284797
    .line 18284798
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284799
    .line 18284800
    .line 18284801
    return-void
.end method

.method public xe()V
    .locals 10

    .line 1835008
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;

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
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835020
    .line 1835021
    iget-object v3, v2, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 1835022
    .line 1835023
    const/4 v4, 0x0

    .line 1835024
    if-eqz v3, :cond_1

    .line 1835025
    .line 1835026
    const/4 v2, 0x1

    .line 1835027
    goto :goto_0

    .line 1835028
    :cond_1
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 1835029
    .line 1835030
    if-eqz v2, :cond_2

    .line 1835031
    .line 1835032
    const/4 v2, 0x2

    .line 1835033
    goto :goto_0

    .line 1835034
    :cond_2
    const/4 v2, 0x0

    .line 1835035
    :goto_0
    iput v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->U:I

    .line 1835036
    .line 1835037
    const-string v2, "10"

    .line 1835038
    .line 1835039
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835040
    .line 1835041
    .line 1835042
    move-result v3

    .line 1835043
    if-eqz v3, :cond_3

    .line 1835044
    .line 1835045
    goto :goto_2

    .line 1835046
    :cond_3
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835047
    .line 1835048
    iget-boolean v3, v3, Lcom/kwai/framework/model/user/User;->mIsLiving:Z

    .line 1835049
    .line 1835050
    if-eqz v3, :cond_4

    .line 1835051
    .line 1835052
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835053
    .line 1835054
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->b()V

    .line 1835055
    .line 1835056
    .line 1835057
    goto :goto_1

    .line 1835058
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835059
    .line 1835060
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->c()V

    .line 1835061
    .line 1835062
    .line 1835063
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->y:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;

    .line 1835064
    .line 1835065
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/AvatarWithLiving;->getMAvatarView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835066
    .line 1835067
    .line 1835068
    move-result-object v3

    .line 1835069
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835070
    .line 1835071
    sget-object v6, Lcom/yxcorp/gifshow/image/tools/HeadImageSize;->MIDDLE:Lcom/yxcorp/gifshow/image/tools/HeadImageSize;

    .line 1835072
    .line 1835073
    const v7, 0x7f071285

    .line 1835074
    .line 1835075
    .line 1835076
    invoke-static {v7}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 1835077
    .line 1835078
    .line 1835079
    move-result-object v7

    .line 1835080
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 1835081
    .line 1835082
    .line 1835083
    move-result-object v8

    .line 1835084
    const-string v9, ":ks-features:ft-feed:detail"

    .line 1835085
    .line 1835086
    invoke-virtual {v8, v9}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 1835087
    .line 1835088
    .line 1835089
    invoke-virtual {v8}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 1835090
    .line 1835091
    .line 1835092
    move-result-object v8

    .line 1835093
    invoke-static {v3, v5, v6, v7, v8}, Lct7/h;->i(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/image/tools/HeadImageSize;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835094
    .line 1835095
    .line 1835096
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835097
    .line 1835098
    .line 1835099
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835100
    .line 1835101
    invoke-virtual {p0, v2, v4}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Me(Lcom/kwai/framework/model/user/User;Z)V

    .line 1835102
    .line 1835103
    .line 1835104
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835105
    .line 1835106
    invoke-interface {v2}, Lrpc/b;->startSync()V

    .line 1835107
    .line 1835108
    .line 1835109
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835110
    .line 1835111
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->u:Lydi/d;

    .line 1835112
    .line 1835113
    invoke-interface {v3}, Lydi/d;->get()I

    .line 1835114
    .line 1835115
    .line 1835116
    move-result v3

    .line 1835117
    iput v3, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 1835118
    .line 1835119
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835120
    .line 1835121
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835122
    .line 1835123
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 1835124
    .line 1835125
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835126
    .line 1835127
    .line 1835128
    move-result v3

    .line 1835129
    const/16 v5, 0x8

    .line 1835130
    .line 1835131
    if-eqz v3, :cond_5

    .line 1835132
    .line 1835133
    const/16 v3, 0x8

    .line 1835134
    .line 1835135
    goto :goto_3

    .line 1835136
    :cond_5
    const/4 v3, 0x0

    .line 1835137
    :goto_3
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835138
    .line 1835139
    .line 1835140
    const-string v2, "9"

    .line 1835141
    .line 1835142
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835143
    .line 1835144
    .line 1835145
    move-result v3

    .line 1835146
    if-eqz v3, :cond_6

    .line 1835147
    .line 1835148
    goto :goto_4

    .line 1835149
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835150
    .line 1835151
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1835152
    .line 1835153
    .line 1835154
    move-result-object v3

    .line 1835155
    if-eqz v3, :cond_7

    .line 1835156
    .line 1835157
    invoke-static {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->u0(Landroidx/fragment/app/Fragment;)Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835158
    .line 1835159
    .line 1835160
    move-result-object v3

    .line 1835161
    iput-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Q:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 1835162
    .line 1835163
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835164
    .line 1835165
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->T:Laca/a;

    .line 1835166
    .line 1835167
    invoke-virtual {v3, v6, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->N(Landroidx/fragment/app/Fragment;Laca/a;)V

    .line 1835168
    .line 1835169
    .line 1835170
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835171
    .line 1835172
    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 1835173
    .line 1835174
    .line 1835175
    move-result-object v3

    .line 1835176
    sget-object v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/d;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/d;

    .line 1835177
    .line 1835178
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 1835179
    .line 1835180
    .line 1835181
    move-result-object v3

    .line 1835182
    sget-object v6, Ljk7/f;->e:Leek/y;

    .line 1835183
    .line 1835184
    invoke-virtual {v3, v6}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1835185
    .line 1835186
    .line 1835187
    move-result-object v3

    .line 1835188
    new-instance v6, Lkwe/e;

    .line 1835189
    .line 1835190
    invoke-direct {v6, p0}, Lkwe/e;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 1835191
    .line 1835192
    .line 1835193
    sget-object v7, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 1835194
    .line 1835195
    invoke-virtual {v3, v6, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v3

    .line 1835199
    invoke-virtual {p0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v3

    .line 1835206
    if-eqz v3, :cond_8

    .line 1835207
    .line 1835208
    new-instance v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;

    .line 1835209
    .line 1835210
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/f;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 1835211
    .line 1835212
    .line 1835213
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835214
    .line 1835215
    .line 1835216
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->E:Landroid/view/View;

    .line 1835217
    .line 1835218
    if-eqz v3, :cond_9

    .line 1835219
    .line 1835220
    new-instance v6, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;

    .line 1835221
    .line 1835222
    invoke-direct {v6, p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/g;-><init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;)V

    .line 1835223
    .line 1835224
    .line 1835225
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1835226
    .line 1835227
    .line 1835228
    :cond_9
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835229
    .line 1835230
    .line 1835231
    :goto_4
    const-string v2, "6"

    .line 1835232
    .line 1835233
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835234
    .line 1835235
    .line 1835236
    move-result v3

    .line 1835237
    if-eqz v3, :cond_a

    .line 1835238
    .line 1835239
    goto :goto_5

    .line 1835240
    :cond_a
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->z:Landroid/widget/TextView;

    .line 1835241
    .line 1835242
    if-eqz v3, :cond_b

    .line 1835243
    .line 1835244
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835245
    .line 1835246
    invoke-static {v6}, Lyob/f;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v6

    .line 1835250
    invoke-static {v6}, Lzvi/i;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1835251
    .line 1835252
    .line 1835253
    move-result-object v6

    .line 1835254
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835255
    .line 1835256
    .line 1835257
    :cond_b
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->A:Landroid/widget/TextView;

    .line 1835258
    .line 1835259
    if-eqz v3, :cond_c

    .line 1835260
    .line 1835261
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835262
    .line 1835263
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mTitleLabel:Ljava/lang/String;

    .line 1835264
    .line 1835265
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835266
    .line 1835267
    .line 1835268
    :cond_c
    const/16 v3, 0x1e

    .line 1835269
    .line 1835270
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Je(I)V

    .line 1835271
    .line 1835272
    .line 1835273
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835274
    .line 1835275
    .line 1835276
    :goto_5
    const-string v2, "5"

    .line 1835277
    .line 1835278
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835279
    .line 1835280
    .line 1835281
    move-result v3

    .line 1835282
    if-eqz v3, :cond_d

    .line 1835283
    .line 1835284
    goto/16 :goto_9

    .line 1835285
    .line 1835286
    :cond_d
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835287
    .line 1835288
    if-eqz v3, :cond_f

    .line 1835289
    .line 1835290
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835291
    .line 1835292
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mTagDesc:Ljava/lang/String;

    .line 1835293
    .line 1835294
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1835295
    .line 1835296
    .line 1835297
    move-result v6

    .line 1835298
    if-eqz v6, :cond_e

    .line 1835299
    .line 1835300
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835301
    .line 1835302
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835303
    .line 1835304
    .line 1835305
    goto :goto_6

    .line 1835306
    :cond_e
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835307
    .line 1835308
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835309
    .line 1835310
    .line 1835311
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835312
    .line 1835313
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1835314
    .line 1835315
    .line 1835316
    move-result-object v3

    .line 1835317
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835318
    .line 1835319
    .line 1835320
    :cond_f
    :goto_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835321
    .line 1835322
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mCouponDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;

    .line 1835323
    .line 1835324
    if-eqz v3, :cond_10

    .line 1835325
    .line 1835326
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->I:Landroid/view/View;

    .line 1835327
    .line 1835328
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835329
    .line 1835330
    .line 1835331
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->J:Landroid/widget/TextView;

    .line 1835332
    .line 1835333
    iget-object v7, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponName:Ljava/lang/String;

    .line 1835334
    .line 1835335
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835336
    .line 1835337
    .line 1835338
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->K:Landroid/widget/TextView;

    .line 1835339
    .line 1835340
    iget-object v3, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$CouponDetail;->mCouponDesc:Ljava/lang/String;

    .line 1835341
    .line 1835342
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835343
    .line 1835344
    .line 1835345
    const/16 v3, 0x14

    .line 1835346
    .line 1835347
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Je(I)V

    .line 1835348
    .line 1835349
    .line 1835350
    goto :goto_7

    .line 1835351
    :cond_10
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->I:Landroid/view/View;

    .line 1835352
    .line 1835353
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835354
    .line 1835355
    .line 1835356
    :goto_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->t:Lcom/kwai/framework/model/user/User;

    .line 1835357
    .line 1835358
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mGoodsDetail:Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;

    .line 1835359
    .line 1835360
    if-eqz v3, :cond_12

    .line 1835361
    .line 1835362
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->C:Landroid/widget/TextView;

    .line 1835363
    .line 1835364
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1835365
    .line 1835366
    .line 1835367
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->L:Landroid/view/View;

    .line 1835368
    .line 1835369
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 1835370
    .line 1835371
    .line 1835372
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->N:Landroid/widget/TextView;

    .line 1835373
    .line 1835374
    iget-object v5, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mName:Ljava/lang/String;

    .line 1835375
    .line 1835376
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835377
    .line 1835378
    .line 1835379
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->O:Landroid/widget/TextView;

    .line 1835380
    .line 1835381
    iget-object v5, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mPrice:Ljava/lang/String;

    .line 1835382
    .line 1835383
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835384
    .line 1835385
    .line 1835386
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->P:Landroid/widget/TextView;

    .line 1835387
    .line 1835388
    iget-object v5, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mLabel:Ljava/lang/String;

    .line 1835389
    .line 1835390
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1835391
    .line 1835392
    .line 1835393
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->M:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1835394
    .line 1835395
    iget-object v3, v3, Lcom/kwai/framework/model/user/MerchantCardEntity$GoodsDetail;->mImageUrl:Ljava/lang/String;

    .line 1835396
    .line 1835397
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->S:Lcom/yxcorp/image/callercontext/b;

    .line 1835398
    .line 1835399
    invoke-virtual {v4, v3, v5}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 1835400
    .line 1835401
    .line 1835402
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 1835403
    .line 1835404
    const-string v4, "alte-din.ttf"

    .line 1835405
    .line 1835406
    invoke-static {v4, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 1835407
    .line 1835408
    .line 1835409
    move-result-object v3

    .line 1835410
    if-eqz v3, :cond_11

    .line 1835411
    .line 1835412
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->O:Landroid/widget/TextView;

    .line 1835413
    .line 1835414
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1835415
    .line 1835416
    .line 1835417
    :cond_11
    const/16 v3, 0xe

    .line 1835418
    .line 1835419
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Je(I)V

    .line 1835420
    .line 1835421
    .line 1835422
    goto :goto_8

    .line 1835423
    :cond_12
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->L:Landroid/view/View;

    .line 1835424
    .line 1835425
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 1835426
    .line 1835427
    .line 1835428
    :goto_8
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835429
    .line 1835430
    .line 1835431
    :goto_9
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->w:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1835432
    .line 1835433
    instance-of v3, v2, Lgwe/g;

    .line 1835434
    .line 1835435
    if-eqz v3, :cond_13

    .line 1835436
    .line 1835437
    check-cast v2, Lgwe/g;

    .line 1835438
    .line 1835439
    invoke-interface {v2}, Lgwe/g;->j()Z

    .line 1835440
    .line 1835441
    .line 1835442
    move-result v2

    .line 1835443
    if-eqz v2, :cond_13

    .line 1835444
    .line 1835445
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/v2/e$a;->Ke()V

    .line 1835446
    .line 1835447
    .line 1835448
    :cond_13
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1835449
    .line 1835450
    .line 1835451
    return-void
.end method
