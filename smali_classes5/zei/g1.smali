.class public Lzei/g1;
.super Lafi/b;
.source "kSourceFile"


# instance fields
.field public F:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public G:Landroid/view/View;

.field public H:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

.field public I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfek/b;",
            ">;"
        }
    .end annotation
.end field

.field public final J:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lafi/b;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lzei/g1;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-boolean p1, p0, Lzei/g1;->J:Z

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public Je(ZZ)Lxei/c;
    .locals 7

    .line 34209792
    const-class v0, Lzei/g1;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lxei/c;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    new-instance v0, Lxei/c;

    .line 34209808
    .line 34209809
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v1

    .line 34209813
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v2

    .line 34209817
    iget-object v3, p0, Lafi/b;->w:Lxei/b;

    .line 34209818
    .line 34209819
    const v6, 0x7f050130

    .line 34209820
    .line 34209821
    .line 34209822
    move-object v1, v0

    .line 34209823
    move v4, p1

    .line 34209824
    move v5, p2

    .line 34209825
    invoke-direct/range {v1 .. v6}, Lxei/c;-><init>(Landroid/content/res/Resources;Lxei/b;ZZI)V

    .line 34209826
    .line 34209827
    .line 34209828
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lzei/g1;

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
    invoke-super {p0, p1}, Lafi/b;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f090421

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v1

    .line 16908309
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908310
    .line 16908311
    iput-object v1, p0, Lzei/g1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908312
    .line 16908313
    iget-object v1, p0, Lafi/b;->D:Landroid/view/View$OnClickListener;

    .line 16908314
    .line 16908315
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 16908316
    .line 16908317
    .line 16908318
    const v0, 0x7f0911f6

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    iput-object v0, p0, Lzei/g1;->G:Landroid/view/View;

    .line 16908326
    .line 16908327
    const v0, 0x7f091578

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p1

    .line 16908334
    check-cast p1, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908335
    .line 16908336
    iput-object p1, p0, Lzei/g1;->H:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 16908337
    .line 16908338
    return-void
.end method

