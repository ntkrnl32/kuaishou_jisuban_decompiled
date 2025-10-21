.class public Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$FakeCoCreatorsResponse;,
        Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment<",
        "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

.field public B:Z

.field public C:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public D:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public F9()Lgei/f;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lgei/f;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->r:Lcei/c;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcei/c;->a()Lgei/f;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public Fn()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    check-cast v0, Ljava/util/List;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Fn()Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 786452
    .line 786453
    if-eqz v1, :cond_1

    .line 786454
    .line 786455
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786456
    .line 786457
    .line 786458
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786459
    .line 786460
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 786461
    .line 786462
    .line 786463
    :cond_1
    return-object v0
.end method

.method public Ko()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786433
    .line 786434
    const-string v1, "5"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->Ko()V

    .line 786444
    .line 786445
    .line 786446
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    const v1, 0x7f0602dd

    .line 786451
    .line 786452
    .line 786453
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMinimumHeight(I)V

    .line 786458
    .line 786459
    .line 786460
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786465
    .line 786466
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 786471
    .line 786472
    .line 786473
    move-result v1

    .line 786474
    int-to-float v1, v1

    .line 786475
    const v2, 0x3f1e353f    # 0.618f

    .line 786476
    .line 786477
    .line 786478
    mul-float v1, v1, v2

    .line 786479
    .line 786480
    const v2, 0x7f0600e7

    .line 786481
    .line 786482
    .line 786483
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    int-to-float v2, v2

    .line 786488
    sub-float/2addr v1, v2

    .line 786489
    float-to-int v1, v1

    .line 786490
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;->setMaxHeight(I)V

    .line 786491
    .line 786492
    .line 786493
    return-void
.end method

.method public Lo()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786433
    .line 786434
    const-string v1, "8"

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
    check-cast v0, Lydi/g;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->B:Z

    .line 786448
    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    new-instance v0, Lbje/i;

    .line 786452
    .line 786453
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-direct {v0, v1}, Lbje/i;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786456
    .line 786457
    .line 786458
    return-object v0

    .line 786459
    :cond_1
    new-instance v0, Lbje/r;

    .line 786460
    .line 786461
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786462
    .line 786463
    invoke-direct {v0, v1}, Lbje/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786464
    .line 786465
    .line 786466
    return-object v0
.end method

