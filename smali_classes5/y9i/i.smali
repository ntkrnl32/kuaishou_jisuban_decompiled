.class public final Ly9i/i;
.super Lqvh/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lqvh/f<",
        "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;",
        "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
        ">;"
    }
.end annotation


# instance fields
.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Lcom/kwai/framework/model/user/User;

.field public final r:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/framework/model/user/User;)V
    .locals 1

    .line 34209792
    const-string v0, "photo"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-direct {p0}, Lqvh/f;-><init>()V

    .line 34209798
    .line 34209799
    .line 34209800
    iput-object p1, p0, Ly9i/i;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34209801
    .line 34209802
    iput-object p2, p0, Ly9i/i;->q:Lcom/kwai/framework/model/user/User;

    .line 34209803
    .line 34209804
    const/16 p1, 0x14

    .line 34209805
    .line 34209806
    iput p1, p0, Ly9i/i;->r:I

    .line 34209807
    .line 34209808
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ly9i/i;->K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public J3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)Z
    .locals 2

    .line 16908288
    const-class v0, Ly9i/i;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    if-eqz p1, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->hasMore()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    const/4 p1, 0x0

    .line 16908315
    :goto_0
    return p1
.end method

.method public K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-class v0, Ly9i/i;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v1

    .line 34209800
    if-eqz v1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-super {p0, p1, p2}, Lqvh/f;->F3(Lv69/b;Ljava/util/List;)V

    .line 34209804
    .line 34209805
    .line 34209806
    const-string p1, "4"

    .line 34209807
    .line 34209808
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result p1

    .line 34209812
    if-eqz p1, :cond_1

    .line 34209813
    .line 34209814
    goto :goto_1

    .line 34209815
    :cond_1
    const/4 p1, 0x0

    .line 34209816
    iget-object p2, p0, Lqvh/a;->b:Ljava/util/List;

    .line 34209817
    .line 34209818
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_3

    .line 34209827
    .line 34209828
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    check-cast v0, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;

    .line 34209833
    .line 34209834
    if-nez v0, :cond_2

    .line 34209835
    .line 34209836
    goto :goto_0

    .line 34209837
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 34209838
    .line 34209839
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/status/panel/data/IMUserData;->setPosition(I)V

    .line 34209840
    .line 34209841
    .line 34209842
    move p1, v1

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic X2(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ly9i/i;->J3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ly9i/i;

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
    iget-object v0, p0, Ly9i/i;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786448
    .line 786449
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserStatus()Lcom/kwai/framework/model/user/UserStatus;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v0

    .line 786453
    const/4 v1, 0x0

    .line 786454
    if-eqz v0, :cond_1

    .line 786455
    .line 786456
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    move-object v0, v1

    .line 786460
    :goto_0
    const v2, 0x37313f08

    .line 786461
    .line 786462
    .line 786463
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v2

    .line 786467
    check-cast v2, Ld7i/n;

    .line 786468
    .line 786469
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 786470
    .line 786471
    .line 786472
    move-result v3

    .line 786473
    if-eqz v3, :cond_2

    .line 786474
    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v3

    .line 786480
    check-cast v3, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 786481
    .line 786482
    if-eqz v3, :cond_3

    .line 786483
    .line 786484
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;->getCursor()Ljava/lang/String;

    .line 786485
    .line 786486
    .line 786487
    move-result-object v1

    .line 786488
    :cond_3
    :goto_1
    iget v3, p0, Ly9i/i;->r:I

    .line 786489
    .line 786490
    invoke-interface {v2, v1, v3, v0}, Ld7i/n;->Y6(Ljava/lang/String;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    sget-object v1, Ly9i/i$a;->b:Ly9i/i$a;

    .line 786495
    .line 786496
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v0

    .line 786500
    new-instance v1, Ly9i/i$b;

    .line 786501
    .line 786502
    invoke-direct {v1, p0}, Ly9i/i$b;-><init>(Ly9i/i;)V

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v0

    .line 786509
    new-instance v1, Ly9i/i$c;

    .line 786510
    .line 786511
    invoke-direct {v1, p0}, Ly9i/i$c;-><init>(Ly9i/i;)V

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "override fun onCreateReq\u2026= mUser?.id }\n      }\n  }"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Ly9i/i;->K3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;Ljava/util/List;)V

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

.method public bridge synthetic y3(Lv69/b;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Ly9i/i;->J3(Lcom/yxcorp/gifshow/profile/status/panel/data/StatusIMResponse;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
