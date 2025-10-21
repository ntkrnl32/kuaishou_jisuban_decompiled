.class public Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;
.super Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic G:I


# instance fields
.field public F:Ltii/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ao()Z
    .locals 1

    const/4 v0, 0x0

    return v0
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

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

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
    check-cast v0, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Fn()Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    return-object v0
.end method

.method public No()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->No()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, 0x1

    .line 524307
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 524308
    .line 524309
    .line 524310
    const/4 v1, 0x0

    .line 524311
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    .line 524312
    .line 524313
    .line 524314
    return-void
.end method

.method public Ro()Lydi/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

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
    check-cast v0, Lydi/g;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    new-instance v0, Ltii/b;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    new-array v1, v1, [Ljava/lang/Object;

    .line 524307
    .line 524308
    const/4 v2, 0x0

    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v3

    .line 524313
    aput-object v3, v1, v2

    .line 524314
    .line 524315
    invoke-direct {v0, v1}, Ltii/b;-><init>([Ljava/lang/Object;)V

    .line 524316
    .line 524317
    .line 524318
    return-object v0
.end method

.method public Uo()Lqvh/i;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    iget-object v0, v0, Ltii/c;->h:Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524308
    .line 524309
    :goto_0
    return-object v0
.end method

.method public W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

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
    new-instance v0, Leei/k;

    .line 786448
    .line 786449
    invoke-direct {v0}, Leei/k;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    new-instance v2, Leei/f;

    .line 786453
    .line 786454
    invoke-direct {v2, p0}, Leei/f;-><init>(Lydi/q;)V

    .line 786455
    .line 786456
    .line 786457
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786458
    .line 786459
    .line 786460
    new-instance v2, Leei/a;

    .line 786461
    .line 786462
    invoke-direct {v2}, Leei/a;-><init>()V

    .line 786463
    .line 786464
    .line 786465
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786466
    .line 786467
    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->r:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 786469
    .line 786470
    if-eqz v2, :cond_1

    .line 786471
    .line 786472
    new-instance v2, Leei/h;

    .line 786473
    .line 786474
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Lo()Lnjf/k;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v3

    .line 786478
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->w2()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v4

    .line 786482
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->u3()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v5

    .line 786486
    invoke-direct {v2, v3, v4, v5}, Leei/h;-><init>(Lnjf/k;ZZ)V

    .line 786487
    .line 786488
    .line 786489
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/like/a;->a:Lcom/yxcorp/gifshow/reminder/friend/like/a;

    .line 786490
    .line 786491
    invoke-virtual {v2, v3}, Leei/h;->Je(Leei/h$b;)Leei/h;

    .line 786492
    .line 786493
    .line 786494
    sget-object v3, Lcom/yxcorp/gifshow/reminder/friend/like/b;->a:Lcom/yxcorp/gifshow/reminder/friend/like/b;

    .line 786495
    .line 786496
    invoke-virtual {v2, v3}, Leei/h;->Ke(Leei/h$d;)Leei/h;

    .line 786497
    .line 786498
    .line 786499
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786500
    .line 786501
    .line 786502
    :cond_1
    new-instance v2, Lvii/k0;

    .line 786503
    .line 786504
    invoke-direct {v2}, Lvii/k0;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786508
    .line 786509
    .line 786510
    new-instance v2, Luii/b;

    .line 786511
    .line 786512
    invoke-direct {v2}, Luii/b;-><init>()V

    .line 786513
    .line 786514
    .line 786515
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786516
    .line 786517
    .line 786518
    new-instance v2, Lvii/n0;

    .line 786519
    .line 786520
    invoke-direct {v2}, Lvii/n0;-><init>()V

    .line 786521
    .line 786522
    .line 786523
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786524
    .line 786525
    .line 786526
    new-instance v2, Lvii/m0;

    .line 786527
    .line 786528
    invoke-direct {v2}, Lvii/m0;-><init>()V

    .line 786529
    .line 786530
    .line 786531
    invoke-virtual {v0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786532
    .line 786533
    .line 786534
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786535
    .line 786536
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786537
    .line 786538
    .line 786539
    return-object v0
.end method

.method public Xo()Lydi/t;
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    move-result-object v1

    .line 786442
    if-eq v1, v0, :cond_0

    .line 786443
    .line 786444
    check-cast v1, Lydi/t;

    .line 786445
    .line 786446
    return-object v1

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v1

    .line 786451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786452
    .line 786453
    .line 786454
    const-class v2, Ltii/c;

    .line 786455
    .line 786456
    const-string v3, "2"

    .line 786457
    .line 786458
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v2

    .line 786462
    if-eq v2, v0, :cond_1

    .line 786463
    .line 786464
    check-cast v2, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    iget-object v0, v1, Ltii/c;->o:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786468
    .line 786469
    if-nez v0, :cond_2

    .line 786470
    .line 786471
    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786472
    .line 786473
    iget-object v2, v1, Ltii/c;->g:Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 786474
    .line 786475
    iget-object v3, v1, Ltii/c;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786476
    .line 786477
    invoke-direct {v0, v2, v3}, Lcom/yxcorp/gifshow/reminder/friend/like/d;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786478
    .line 786479
    .line 786480
    iput-object v0, v1, Ltii/c;->o:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786481
    .line 786482
    :cond_2
    iget-object v2, v1, Ltii/c;->o:Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 786483
    .line 786484
    :goto_0
    return-object v2
.end method

.method public Zo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public fp()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getCategory()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0c03fd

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

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "LIKE_LIST"

    return-object v0
.end method

.method public h3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final hp()Ltii/c;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "6"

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
    check-cast v0, Ltii/c;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->F:Ltii/c;

    .line 524304
    .line 524305
    if-nez v0, :cond_1

    .line 524306
    .line 524307
    new-instance v0, Ltii/c;

    .line 524308
    .line 524309
    invoke-direct {v0, p0}, Ltii/c;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;)V

    .line 524310
    .line 524311
    .line 524312
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->F:Ltii/c;

    .line 524313
    .line 524314
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->F:Ltii/c;

    .line 524315
    .line 524316
    return-object v0
.end method

.method public jo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDestroy()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 524289
    .line 524290
    const-string v1, "10"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->onDestroy()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    instance-of v0, v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 524307
    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v0

    .line 524314
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/like/d;

    .line 524315
    .line 524316
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/like/d;->k()V

    .line 524317
    .line 524318
    .line 524319
    :cond_1
    return-void
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 51249153
    .line 51249154
    const-string v5, "2"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object p3

    .line 51249164
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq p3, v0, :cond_0

    .line 51249167
    .line 51249168
    check-cast p3, Landroid/view/View;

    .line 51249169
    .line 51249170
    return-object p3

    .line 51249171
    :cond_0
    invoke-static {}, Ljai/r;->a()Z

    .line 51249172
    .line 51249173
    .line 51249174
    move-result p3

    .line 51249175
    const v0, 0x7f0c03fd

    .line 51249176
    .line 51249177
    .line 51249178
    const/4 v1, 0x0

    .line 51249179
    xor-int/lit8 p3, p3, 0x1

    .line 51249180
    .line 51249181
    invoke-static {p1, v0, p2, v1, p3}, Libg/a;->h(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    return-object p1
.end method

.method public so(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/FriendLikeUserListFragment;->hp()Ltii/c;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object v0

    .line 34209807
    invoke-virtual {v0}, Ltii/c;->a()V

    .line 34209808
    .line 34209809
    .line 34209810
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-void
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public w2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public yo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