.method public No()Lqvh/i;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "*",
            "Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376257
    .line 1376258
    const-class v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 1376259
    .line 1376260
    const-string v2, "9"

    .line 1376261
    .line 1376262
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376263
    .line 1376264
    .line 1376265
    move-result-object v1

    .line 1376266
    if-eq v1, v0, :cond_0

    .line 1376267
    .line 1376268
    check-cast v1, Lqvh/i;

    .line 1376269
    .line 1376270
    return-object v1

    .line 1376271
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;

    .line 1376272
    .line 1376273
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 1376274
    .line 1376275
    const-string v3, "10"

    .line 1376276
    .line 1376277
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376278
    .line 1376279
    .line 1376280
    move-result-object v2

    .line 1376281
    if-eq v2, v0, :cond_1

    .line 1376282
    .line 1376283
    check-cast v2, Ljava/util/List;

    .line 1376284
    .line 1376285
    goto/16 :goto_2

    .line 1376286
    .line 1376287
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 1376288
    .line 1376289
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376290
    .line 1376291
    .line 1376292
    new-instance v2, Ljava/util/ArrayList;

    .line 1376293
    .line 1376294
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1376295
    .line 1376296
    .line 1376297
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 1376298
    .line 1376299
    iget-object v3, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo;->mMembers:Ljava/util/List;

    .line 1376300
    .line 1376301
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v3

    .line 1376305
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1376306
    .line 1376307
    .line 1376308
    move-result v4

    .line 1376309
    const-wide/16 v5, 0x1

    .line 1376310
    .line 1376311
    const-wide/16 v7, 0x0

    .line 1376312
    .line 1376313
    if-eqz v4, :cond_5

    .line 1376314
    .line 1376315
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376316
    .line 1376317
    .line 1376318
    move-result-object v4

    .line 1376319
    check-cast v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376320
    .line 1376321
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->D:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376322
    .line 1376323
    invoke-virtual {v4, v9}, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->equals(Ljava/lang/Object;)Z

    .line 1376324
    .line 1376325
    .line 1376326
    move-result v9

    .line 1376327
    if-eqz v9, :cond_3

    .line 1376328
    .line 1376329
    goto :goto_0

    .line 1376330
    :cond_3
    iget-wide v9, v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->inviteStatus:J

    .line 1376331
    .line 1376332
    cmp-long v11, v9, v7

    .line 1376333
    .line 1376334
    if-nez v11, :cond_4

    .line 1376335
    .line 1376336
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376337
    .line 1376338
    .line 1376339
    goto :goto_0

    .line 1376340
    :cond_4
    cmp-long v7, v9, v5

    .line 1376341
    .line 1376342
    if-nez v7, :cond_2

    .line 1376343
    .line 1376344
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376345
    .line 1376346
    .line 1376347
    goto :goto_0

    .line 1376348
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->D:Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376349
    .line 1376350
    if-eqz v3, :cond_7

    .line 1376351
    .line 1376352
    iget-wide v9, v3, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;->inviteStatus:J

    .line 1376353
    .line 1376354
    const/4 v4, 0x0

    .line 1376355
    cmp-long v11, v9, v7

    .line 1376356
    .line 1376357
    if-nez v11, :cond_6

    .line 1376358
    .line 1376359
    invoke-virtual {v2, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1376360
    .line 1376361
    .line 1376362
    goto :goto_1

    .line 1376363
    :cond_6
    cmp-long v7, v9, v5

    .line 1376364
    .line 1376365
    if-nez v7, :cond_7

    .line 1376366
    .line 1376367
    invoke-virtual {v0, v4, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1376368
    .line 1376369
    .line 1376370
    :cond_7
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 1376371
    .line 1376372
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1376373
    .line 1376374
    .line 1376375
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1376376
    .line 1376377
    .line 1376378
    move-result v4

    .line 1376379
    if-nez v4, :cond_8

    .line 1376380
    .line 1376381
    new-instance v4, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;

    .line 1376382
    .line 1376383
    invoke-direct {v4}, Lcom/kuaishou/android/model/mix/CoCreateInfo$CoCreateMember;-><init>()V

    .line 1376384
    .line 1376385
    .line 1376386
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1376387
    .line 1376388
    .line 1376389
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1376390
    .line 1376391
    .line 1376392
    :cond_8
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->B:Z

    .line 1376393
    .line 1376394
    if-eqz v2, :cond_9

    .line 1376395
    .line 1376396
    move-object v2, v3

    .line 1376397
    goto :goto_2

    .line 1376398
    :cond_9
    move-object v2, v0

    .line 1376399
    :goto_2
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment$a;-><init>(Ljava/util/List;)V

    .line 1376400
    .line 1376401
    .line 1376402
    return-object v1
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v2, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    new-instance v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;

    .line 786452
    .line 786453
    invoke-direct {v2}, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/b;-><init>()V

    .line 786454
    .line 786455
    .line 786456
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786457
    .line 786458
    .line 786459
    const-class v2, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 786460
    .line 786461
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-object v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03d9

    return v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/KwaiDialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235983
    .line 17235984
    new-instance v0, Lbje/a;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {v0, v1}, Lbje/a;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 18022401
    .line 18022402
    const-string v1, "3"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    if-eqz p1, :cond_1

    .line 18022419
    .line 18022420
    const-string v0, "CoCreateInfo"

    .line 18022421
    .line 18022422
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    check-cast v0, Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022427
    .line 18022428
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->A:Lcom/kuaishou/android/model/mix/CoCreateInfo;

    .line 18022429
    .line 18022430
    const-string v0, "IsMinePhoto"

    .line 18022431
    .line 18022432
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v0

    .line 18022436
    check-cast v0, Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022439
    .line 18022440
    .line 18022441
    move-result v0

    .line 18022442
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->B:Z

    .line 18022443
    .line 18022444
    const-string v0, "CoCreateQphoto"

    .line 18022445
    .line 18022446
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object p1

    .line 18022450
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022451
    .line 18022452
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;->C:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022453
    .line 18022454
    :cond_1
    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseDialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17235983
    .line 17235984
    new-instance v0, Lbje/a;

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    invoke-direct {v0, v1}, Lbje/a;-><init>(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17235991
    .line 17235992
    .line 17235993
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/cocreate/panel/CoCreatorsFragment;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 33816588
    .line 33816589
    .line 33816590
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object p1

    .line 33816594
    if-eqz p1, :cond_1

    .line 33816595
    .line 33816596
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p1

    .line 33816604
    goto :goto_0

    .line 33816605
    :cond_1
    const/4 p1, 0x0

    .line 33816606
    :goto_0
    if-eqz p1, :cond_2

    .line 33816607
    .line 33816608
    const/4 p2, 0x0

    .line 33816609
    invoke-virtual {p1, p2}, Landroid/view/Window;->setDimAmount(F)V

    .line 33816610
    .line 33816611
    .line 33816612
    :cond_2
    return-void
.end method
