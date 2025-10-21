.class public final Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

.field public k:Landroid/widget/TextView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/TextView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/ImageView;

.field public p:Landroid/view/View;

.field public q:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public r:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public s:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    const/4 v1, 0x0

    .line 65537
    const/4 v2, 0x0

    .line 65538
    const/4 v3, 0x0

    .line 65539
    const/4 v4, 0x0

    .line 65540
    const/16 v5, 0xf

    .line 65541
    .line 65542
    const/4 v6, 0x0

    .line 65543
    move-object v0, p0

    .line 65544
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;-><init>(Lbei/m0;Lbei/h0;Lbei/l;Lbei/n;ILrfk/u;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17301504
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 17301516
    .line 17301517
    .line 17301518
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17301519
    .line 17301520
    .line 17301521
    move-result-object p1

    .line 17301522
    if-eqz p1, :cond_1

    .line 17301523
    .line 17301524
    const-string v0, "data"

    .line 17301525
    .line 17301526
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 17301531
    .line 17301532
    goto :goto_0

    .line 17301533
    :cond_1
    const/4 p1, 0x0

    .line 17301534
    :goto_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 17301535
    .line 17301536
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p3

    .line 51445772
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p3, v0, :cond_0

    .line 51445775
    .line 51445776
    check-cast p3, Landroid/view/View;

    .line 51445777
    .line 51445778
    return-object p3

    .line 51445779
    :cond_0
    const-string p3, "inflater"

    .line 51445780
    .line 51445781
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445782
    .line 51445783
    .line 51445784
    const p3, 0x7f0c0e14

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 v0, 0x0

    .line 51445788
    invoke-static {p1, p3, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object p1

    .line 51445792
    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 786433
    .line 786434
    const-string v1, "12"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onDestroyView()V

    .line 786444
    .line 786445
    .line 786446
    const/4 v0, 0x0

    .line 786447
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786448
    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    const-string v1, "playerView"

    .line 786454
    .line 786455
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786456
    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 786461
    .line 786462
    .line 786463
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onPause()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->pause()V

    .line 65555
    .line 65556
    .line 65557
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 13

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 1376257
    .line 1376258
    const-string v1, "10"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onResume()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->A:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1376271
    .line 1376272
    if-nez v0, :cond_8

    .line 1376273
    .line 1376274
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1376275
    .line 1376276
    const/4 v1, 0x0

    .line 1376277
    if-nez v0, :cond_1

    .line 1376278
    .line 1376279
    const-string v0, "playerView"

    .line 1376280
    .line 1376281
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376282
    .line 1376283
    .line 1376284
    move-object v0, v1

    .line 1376285
    :cond_1
    const-class v2, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 1376286
    .line 1376287
    const-string v3, "11"

    .line 1376288
    .line 1376289
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376290
    .line 1376291
    .line 1376292
    move-result v2

    .line 1376293
    if-eqz v2, :cond_2

    .line 1376294
    .line 1376295
    goto :goto_3

    .line 1376296
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1376297
    .line 1376298
    if-eqz v2, :cond_3

    .line 1376299
    .line 1376300
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getVideoUrl()Ljava/lang/String;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v2

    .line 1376304
    goto :goto_0

    .line 1376305
    :cond_3
    move-object v2, v1

    .line 1376306
    :goto_0
    const/4 v3, 0x1

    .line 1376307
    const/4 v4, 0x0

    .line 1376308
    if-eqz v2, :cond_5

    .line 1376309
    .line 1376310
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1376311
    .line 1376312
    .line 1376313
    move-result v5

    .line 1376314
    if-nez v5, :cond_4

    .line 1376315
    .line 1376316
    goto :goto_1

    .line 1376317
    :cond_4
    const/4 v5, 0x0

    .line 1376318
    goto :goto_2

    .line 1376319
    :cond_5
    :goto_1
    const/4 v5, 0x1

    .line 1376320
    :goto_2
    if-eqz v5, :cond_6

    .line 1376321
    .line 1376322
    goto :goto_3

    .line 1376323
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 1376324
    .line 1376325
    .line 1376326
    new-instance v5, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376327
    .line 1376328
    invoke-direct {v5}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>()V

    .line 1376329
    .line 1376330
    .line 1376331
    iput-object v2, v5, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 1376332
    .line 1376333
    new-instance v2, Lf99/a;

    .line 1376334
    .line 1376335
    new-array v7, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376336
    .line 1376337
    aput-object v5, v7, v4

    .line 1376338
    .line 1376339
    const/4 v8, 0x0

    .line 1376340
    const/4 v9, 0x0

    .line 1376341
    const/4 v10, 0x0

    .line 1376342
    const/16 v11, 0xe

    .line 1376343
    .line 1376344
    const/4 v12, 0x0

    .line 1376345
    move-object v6, v2

    .line 1376346
    invoke-direct/range {v6 .. v12}, Lf99/a;-><init>([Lcom/yxcorp/gifshow/model/CDNUrl;ZILhaa/e;ILrfk/u;)V

    .line 1376347
    .line 1376348
    .line 1376349
    new-instance v3, Lxle/e;

    .line 1376350
    .line 1376351
    invoke-direct {v3}, Lxle/e;-><init>()V

    .line 1376352
    .line 1376353
    .line 1376354
    invoke-virtual {v0, v2, v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->i(Lhaa/b;Lqfk/l;)V

    .line 1376355
    .line 1376356
    .line 1376357
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1376358
    .line 1376359
    .line 1376360
    move-result-object v0

    .line 1376361
    const-class v2, Lbaa/a;

    .line 1376362
    .line 1376363
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v0

    .line 1376367
    check-cast v0, Lbaa/a;

    .line 1376368
    .line 1376369
    if-eqz v0, :cond_7

    .line 1376370
    .line 1376371
    invoke-interface {v0}, Lbaa/a;->k()Leek/m;

    .line 1376372
    .line 1376373
    .line 1376374
    move-result-object v1

    .line 1376375
    :cond_7
    if-eqz v1, :cond_9

    .line 1376376
    .line 1376377
    new-instance v0, Lxle/f;

    .line 1376378
    .line 1376379
    invoke-direct {v0, p0}, Lxle/f;-><init>(Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;)V

    .line 1376380
    .line 1376381
    .line 1376382
    invoke-virtual {v1, v0}, Leek/m;->E(Lhek/g;)Lfek/b;

    .line 1376383
    .line 1376384
    .line 1376385
    goto :goto_3

    .line 1376386
    :cond_8
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->play()V

    .line 1376387
    .line 1376388
    .line 1376389
    :cond_9
    :goto_3
    return-void
.end method

.method public onStart()V
    .locals 4

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 1376257
    .line 1376258
    const-string v1, "6"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onStart()V

    .line 1376268
    .line 1376269
    .line 1376270
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 1376271
    .line 1376272
    if-nez v0, :cond_1

    .line 1376273
    .line 1376274
    return-void

    .line 1376275
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getClickValue()I

    .line 1376276
    .line 1376277
    .line 1376278
    move-result v0

    .line 1376279
    const/4 v1, 0x5

    .line 1376280
    const/4 v2, 0x0

    .line 1376281
    if-ne v0, v1, :cond_2

    .line 1376282
    .line 1376283
    const/4 v0, 0x1

    .line 1376284
    goto :goto_0

    .line 1376285
    :cond_2
    const/4 v0, 0x0

    .line 1376286
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 1376287
    .line 1376288
    const/4 v3, 0x0

    .line 1376289
    if-nez v1, :cond_3

    .line 1376290
    .line 1376291
    const-string v1, "bottomBarEffectiveImage"

    .line 1376292
    .line 1376293
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1376294
    .line 1376295
    .line 1376296
    move-object v1, v3

    .line 1376297
    :cond_3
    if-eqz v0, :cond_4

    .line 1376298
    .line 1376299
    goto :goto_1

    .line 1376300
    :cond_4
    const/16 v2, 0x8

    .line 1376301
    .line 1376302
    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1376303
    .line 1376304
    .line 1376305
    if-eqz v0, :cond_7

    .line 1376306
    .line 1376307
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 1376308
    .line 1376309
    .line 1376310
    move-result-object v0

    .line 1376311
    if-eqz v0, :cond_5

    .line 1376312
    .line 1376313
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 1376314
    .line 1376315
    .line 1376316
    move-result-object v0

    .line 1376317
    if-eqz v0, :cond_5

    .line 1376318
    .line 1376319
    const v1, 0x7f092c10

    .line 1376320
    .line 1376321
    .line 1376322
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376323
    .line 1376324
    .line 1376325
    move-result-object v3

    .line 1376326
    :cond_5
    if-nez v3, :cond_6

    .line 1376327
    .line 1376328
    return-void

    .line 1376329
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->isSelected()Z

    .line 1376330
    .line 1376331
    .line 1376332
    move-result v0

    .line 1376333
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->po(Z)V

    .line 1376334
    .line 1376335
    .line 1376336
    :cond_7
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    .line 35848192
    move-object/from16 v0, p0

    .line 35848193
    .line 35848194
    move-object/from16 v1, p1

    .line 35848195
    .line 35848196
    const-class v2, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 35848197
    .line 35848198
    const-string v3, "3"

    .line 35848199
    .line 35848200
    move-object/from16 v4, p2

    .line 35848201
    .line 35848202
    invoke-static {v1, v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v2

    .line 35848206
    if-eqz v2, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    const-string v2, "view"

    .line 35848210
    .line 35848211
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848212
    .line 35848213
    .line 35848214
    invoke-super/range {p0 .. p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 35848215
    .line 35848216
    .line 35848217
    const-class v2, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 35848218
    .line 35848219
    const-string v3, "4"

    .line 35848220
    .line 35848221
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result v2

    .line 35848225
    if-eqz v2, :cond_1

    .line 35848226
    .line 35848227
    goto/16 :goto_0

    .line 35848228
    .line 35848229
    :cond_1
    const v2, 0x7f092c1b

    .line 35848230
    .line 35848231
    .line 35848232
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848233
    .line 35848234
    .line 35848235
    move-result-object v2

    .line 35848236
    const-string v3, "view.findViewById(R.id.bottom_tab2)"

    .line 35848237
    .line 35848238
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848239
    .line 35848240
    .line 35848241
    check-cast v2, Landroid/widget/TextView;

    .line 35848242
    .line 35848243
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->k:Landroid/widget/TextView;

    .line 35848244
    .line 35848245
    const v2, 0x7f092c1c

    .line 35848246
    .line 35848247
    .line 35848248
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848249
    .line 35848250
    .line 35848251
    move-result-object v2

    .line 35848252
    const-string v3, "view.findViewById(R.id.bottom_tab4)"

    .line 35848253
    .line 35848254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848255
    .line 35848256
    .line 35848257
    check-cast v2, Landroid/widget/TextView;

    .line 35848258
    .line 35848259
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->l:Landroid/widget/TextView;

    .line 35848260
    .line 35848261
    const v2, 0x7f090f53

    .line 35848262
    .line 35848263
    .line 35848264
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v2

    .line 35848268
    const-string v3, "view.findViewById(R.id.like_count)"

    .line 35848269
    .line 35848270
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    check-cast v2, Landroid/widget/TextView;

    .line 35848274
    .line 35848275
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->m:Landroid/widget/TextView;

    .line 35848276
    .line 35848277
    const v2, 0x7f09251c

    .line 35848278
    .line 35848279
    .line 35848280
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848281
    .line 35848282
    .line 35848283
    move-result-object v2

    .line 35848284
    const-string v3, "view.findViewById(R.id.comment_count)"

    .line 35848285
    .line 35848286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848287
    .line 35848288
    .line 35848289
    check-cast v2, Landroid/widget/TextView;

    .line 35848290
    .line 35848291
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->n:Landroid/widget/TextView;

    .line 35848292
    .line 35848293
    const v2, 0x7f092c19

    .line 35848294
    .line 35848295
    .line 35848296
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848297
    .line 35848298
    .line 35848299
    move-result-object v2

    .line 35848300
    const-string v3, "view.findViewById(R.id.bottom_shoot)"

    .line 35848301
    .line 35848302
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848303
    .line 35848304
    .line 35848305
    check-cast v2, Landroid/widget/ImageView;

    .line 35848306
    .line 35848307
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->o:Landroid/widget/ImageView;

    .line 35848308
    .line 35848309
    const v2, 0x7f092c31

    .line 35848310
    .line 35848311
    .line 35848312
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v2

    .line 35848316
    const-string v3, "view.findViewById(R.id.inner_content)"

    .line 35848317
    .line 35848318
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848319
    .line 35848320
    .line 35848321
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->p:Landroid/view/View;

    .line 35848322
    .line 35848323
    const v2, 0x7f092c2b

    .line 35848324
    .line 35848325
    .line 35848326
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848327
    .line 35848328
    .line 35848329
    move-result-object v2

    .line 35848330
    const-string v3, "view.findViewById(R.id.follow_image)"

    .line 35848331
    .line 35848332
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848333
    .line 35848334
    .line 35848335
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848336
    .line 35848337
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848338
    .line 35848339
    const v2, 0x7f090f5b

    .line 35848340
    .line 35848341
    .line 35848342
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v2

    .line 35848346
    const-string v3, "view.findViewById(R.id.like_image)"

    .line 35848347
    .line 35848348
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848349
    .line 35848350
    .line 35848351
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848352
    .line 35848353
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848354
    .line 35848355
    const v2, 0x7f092c1f

    .line 35848356
    .line 35848357
    .line 35848358
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848359
    .line 35848360
    .line 35848361
    move-result-object v2

    .line 35848362
    const-string v3, "view.findViewById(R.id.comment_image)"

    .line 35848363
    .line 35848364
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848365
    .line 35848366
    .line 35848367
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848368
    .line 35848369
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848370
    .line 35848371
    const v2, 0x7f092c1e

    .line 35848372
    .line 35848373
    .line 35848374
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848375
    .line 35848376
    .line 35848377
    move-result-object v2

    .line 35848378
    const-string v3, "view.findViewById(R.id.collect_image)"

    .line 35848379
    .line 35848380
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848381
    .line 35848382
    .line 35848383
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848384
    .line 35848385
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848386
    .line 35848387
    const v2, 0x7f091ad8

    .line 35848388
    .line 35848389
    .line 35848390
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848391
    .line 35848392
    .line 35848393
    move-result-object v2

    .line 35848394
    const-string v3, "view.findViewById(R.id.share_image)"

    .line 35848395
    .line 35848396
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848397
    .line 35848398
    .line 35848399
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848400
    .line 35848401
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848402
    .line 35848403
    const v2, 0x7f092c37

    .line 35848404
    .line 35848405
    .line 35848406
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848407
    .line 35848408
    .line 35848409
    move-result-object v2

    .line 35848410
    const-string v3, "view.findViewById(R.id.music_image_bg)"

    .line 35848411
    .line 35848412
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848413
    .line 35848414
    .line 35848415
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848416
    .line 35848417
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848418
    .line 35848419
    const v2, 0x7f092c38

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848423
    .line 35848424
    .line 35848425
    move-result-object v2

    .line 35848426
    const-string v3, "view.findViewById(R.id.music_image_cover)"

    .line 35848427
    .line 35848428
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848429
    .line 35848430
    .line 35848431
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848432
    .line 35848433
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848434
    .line 35848435
    const v2, 0x7f092c18

    .line 35848436
    .line 35848437
    .line 35848438
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848439
    .line 35848440
    .line 35848441
    move-result-object v2

    .line 35848442
    const-string v3, "view.findViewById(R.id.bottom_bar_effective)"

    .line 35848443
    .line 35848444
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848445
    .line 35848446
    .line 35848447
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848448
    .line 35848449
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848450
    .line 35848451
    const v2, 0x7f0915f9

    .line 35848452
    .line 35848453
    .line 35848454
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848455
    .line 35848456
    .line 35848457
    move-result-object v2

    .line 35848458
    const-string v3, "view.findViewById(R.id.player_view)"

    .line 35848459
    .line 35848460
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848461
    .line 35848462
    .line 35848463
    check-cast v2, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848464
    .line 35848465
    iput-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->z:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 35848466
    .line 35848467
    const v2, 0x7f092110

    .line 35848468
    .line 35848469
    .line 35848470
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848471
    .line 35848472
    .line 35848473
    move-result-object v1

    .line 35848474
    const-string v2, "view.findViewById(R.id.video_cover)"

    .line 35848475
    .line 35848476
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848477
    .line 35848478
    .line 35848479
    check-cast v1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 35848480
    .line 35848481
    iput-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 35848482
    .line 35848483
    :goto_0
    const-class v1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 35848484
    .line 35848485
    const-string v2, "5"

    .line 35848486
    .line 35848487
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848488
    .line 35848489
    .line 35848490
    move-result v1

    .line 35848491
    if-eqz v1, :cond_2

    .line 35848492
    .line 35848493
    goto/16 :goto_3

    .line 35848494
    .line 35848495
    :cond_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->p:Landroid/view/View;

    .line 35848496
    .line 35848497
    const-string v2, "innerContent"

    .line 35848498
    .line 35848499
    const/4 v3, 0x0

    .line 35848500
    if-nez v1, :cond_3

    .line 35848501
    .line 35848502
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848503
    .line 35848504
    .line 35848505
    move-object v1, v3

    .line 35848506
    :cond_3
    const/4 v4, 0x1

    .line 35848507
    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 35848508
    .line 35848509
    .line 35848510
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object v1

    .line 35848514
    const v4, 0x7f060067

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-static {v1, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 35848518
    .line 35848519
    .line 35848520
    move-result v1

    .line 35848521
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->p:Landroid/view/View;

    .line 35848522
    .line 35848523
    if-nez v4, :cond_4

    .line 35848524
    .line 35848525
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848526
    .line 35848527
    .line 35848528
    move-object v4, v3

    .line 35848529
    :cond_4
    new-instance v2, Lxle/d;

    .line 35848530
    .line 35848531
    invoke-direct {v2, v1}, Lxle/d;-><init>(I)V

    .line 35848532
    .line 35848533
    .line 35848534
    invoke-virtual {v4, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 35848535
    .line 35848536
    .line 35848537
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->m:Landroid/widget/TextView;

    .line 35848538
    .line 35848539
    if-nez v1, :cond_5

    .line 35848540
    .line 35848541
    const-string v1, "likeCount"

    .line 35848542
    .line 35848543
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848544
    .line 35848545
    .line 35848546
    move-object v1, v3

    .line 35848547
    :cond_5
    const-wide/32 v4, 0x543a8

    .line 35848548
    .line 35848549
    .line 35848550
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 35848551
    .line 35848552
    .line 35848553
    move-result-object v2

    .line 35848554
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848555
    .line 35848556
    .line 35848557
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->n:Landroid/widget/TextView;

    .line 35848558
    .line 35848559
    if-nez v1, :cond_6

    .line 35848560
    .line 35848561
    const-string v1, "commentCount"

    .line 35848562
    .line 35848563
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848564
    .line 35848565
    .line 35848566
    move-object v1, v3

    .line 35848567
    :cond_6
    const-wide/16 v4, 0x7530

    .line 35848568
    .line 35848569
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 35848570
    .line 35848571
    .line 35848572
    move-result-object v2

    .line 35848573
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848574
    .line 35848575
    .line 35848576
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->k:Landroid/widget/TextView;

    .line 35848577
    .line 35848578
    if-nez v1, :cond_7

    .line 35848579
    .line 35848580
    const-string v1, "bottomTab2"

    .line 35848581
    .line 35848582
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848583
    .line 35848584
    .line 35848585
    move-object v1, v3

    .line 35848586
    :cond_7
    const-string v2, "\u670b\u53cb"

    .line 35848587
    .line 35848588
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848589
    .line 35848590
    .line 35848591
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->l:Landroid/widget/TextView;

    .line 35848592
    .line 35848593
    if-nez v1, :cond_8

    .line 35848594
    .line 35848595
    const-string v1, "bottomTab4"

    .line 35848596
    .line 35848597
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848598
    .line 35848599
    .line 35848600
    move-object v1, v3

    .line 35848601
    :cond_8
    const-string v2, "\u53bb\u8d5a\u94b1"

    .line 35848602
    .line 35848603
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848604
    .line 35848605
    .line 35848606
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 35848607
    .line 35848608
    if-eqz v1, :cond_21

    .line 35848609
    .line 35848610
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getIconsAdapter()Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;

    .line 35848611
    .line 35848612
    .line 35848613
    move-result-object v1

    .line 35848614
    if-nez v1, :cond_9

    .line 35848615
    .line 35848616
    goto/16 :goto_3

    .line 35848617
    .line 35848618
    :cond_9
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848619
    .line 35848620
    const-string v4, "followImage"

    .line 35848621
    .line 35848622
    if-nez v2, :cond_a

    .line 35848623
    .line 35848624
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848625
    .line 35848626
    .line 35848627
    move-object v2, v3

    .line 35848628
    :cond_a
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848629
    .line 35848630
    .line 35848631
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848632
    .line 35848633
    const-string v5, "likeImage"

    .line 35848634
    .line 35848635
    if-nez v2, :cond_b

    .line 35848636
    .line 35848637
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848638
    .line 35848639
    .line 35848640
    move-object v2, v3

    .line 35848641
    :cond_b
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848642
    .line 35848643
    .line 35848644
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848645
    .line 35848646
    const-string v6, "commentImage"

    .line 35848647
    .line 35848648
    if-nez v2, :cond_c

    .line 35848649
    .line 35848650
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848651
    .line 35848652
    .line 35848653
    move-object v2, v3

    .line 35848654
    :cond_c
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848655
    .line 35848656
    .line 35848657
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848658
    .line 35848659
    const-string v7, "collectImage"

    .line 35848660
    .line 35848661
    if-nez v2, :cond_d

    .line 35848662
    .line 35848663
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848664
    .line 35848665
    .line 35848666
    move-object v2, v3

    .line 35848667
    :cond_d
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848668
    .line 35848669
    .line 35848670
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848671
    .line 35848672
    const-string v8, "shareImage"

    .line 35848673
    .line 35848674
    if-nez v2, :cond_e

    .line 35848675
    .line 35848676
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848677
    .line 35848678
    .line 35848679
    move-object v2, v3

    .line 35848680
    :cond_e
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848681
    .line 35848682
    .line 35848683
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848684
    .line 35848685
    const-string v9, "musicWheelImageBg"

    .line 35848686
    .line 35848687
    if-nez v2, :cond_f

    .line 35848688
    .line 35848689
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848690
    .line 35848691
    .line 35848692
    move-object v2, v3

    .line 35848693
    :cond_f
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848694
    .line 35848695
    .line 35848696
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848697
    .line 35848698
    const-string v10, "musicWheelImageCover"

    .line 35848699
    .line 35848700
    if-nez v2, :cond_10

    .line 35848701
    .line 35848702
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848703
    .line 35848704
    .line 35848705
    move-object v2, v3

    .line 35848706
    :cond_10
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 35848707
    .line 35848708
    .line 35848709
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->q:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848710
    .line 35848711
    if-nez v2, :cond_11

    .line 35848712
    .line 35848713
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848714
    .line 35848715
    .line 35848716
    move-object v2, v3

    .line 35848717
    :cond_11
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->z4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848718
    .line 35848719
    .line 35848720
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->r:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848721
    .line 35848722
    if-nez v2, :cond_12

    .line 35848723
    .line 35848724
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848725
    .line 35848726
    .line 35848727
    move-object v2, v3

    .line 35848728
    :cond_12
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->W0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848729
    .line 35848730
    .line 35848731
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->s:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848732
    .line 35848733
    if-nez v2, :cond_13

    .line 35848734
    .line 35848735
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848736
    .line 35848737
    .line 35848738
    move-object v2, v3

    .line 35848739
    :cond_13
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->A0(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848740
    .line 35848741
    .line 35848742
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->t:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848743
    .line 35848744
    if-nez v2, :cond_14

    .line 35848745
    .line 35848746
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848747
    .line 35848748
    .line 35848749
    move-object v2, v3

    .line 35848750
    :cond_14
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->p4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848751
    .line 35848752
    .line 35848753
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848754
    .line 35848755
    if-nez v2, :cond_15

    .line 35848756
    .line 35848757
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848758
    .line 35848759
    .line 35848760
    move-object v2, v3

    .line 35848761
    :cond_15
    invoke-interface {v1, v2}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->C4(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848762
    .line 35848763
    .line 35848764
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848765
    .line 35848766
    if-nez v2, :cond_16

    .line 35848767
    .line 35848768
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848769
    .line 35848770
    .line 35848771
    move-object v2, v3

    .line 35848772
    :cond_16
    iget-object v4, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848773
    .line 35848774
    if-nez v4, :cond_17

    .line 35848775
    .line 35848776
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848777
    .line 35848778
    .line 35848779
    move-object v4, v3

    .line 35848780
    :cond_17
    invoke-interface {v1, v2, v4}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpIconsAdapt;->g3(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35848781
    .line 35848782
    .line 35848783
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->j:Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 35848784
    .line 35848785
    if-eqz v1, :cond_21

    .line 35848786
    .line 35848787
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getVideoCoverToken()I

    .line 35848788
    .line 35848789
    .line 35848790
    move-result v12

    .line 35848791
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 35848792
    .line 35848793
    const-string v2, "videoCoverCDNImageView"

    .line 35848794
    .line 35848795
    if-nez v1, :cond_18

    .line 35848796
    .line 35848797
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848798
    .line 35848799
    .line 35848800
    move-object v1, v3

    .line 35848801
    :cond_18
    const/4 v4, 0x0

    .line 35848802
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 35848803
    .line 35848804
    .line 35848805
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->y:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 35848806
    .line 35848807
    if-nez v1, :cond_19

    .line 35848808
    .line 35848809
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848810
    .line 35848811
    .line 35848812
    move-object v11, v3

    .line 35848813
    goto :goto_1

    .line 35848814
    :cond_19
    move-object v11, v1

    .line 35848815
    :goto_1
    const/4 v13, 0x0

    .line 35848816
    const/4 v14, 0x0

    .line 35848817
    const/4 v15, 0x6

    .line 35848818
    const/16 v16, 0x0

    .line 35848819
    .line 35848820
    invoke-static/range {v11 .. v16}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->F0(Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;IILpf/a;ILjava/lang/Object;)V

    .line 35848821
    .line 35848822
    .line 35848823
    invoke-static {}, Lf5k/b;->a()Z

    .line 35848824
    .line 35848825
    .line 35848826
    move-result v1

    .line 35848827
    if-eqz v1, :cond_21

    .line 35848828
    .line 35848829
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35848830
    .line 35848831
    .line 35848832
    move-result-object v1

    .line 35848833
    if-eqz v1, :cond_1a

    .line 35848834
    .line 35848835
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35848836
    .line 35848837
    .line 35848838
    move-result-object v1

    .line 35848839
    if-eqz v1, :cond_1a

    .line 35848840
    .line 35848841
    invoke-static {v1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 35848842
    .line 35848843
    .line 35848844
    move-result-object v1

    .line 35848845
    goto :goto_2

    .line 35848846
    :cond_1a
    move-object v1, v3

    .line 35848847
    :goto_2
    if-nez v1, :cond_1b

    .line 35848848
    .line 35848849
    goto :goto_3

    .line 35848850
    :cond_1b
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 35848851
    .line 35848852
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 35848853
    .line 35848854
    invoke-static {v2, v1}, Lwu7/r;->c(II)Z

    .line 35848855
    .line 35848856
    .line 35848857
    move-result v1

    .line 35848858
    if-eqz v1, :cond_21

    .line 35848859
    .line 35848860
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848861
    .line 35848862
    if-nez v1, :cond_1c

    .line 35848863
    .line 35848864
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848865
    .line 35848866
    .line 35848867
    move-object v1, v3

    .line 35848868
    :cond_1c
    const/16 v2, 0x8

    .line 35848869
    .line 35848870
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848871
    .line 35848872
    .line 35848873
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848874
    .line 35848875
    if-nez v1, :cond_1d

    .line 35848876
    .line 35848877
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848878
    .line 35848879
    .line 35848880
    move-object v1, v3

    .line 35848881
    :cond_1d
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848882
    .line 35848883
    .line 35848884
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848885
    .line 35848886
    if-nez v1, :cond_1e

    .line 35848887
    .line 35848888
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848889
    .line 35848890
    .line 35848891
    move-object v1, v3

    .line 35848892
    :cond_1e
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848893
    .line 35848894
    .line 35848895
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 35848896
    .line 35848897
    .line 35848898
    move-result-object v1

    .line 35848899
    if-eqz v1, :cond_1f

    .line 35848900
    .line 35848901
    const v3, 0x7f092c54

    .line 35848902
    .line 35848903
    .line 35848904
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35848905
    .line 35848906
    .line 35848907
    move-result-object v3

    .line 35848908
    :cond_1f
    if-nez v3, :cond_20

    .line 35848909
    .line 35848910
    goto :goto_3

    .line 35848911
    :cond_20
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35848912
    .line 35848913
    .line 35848914
    :cond_21
    :goto_3
    return-void
.end method

.method public final oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->v0()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final po(Z)V
    .locals 3

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;

    .line 18022401
    .line 18022402
    const-string v1, "8"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    const/4 v0, 0x0

    .line 18022412
    const-string v1, "bottomBarEffectiveImage"

    .line 18022413
    .line 18022414
    if-eqz p1, :cond_4

    .line 18022415
    .line 18022416
    sget-object p1, Lbnb/j1;->a:Lbnb/j1$a;

    .line 18022417
    .line 18022418
    invoke-virtual {p1}, Lbnb/j1$a;->b()Lbnb/j1;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object p1

    .line 18022422
    sget-object v2, Lbnb/q1$a;->a:Lbnb/q1$a;

    .line 18022423
    .line 18022424
    invoke-virtual {v2}, Lbnb/q1$a;->s()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v2

    .line 18022428
    invoke-interface {p1, v2}, Lbnb/j1;->f(I)Ljava/io/File;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object p1

    .line 18022432
    if-nez p1, :cond_1

    .line 18022433
    .line 18022434
    return-void

    .line 18022435
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object p1

    .line 18022439
    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p1

    .line 18022443
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->b()Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 18022444
    .line 18022445
    .line 18022446
    invoke-virtual {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v2

    .line 18022454
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18022455
    .line 18022456
    .line 18022457
    check-cast v2, Lkf/d;

    .line 18022458
    .line 18022459
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022460
    .line 18022461
    if-nez p1, :cond_2

    .line 18022462
    .line 18022463
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022464
    .line 18022465
    .line 18022466
    move-object p1, v0

    .line 18022467
    :cond_2
    invoke-virtual {p1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object p1

    .line 18022471
    invoke-virtual {v2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    check-cast p1, Lkf/d;

    .line 18022476
    .line 18022477
    invoke-virtual {p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object p1

    .line 18022481
    const-string v2, "newDraweeControllerBuild\u2026troller)\n        .build()"

    .line 18022482
    .line 18022483
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022487
    .line 18022488
    if-nez v2, :cond_3

    .line 18022489
    .line 18022490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022491
    .line 18022492
    .line 18022493
    goto :goto_0

    .line 18022494
    :cond_3
    move-object v0, v2

    .line 18022495
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 18022496
    .line 18022497
    .line 18022498
    goto :goto_2

    .line 18022499
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022500
    .line 18022501
    if-nez p1, :cond_5

    .line 18022502
    .line 18022503
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022504
    .line 18022505
    .line 18022506
    goto :goto_1

    .line 18022507
    :cond_5
    move-object v0, p1

    .line 18022508
    :goto_1
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpItemFragment;->oo(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;)V

    .line 18022509
    .line 18022510
    .line 18022511
    :goto_2
    return-void
.end method
