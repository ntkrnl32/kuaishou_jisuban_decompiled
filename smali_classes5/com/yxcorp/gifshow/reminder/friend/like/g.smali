.class public Lcom/yxcorp/gifshow/reminder/friend/like/g;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;",
        "Lcom/kwai/framework/model/user/User;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public q:Lcom/kwai/framework/model/user/User;

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908303
    .line 16908304
    new-instance p1, Lcom/yxcorp/gifshow/reminder/friend/like/g$a;

    .line 16908305
    .line 16908306
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/reminder/friend/like/g$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/g;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1}, Lqvh/a;->e(Lqvh/q;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/like/g;->L3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 524289
    .line 524290
    const-string v1, "7"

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
    const/4 v0, 0x0

    .line 524300
    iget-object v1, p0, Lqvh/a;->b:Ljava/util/List;

    .line 524301
    .line 524302
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v1

    .line 524306
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-eqz v2, :cond_1

    .line 524311
    .line 524312
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    check-cast v2, Lcom/kwai/framework/model/user/User;

    .line 524317
    .line 524318
    add-int/lit8 v3, v0, 0x1

    .line 524319
    .line 524320
    iput v0, v2, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 524321
    .line 524322
    move v0, v3

    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    return-void
.end method

.method public final K3(Ljava/util/List;Lcom/kwai/framework/model/user/User;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;",
            "Lcom/kwai/framework/model/user/User;",
            ")Z"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-eqz v0, :cond_1

    .line 34209817
    .line 34209818
    return v1

    .line 34209819
    :cond_1
    invoke-static {p1, p2}, Ljai/r;->c(Ljava/util/List;Lcom/kwai/framework/model/user/User;)I

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-ltz p1, :cond_2

    .line 34209824
    .line 34209825
    const/4 v1, 0x1

    .line 34209826
    :cond_2
    return v1
.end method

.method public L3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 34209793
    .line 34209794
    const-string v1, "6"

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
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/like/g;->J3()V

    .line 34209807
    .line 34209808
    .line 34209809
    return-void
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/like/g;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;

    .line 786452
    .line 786453
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786454
    .line 786455
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786460
    .line 786461
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v2

    .line 786465
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 786466
    .line 786467
    .line 786468
    move-result v1

    .line 786469
    const/4 v2, 0x0

    .line 786470
    if-nez v1, :cond_1

    .line 786471
    .line 786472
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786473
    .line 786474
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    :goto_0
    move-object v7, v1

    .line 786479
    goto :goto_1

    .line 786480
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->q:Lcom/kwai/framework/model/user/User;

    .line 786481
    .line 786482
    if-eqz v1, :cond_2

    .line 786483
    .line 786484
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    move-object v7, v2

    .line 786490
    :goto_1
    const v1, 0x611ee2f7

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v1

    .line 786497
    move-object v3, v1

    .line 786498
    check-cast v3, Lhii/b;

    .line 786499
    .line 786500
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786501
    .line 786502
    .line 786503
    move-result v1

    .line 786504
    if-nez v1, :cond_4

    .line 786505
    .line 786506
    if-nez v0, :cond_3

    .line 786507
    .line 786508
    goto :goto_2

    .line 786509
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;->getCursor()Ljava/lang/String;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    :cond_4
    :goto_2
    move-object v4, v2

    .line 786514
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786515
    .line 786516
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v5

    .line 786520
    iget-object v6, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->s:Ljava/lang/String;

    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->q:Lcom/kwai/framework/model/user/User;

    .line 786523
    .line 786524
    if-eqz v0, :cond_5

    .line 786525
    .line 786526
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786527
    .line 786528
    .line 786529
    move-result-object v0

    .line 786530
    goto :goto_3

    .line 786531
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/like/g;->r:Ljava/lang/String;

    .line 786532
    .line 786533
    :goto_3
    move-object v8, v0

    .line 786534
    invoke-interface/range {v3 .. v8}, Lhii/b;->b2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786535
    .line 786536
    .line 786537
    move-result-object v0

    .line 786538
    sget-object v1, Lcom/yxcorp/gifshow/reminder/friend/like/f;->b:Lcom/yxcorp/gifshow/reminder/friend/like/f;

    .line 786539
    .line 786540
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786541
    .line 786542
    .line 786543
    move-result-object v0

    .line 786544
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/like/e;

    .line 786545
    .line 786546
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/like/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/like/g;)V

    .line 786547
    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786550
    .line 786551
    .line 786552
    move-result-object v0

    .line 786553
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/reminder/friend/like/g;->L3(Lcom/yxcorp/gifshow/reminder/friend/data/FriendLikeUserResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
