.class public Lcom/yxcorp/gifshow/profile/presenter/profile/u0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/ImageMeta;

.field public B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

.field public C:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public D:Lcom/kwai/framework/model/user/User;

.field public E:I

.field public F:Landroidx/fragment/app/Fragment;

.field public G:I

.field public t:Landroid/widget/ImageView;

.field public u:Landroid/widget/ImageView;

.field public v:Landroid/view/ViewStub;

.field public w:Landroid/view/View;

.field public x:Landroid/view/View;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x0

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 524304
    .line 524305
    return-void
.end method


# virtual methods
.method public final Je()Z
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->showCoCreateIcon()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-eqz v0, :cond_2

    .line 786458
    .line 786459
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    invoke-static {v0}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-nez v0, :cond_2

    .line 786468
    .line 786469
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->C:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786470
    .line 786471
    if-eqz v0, :cond_1

    .line 786472
    .line 786473
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-nez v0, :cond_2

    .line 786478
    .line 786479
    :cond_1
    const/4 v0, 0x1

    .line 786480
    goto :goto_0

    .line 786481
    :cond_2
    const/4 v0, 0x0

    .line 786482
    :goto_0
    return v0
.end method

.method public final Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z
    .locals 3
    .param p1    # Lcom/kuaishou/android/model/mix/PhotoMeta;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->D:Lcom/kwai/framework/model/user/User;

    .line 16908308
    .line 16908309
    invoke-static {v0}, La79/c;->c(Lcom/kwai/framework/model/user/User;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    const/4 v1, 0x1

    .line 16908314
    if-eqz v0, :cond_2

    .line 16908315
    .line 16908316
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->E:I

    .line 16908317
    .line 16908318
    if-ne v0, v1, :cond_2

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/PhotoMeta;->isPublic()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-eqz v0, :cond_1

    .line 16908325
    .line 16908326
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mMessageGroupId:Ljava/lang/String;

    .line 16908327
    .line 16908328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_4

    .line 16908333
    .line 16908334
    :cond_1
    invoke-static {p1}, Lcom/kuaishou/android/model/mix/u;->j0(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v0

    .line 16908338
    if-nez v0, :cond_4

    .line 16908339
    .line 16908340
    :cond_2
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->E:I

    .line 16908341
    .line 16908342
    const/16 v2, 0x13

    .line 16908343
    .line 16908344
    if-ne v0, v2, :cond_3

    .line 16908345
    .line 16908346
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAtMePhotoPrivacyStatus:I

    .line 16908347
    .line 16908348
    if-ne p1, v1, :cond_3

    .line 16908349
    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_3
    const/4 v1, 0x0

    .line 16908352
    :cond_4
    :goto_0
    return v1
.end method

.method public final Le()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->v:Landroid/view/ViewStub;

    .line 786448
    .line 786449
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 786454
    .line 786455
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 786456
    .line 786457
    const/4 v1, 0x0

    .line 786458
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 786459
    .line 786460
    .line 786461
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 786462
    .line 786463
    const v1, 0x7f091a8e

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786471
    .line 786472
    invoke-static {}, Ljai/b1;->K()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    if-eqz v1, :cond_2

    .line 786477
    .line 786478
    const v1, 0x7f071ef6

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_2
    const v1, 0x7f070830

    .line 786486
    .line 786487
    .line 786488
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 786489
    .line 786490
    .line 786491
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786450
    .line 786451
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786452
    .line 786453
    const-string v0, "feed"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786460
    .line 786461
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786462
    .line 786463
    const-class v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786470
    .line 786471
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786472
    .line 786473
    const-string v0, "FEED_ITEM_VIEW_PARAM"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786480
    .line 786481
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786482
    .line 786483
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786490
    .line 786491
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->D:Lcom/kwai/framework/model/user/User;

    .line 786492
    .line 786493
    const-string v0, "TAB_ID"

    .line 786494
    .line 786495
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Ljava/lang/Integer;

    .line 786500
    .line 786501
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    iput v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->E:I

    .line 786506
    .line 786507
    const-string v0, "FRAGMENT"

    .line 786508
    .line 786509
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v0

    .line 786513
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 786514
    .line 786515
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->F:Landroidx/fragment/app/Fragment;

    .line 786516
    .line 786517
    const-class v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786518
    .line 786519
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->le(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786520
    .line 786521
    .line 786522
    move-result-object v0

    .line 786523
    check-cast v0, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786524
    .line 786525
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->C:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786526
    .line 786527
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const v0, 0x7f090d07

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    check-cast v0, Landroid/widget/ImageView;

    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 16908309
    .line 16908310
    const v0, 0x7f091cb5

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Landroid/widget/ImageView;

    .line 16908318
    .line 16908319
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->u:Landroid/widget/ImageView;

    .line 16908320
    .line 16908321
    const v0, 0x7f091a8f

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 16908329
    .line 16908330
    const v0, 0x7f09062d

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908334
    .line 16908335
    .line 16908336
    move-result-object p1

    .line 16908337
    check-cast p1, Landroid/view/ViewStub;

    .line 16908338
    .line 16908339
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->v:Landroid/view/ViewStub;

    .line 16908340
    .line 16908341
    return-void
.end method

.method public xe()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786444
    .line 786445
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->B:Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;

    .line 786446
    .line 786447
    const/4 v3, 0x1

    .line 786448
    const/4 v4, 0x0

    .line 786449
    if-eqz v2, :cond_1

    .line 786450
    .line 786451
    iget-boolean v2, v2, Lcom/kwai/component/feedstaggercard/PhotoItemViewParam;->mIsShowNewTagIcon:Z

    .line 786452
    .line 786453
    if-eqz v2, :cond_1

    .line 786454
    .line 786455
    const/4 v2, 0x1

    .line 786456
    goto :goto_0

    .line 786457
    :cond_1
    const/4 v2, 0x0

    .line 786458
    :goto_0
    invoke-static {}, Ljai/b1;->K()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v5

    .line 786462
    invoke-static {v1, v2, v5}, Llq7/q;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ZZ)I

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    iput v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 786467
    .line 786468
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Je()Z

    .line 786469
    .line 786470
    .line 786471
    move-result v1

    .line 786472
    const/16 v2, 0x8

    .line 786473
    .line 786474
    if-eqz v1, :cond_2

    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 786477
    .line 786478
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786479
    .line 786480
    .line 786481
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Le()V

    .line 786482
    .line 786483
    .line 786484
    goto :goto_1

    .line 786485
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786486
    .line 786487
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v1

    .line 786491
    if-eqz v1, :cond_3

    .line 786492
    .line 786493
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786494
    .line 786495
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Ke(Lcom/kuaishou/android/model/mix/PhotoMeta;)Z

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    if-eqz v1, :cond_3

    .line 786504
    .line 786505
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 786506
    .line 786507
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786508
    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 786512
    .line 786513
    if-eqz v1, :cond_4

    .line 786514
    .line 786515
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 786516
    .line 786517
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786518
    .line 786519
    .line 786520
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 786521
    .line 786522
    iget v5, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->G:I

    .line 786523
    .line 786524
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 786525
    .line 786526
    .line 786527
    goto :goto_1

    .line 786528
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->t:Landroid/widget/ImageView;

    .line 786529
    .line 786530
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786531
    .line 786532
    .line 786533
    :goto_1
    const-string v1, "10"

    .line 786534
    .line 786535
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v0

    .line 786539
    if-eqz v0, :cond_5

    .line 786540
    .line 786541
    goto :goto_3

    .line 786542
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786543
    .line 786544
    if-nez v0, :cond_6

    .line 786545
    .line 786546
    goto :goto_3

    .line 786547
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786548
    .line 786549
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786550
    .line 786551
    invoke-static {v0}, Luy/p4;->D6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 786552
    .line 786553
    .line 786554
    move-result v0

    .line 786555
    if-eqz v0, :cond_9

    .line 786556
    .line 786557
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786558
    .line 786559
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786560
    .line 786561
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v0

    .line 786565
    if-eqz v0, :cond_7

    .line 786566
    .line 786567
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786568
    .line 786569
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786570
    .line 786571
    invoke-static {v0}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 786572
    .line 786573
    .line 786574
    move-result-object v0

    .line 786575
    iget-object v0, v0, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->mIconUrl:Ljava/lang/String;

    .line 786576
    .line 786577
    goto :goto_2

    .line 786578
    :cond_7
    const-string v0, ""

    .line 786579
    .line 786580
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786581
    .line 786582
    instance-of v5, v1, Landroid/view/ViewStub;

    .line 786583
    .line 786584
    if-eqz v5, :cond_8

    .line 786585
    .line 786586
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v1

    .line 786590
    if-eqz v1, :cond_8

    .line 786591
    .line 786592
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786593
    .line 786594
    check-cast v1, Landroid/view/ViewStub;

    .line 786595
    .line 786596
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 786597
    .line 786598
    .line 786599
    move-result-object v1

    .line 786600
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786601
    .line 786602
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786603
    .line 786604
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 786605
    .line 786606
    .line 786607
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786608
    .line 786609
    const v5, 0x7f091a8e

    .line 786610
    .line 786611
    .line 786612
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v1

    .line 786616
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786617
    .line 786618
    invoke-virtual {v1, v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 786619
    .line 786620
    .line 786621
    goto :goto_3

    .line 786622
    :cond_9
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->x:Landroid/view/View;

    .line 786623
    .line 786624
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786625
    .line 786626
    .line 786627
    :goto_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->Je()Z

    .line 786628
    .line 786629
    .line 786630
    move-result v0

    .line 786631
    if-nez v0, :cond_a

    .line 786632
    .line 786633
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->w:Landroid/view/View;

    .line 786634
    .line 786635
    if-eqz v0, :cond_a

    .line 786636
    .line 786637
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 786638
    .line 786639
    .line 786640
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786641
    .line 786642
    if-eqz v0, :cond_c

    .line 786643
    .line 786644
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 786645
    .line 786646
    .line 786647
    move-result v0

    .line 786648
    if-nez v0, :cond_b

    .line 786649
    .line 786650
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786651
    .line 786652
    invoke-static {v0}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isLongPhotos(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    .line 786653
    .line 786654
    .line 786655
    move-result v0

    .line 786656
    if-eqz v0, :cond_c

    .line 786657
    .line 786658
    :cond_b
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->A:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 786659
    .line 786660
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->z:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786661
    .line 786662
    invoke-static {v1}, Luy/u4;->n(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 786663
    .line 786664
    .line 786665
    move-result-object v1

    .line 786666
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v2

    .line 786670
    const-string v5, ":ks-features:ft-social:profile"

    .line 786671
    .line 786672
    invoke-virtual {v2, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 786673
    .line 786674
    .line 786675
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v2

    .line 786679
    invoke-static {v0, v1, v4, v3, v2}, Lcom/kwai/component/imageextension/util/ImageMetaImagePrefetchUtil;->prefetchAtlas(Lcom/kuaishou/android/model/mix/ImageMeta;Ljava/lang/String;IILcom/yxcorp/image/callercontext/b;)V

    .line 786680
    .line 786681
    .line 786682
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786683
    .line 786684
    const-class v1, Lm6f/g;

    .line 786685
    .line 786686
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v0

    .line 786690
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786691
    .line 786692
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786693
    .line 786694
    .line 786695
    move-result-object v0

    .line 786696
    new-instance v1, Lh8i/b1;

    .line 786697
    .line 786698
    invoke-direct {v1, p0}, Lh8i/b1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/u0;)V

    .line 786699
    .line 786700
    .line 786701
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786702
    .line 786703
    .line 786704
    move-result-object v0

    .line 786705
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786706
    .line 786707
    .line 786708
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->F:Landroidx/fragment/app/Fragment;

    .line 786709
    .line 786710
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786711
    .line 786712
    if-eqz v0, :cond_d

    .line 786713
    .line 786714
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786715
    .line 786716
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v0

    .line 786720
    if-eqz v0, :cond_d

    .line 786721
    .line 786722
    iget v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->E:I

    .line 786723
    .line 786724
    const/16 v1, 0x13

    .line 786725
    .line 786726
    if-ne v0, v1, :cond_d

    .line 786727
    .line 786728
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786729
    .line 786730
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786731
    .line 786732
    .line 786733
    move-result-object v0

    .line 786734
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 786735
    .line 786736
    .line 786737
    move-result-object v0

    .line 786738
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/u0;->F:Landroidx/fragment/app/Fragment;

    .line 786739
    .line 786740
    check-cast v1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786741
    .line 786742
    invoke-virtual {v1}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786743
    .line 786744
    .line 786745
    move-result-object v1

    .line 786746
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->DESTROY:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 786747
    .line 786748
    invoke-static {v1, v2}, Lqvc/c;->c(Lio/reactivex/Observable;Ljava/lang/Object;)Lqvc/b;

    .line 786749
    .line 786750
    .line 786751
    move-result-object v1

    .line 786752
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 786753
    .line 786754
    .line 786755
    move-result-object v0

    .line 786756
    new-instance v1, Lh8i/a1;

    .line 786757
    .line 786758
    invoke-direct {v1, p0}, Lh8i/a1;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/u0;)V

    .line 786759
    .line 786760
    .line 786761
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786762
    .line 786763
    .line 786764
    move-result-object v0

    .line 786765
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786766
    .line 786767
    .line 786768
    :cond_d
    return-void
.end method
