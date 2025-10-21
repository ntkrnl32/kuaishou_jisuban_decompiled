.class public Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;
.super Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic K:I


# instance fields
.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 524303
    .line 524304
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->J:Ljava/util/List;

    .line 524308
    .line 524309
    return-void
.end method

.method public static qp(Lcom/kwai/framework/model/user/User;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "USER_CARD"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p0}, Lbhi/t0;->b(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908319
    .line 16908320
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 16908321
    .line 16908322
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;-><init>()V

    .line 16908323
    .line 16908324
    .line 16908325
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908326
    .line 16908327
    iput-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908328
    .line 16908329
    invoke-static {p0}, Lkbg/l2;->Z(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;)V

    .line 16908330
    .line 16908331
    .line 16908332
    return-void
.end method


# virtual methods
.method public Uo()Lqvh/i;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqvh/i<",
            "Lcom/yxcorp/gifshow/model/response/UsersResponse;",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lqvh/i;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lpfi/s;

    .line 524304
    .line 524305
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524306
    .line 524307
    iget-object v2, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mPhotoId:Ljava/lang/String;

    .line 524308
    .line 524309
    iget-object v3, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mReason:Ljava/lang/String;

    .line 524310
    .line 524311
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mCount:Ljava/lang/String;

    .line 524312
    .line 524313
    invoke-direct {v0, v2, v3, v1}, Lpfi/s;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    return-object v0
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

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "COMMON_FRIENDS"

    return-object v0
.end method

.method public getPageParams()Ljava/lang/String;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;->F:Lcom/yxcorp/gifshow/relation/user/model/UserListParam;

    .line 524308
    .line 524309
    iget-object v1, v1, Lcom/yxcorp/gifshow/relation/user/model/UserListParam;->mSource:Ljava/lang/String;

    .line 524310
    .line 524311
    const-string v2, "source"

    .line 524312
    .line 524313
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    return-object v0
.end method

.method public hp(Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;Lcom/yxcorp/gifshow/relation/user/model/UserListParam;)Lvbg/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/relation/user/base/UserListFragment;",
            "Lcom/yxcorp/gifshow/relation/user/model/UserListParam;",
            ")",
            "Lvbg/a<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object p1

    .line 34209800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq p1, p2, :cond_0

    .line 34209803
    .line 34209804
    check-cast p1, Lvbg/a;

    .line 34209805
    .line 34209806
    return-object p1

    .line 34209807
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;

    .line 34209808
    .line 34209809
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$c;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V

    .line 34209810
    .line 34209811
    .line 34209812
    return-object p1
.end method

.method public ip()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v2, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lygi/b;

    .line 524304
    .line 524305
    const/4 v2, 0x0

    .line 524306
    invoke-direct {v0, v2}, Lygi/b;-><init>(I)V

    .line 524307
    .line 524308
    .line 524309
    const-class v2, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524310
    .line 524311
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public mp()Lrgi/d;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrgi/d;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$a;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public np()Lrgi/e;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lrgi/e;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$b;

    .line 524304
    .line 524305
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment$b;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;)V

    .line 524306
    .line 524307
    .line 524308
    return-object v0
.end method

.method public onPause()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 786433
    .line 786434
    const-string v1, "7"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onPause()V

    .line 786444
    .line 786445
    .line 786446
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->J:Ljava/util/List;

    .line 786447
    .line 786448
    const-class v1, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;

    .line 786449
    .line 786450
    const/4 v2, 0x0

    .line 786451
    const-string v3, "9"

    .line 786452
    .line 786453
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786454
    .line 786455
    .line 786456
    move-result v1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_1

    .line 786460
    :cond_1
    if-eqz v0, :cond_4

    .line 786461
    .line 786462
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 786463
    .line 786464
    .line 786465
    move-result v1

    .line 786466
    if-eqz v1, :cond_2

    .line 786467
    .line 786468
    goto :goto_1

    .line 786469
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786470
    .line 786471
    .line 786472
    move-result v1

    .line 786473
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786474
    .line 786475
    const/4 v2, 0x0

    .line 786476
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 786477
    .line 786478
    .line 786479
    move-result v3

    .line 786480
    if-ge v2, v3, :cond_3

    .line 786481
    .line 786482
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v3

    .line 786486
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 786487
    .line 786488
    invoke-static {v3}, Lbhi/t0;->b(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v3

    .line 786492
    aput-object v3, v1, v2

    .line 786493
    .line 786494
    add-int/lit8 v2, v2, 0x1

    .line 786495
    .line 786496
    goto :goto_0

    .line 786497
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786498
    .line 786499
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    const-string v2, "COMMON_FRIENDS_INFORMATION"

    .line 786503
    .line 786504
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786505
    .line 786506
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786507
    .line 786508
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 786509
    .line 786510
    .line 786511
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 786512
    .line 786513
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 786514
    .line 786515
    .line 786516
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 786517
    .line 786518
    iput-object v1, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 786519
    .line 786520
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 786521
    .line 786522
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 786523
    .line 786524
    .line 786525
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786526
    .line 786527
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 786528
    .line 786529
    invoke-static {v1}, Lkbg/l2;->f0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 786530
    .line 786531
    .line 786532
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/PhotoDetailSameRelationListFragment;->J:Ljava/util/List;

    .line 786533
    .line 786534
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 786535
    .line 786536
    .line 786537
    return-void
.end method
