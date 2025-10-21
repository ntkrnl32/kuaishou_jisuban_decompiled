.class public final synthetic Lx5i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx5i/a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 28

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    iget-object v1, v0, Lx5i/a;->b:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786435
    .line 786436
    sget-object v2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->i0:Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment$a;

    .line 786437
    .line 786438
    const-class v2, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786439
    .line 786440
    const-string v3, "23"

    .line 786441
    .line 786442
    const/4 v4, 0x0

    .line 786443
    invoke-static {v1, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v2

    .line 786447
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v2, v5, :cond_0

    .line 786450
    .line 786451
    check-cast v2, Lx5i/d;

    .line 786452
    .line 786453
    goto :goto_1

    .line 786454
    :cond_0
    const-string v2, "this$0"

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786457
    .line 786458
    .line 786459
    new-instance v2, Lx5i/d;

    .line 786460
    .line 786461
    iget-object v6, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->G:Lio/reactivex/subjects/PublishSubject;

    .line 786462
    .line 786463
    iget-object v7, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->H:Lio/reactivex/subjects/PublishSubject;

    .line 786464
    .line 786465
    iget-object v8, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->I:Lpek/a;

    .line 786466
    .line 786467
    iget-object v9, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->J:Lio/reactivex/subjects/PublishSubject;

    .line 786468
    .line 786469
    iget-object v10, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->K:Lio/reactivex/subjects/PublishSubject;

    .line 786470
    .line 786471
    iget-object v11, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->L:Lio/reactivex/subjects/PublishSubject;

    .line 786472
    .line 786473
    iget-object v12, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->N:Ljava/util/Set;

    .line 786474
    .line 786475
    iget-object v13, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Q:Lc6i/e;

    .line 786476
    .line 786477
    iget v14, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->R:I

    .line 786478
    .line 786479
    iget-boolean v15, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->S:Z

    .line 786480
    .line 786481
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->T:Z

    .line 786482
    .line 786483
    iget-object v4, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->M:Lio/reactivex/subjects/PublishSubject;

    .line 786484
    .line 786485
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->h0:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 786486
    .line 786487
    if-nez v0, :cond_1

    .line 786488
    .line 786489
    const-string v0, "folder"

    .line 786490
    .line 786491
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786492
    .line 786493
    .line 786494
    const/16 v18, 0x0

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_1
    move-object/from16 v18, v0

    .line 786498
    .line 786499
    :goto_0
    iget-object v0, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->c0:Ljava/lang/String;

    .line 786500
    .line 786501
    move-object/from16 v27, v3

    .line 786502
    .line 786503
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->O:Lio/reactivex/subjects/PublishSubject;

    .line 786504
    .line 786505
    move-object/from16 v20, v3

    .line 786506
    .line 786507
    iget-object v3, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->P:Lio/reactivex/subjects/PublishSubject;

    .line 786508
    .line 786509
    move/from16 v16, v5

    .line 786510
    .line 786511
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Y:Ljava/lang/String;

    .line 786512
    .line 786513
    if-nez v5, :cond_2

    .line 786514
    .line 786515
    const-string v5, ""

    .line 786516
    .line 786517
    :cond_2
    move-object/from16 v22, v5

    .line 786518
    .line 786519
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->d0:Lio/reactivex/subjects/PublishSubject;

    .line 786520
    .line 786521
    move-object/from16 v23, v5

    .line 786522
    .line 786523
    iget-object v5, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->Z:Ljava/lang/String;

    .line 786524
    .line 786525
    move-object/from16 v24, v5

    .line 786526
    .line 786527
    iget-boolean v5, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->a0:Z

    .line 786528
    .line 786529
    move/from16 v25, v5

    .line 786530
    .line 786531
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;->b0:Z

    .line 786532
    .line 786533
    move/from16 v26, v1

    .line 786534
    .line 786535
    move/from16 v1, v16

    .line 786536
    .line 786537
    move-object v5, v2

    .line 786538
    move-object/from16 v17, v4

    .line 786539
    .line 786540
    move-object/from16 v19, v0

    .line 786541
    .line 786542
    move-object/from16 v21, v3

    .line 786543
    .line 786544
    invoke-direct/range {v5 .. v26}, Lx5i/d;-><init>(Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lpek/c;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Ljava/util/Set;Lc6i/e;IZZLio/reactivex/subjects/PublishSubject;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;ZZ)V

    .line 786545
    .line 786546
    .line 786547
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/detail/fragment/CollectionFolderDetailFragment;

    .line 786548
    .line 786549
    move-object/from16 v1, v27

    .line 786550
    .line 786551
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    :goto_1
    return-object v2
.end method