.method public xe()V
    .locals 9

    .line 786432
    const-class v0, Lzei/g1;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    invoke-super {p0}, Lafi/b;->xe()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v1, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786447
    .line 786448
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786449
    .line 786450
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786451
    .line 786452
    .line 786453
    move-result v1

    .line 786454
    const/4 v2, 0x1

    .line 786455
    xor-int/2addr v1, v2

    .line 786456
    iget-object v3, p0, Lafi/b;->w:Lxei/b;

    .line 786457
    .line 786458
    invoke-virtual {v3}, Lxei/b;->g()Z

    .line 786459
    .line 786460
    .line 786461
    move-result v3

    .line 786462
    const/4 v4, 0x0

    .line 786463
    if-nez v3, :cond_1

    .line 786464
    .line 786465
    iget-object v3, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786466
    .line 786467
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786470
    .line 786471
    invoke-static {v3}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v3

    .line 786475
    if-eqz v3, :cond_1

    .line 786476
    .line 786477
    const/4 v3, 0x1

    .line 786478
    goto :goto_0

    .line 786479
    :cond_1
    const/4 v3, 0x0

    .line 786480
    :goto_0
    iget-object v5, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786481
    .line 786482
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v6

    .line 786486
    check-cast v6, Landroid/view/ViewGroup;

    .line 786487
    .line 786488
    iget-object v7, p0, Lafi/b;->D:Landroid/view/View$OnClickListener;

    .line 786489
    .line 786490
    invoke-virtual {p0, v1, v3}, Lzei/g1;->Je(ZZ)Lxei/c;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v8

    .line 786494
    invoke-static {v5, v6, v7, v2, v8}, Lzei/g0;->d(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;)Ljava/util/List;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v2

    .line 786498
    iput-object v2, p0, Lzei/g1;->I:Ljava/util/List;

    .line 786499
    .line 786500
    iget-object v2, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786501
    .line 786502
    iget-object v2, v2, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786503
    .line 786504
    iget-object v2, v2, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786505
    .line 786506
    const/16 v5, 0x8

    .line 786507
    .line 786508
    if-eqz v2, :cond_2

    .line 786509
    .line 786510
    iget-object v2, v2, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 786511
    .line 786512
    if-eqz v2, :cond_2

    .line 786513
    .line 786514
    iget-object v2, p0, Lzei/g1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786515
    .line 786516
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786517
    .line 786518
    .line 786519
    iget-object v2, p0, Lzei/g1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786520
    .line 786521
    iget-object v6, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786522
    .line 786523
    iget-object v6, v6, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786524
    .line 786525
    iget-object v6, v6, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786526
    .line 786527
    iget-object v6, v6, Lcom/kwai/framework/model/user/UserExtraInfo;->mBgUrl:Ljava/lang/String;

    .line 786528
    .line 786529
    invoke-virtual {v2, v6}, Lcom/facebook/drawee/view/SimpleDraweeView;->setImageURI(Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    goto :goto_1

    .line 786533
    :cond_2
    iget-object v2, p0, Lzei/g1;->F:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 786534
    .line 786535
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786536
    .line 786537
    .line 786538
    :goto_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 786543
    .line 786544
    .line 786545
    move-result-object v6

    .line 786546
    invoke-virtual {p0, v1, v3}, Lzei/g1;->Je(ZZ)Lxei/c;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v7

    .line 786550
    invoke-static {v2, v6, v1, v3, v7}, Lzei/g0;->a(Landroid/content/Context;Landroid/view/View;ZZLxei/c;)V

    .line 786551
    .line 786552
    .line 786553
    const-string v1, "4"

    .line 786554
    .line 786555
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786556
    .line 786557
    .line 786558
    move-result v0

    .line 786559
    if-eqz v0, :cond_3

    .line 786560
    .line 786561
    goto :goto_2

    .line 786562
    :cond_3
    iget-object v0, p0, Lzei/g1;->H:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786563
    .line 786564
    const v1, 0x7f091da6

    .line 786565
    .line 786566
    .line 786567
    const/16 v2, 0x55

    .line 786568
    .line 786569
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786570
    .line 786571
    .line 786572
    move-result-object v2

    .line 786573
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786574
    .line 786575
    .line 786576
    iget-object v0, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786577
    .line 786578
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786579
    .line 786580
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786581
    .line 786582
    .line 786583
    move-result v0

    .line 786584
    if-nez v0, :cond_4

    .line 786585
    .line 786586
    iget-object v0, p0, Lzei/g1;->H:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786587
    .line 786588
    iget-object v1, p0, Lafi/b;->z:Lxei/a;

    .line 786589
    .line 786590
    iget-object v2, p0, Lafi/b;->w:Lxei/b;

    .line 786591
    .line 786592
    iget-object v3, p0, Lafi/b;->t:Lcom/kwai/framework/model/user/RecoUser;

    .line 786593
    .line 786594
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 786595
    .line 786596
    .line 786597
    move-result-object v6

    .line 786598
    invoke-static {v0, v1, v2, v3, v6}, Lzei/g0;->b(Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;Lxei/a;Lxei/b;Lcom/kwai/framework/model/user/RecoUser;Landroid/content/Context;)V

    .line 786599
    .line 786600
    .line 786601
    :cond_4
    :goto_2
    iget-object v0, p0, Lafi/b;->C:Landroid/widget/ImageView;

    .line 786602
    .line 786603
    iget-boolean v1, p0, Lzei/g1;->J:Z

    .line 786604
    .line 786605
    if-eqz v1, :cond_5

    .line 786606
    .line 786607
    const/16 v4, 0x8

    .line 786608
    .line 786609
    :cond_5
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 786610
    .line 786611
    .line 786612
    return-void
.end method
