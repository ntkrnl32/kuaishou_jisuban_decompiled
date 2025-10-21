.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/o0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/o0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 786432
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/o0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786433
    .line 786434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786435
    .line 786436
    .line 786437
    const-class v1, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;

    .line 786438
    .line 786439
    const-string v2, "11"

    .line 786440
    .line 786441
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786442
    .line 786443
    .line 786444
    move-result v1

    .line 786445
    if-eqz v1, :cond_0

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786449
    .line 786450
    if-eqz v1, :cond_2

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-nez v1, :cond_1

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->Ke()I

    .line 786460
    .line 786461
    .line 786462
    move-result v1

    .line 786463
    const v2, 0x37313f08

    .line 786464
    .line 786465
    .line 786466
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v2

    .line 786470
    check-cast v2, Ld7i/n;

    .line 786471
    .line 786472
    const/4 v3, 0x3

    .line 786473
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->t:Lqvh/i;

    .line 786474
    .line 786475
    invoke-interface {v4}, Lqvh/i;->getCount()I

    .line 786476
    .line 786477
    .line 786478
    move-result v4

    .line 786479
    iget-object v5, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/s0;->x:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 786480
    .line 786481
    iget v5, v5, Lcom/kwai/framework/model/user/UserOwnerCount;->mRecommend:I

    .line 786482
    .line 786483
    invoke-interface {v2, v3, v4, v5}, Ld7i/n;->i2(III)Lio/reactivex/Observable;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v2

    .line 786487
    new-instance v3, Lp3k/e;

    .line 786488
    .line 786489
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v2

    .line 786496
    new-instance v3, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;

    .line 786497
    .line 786498
    invoke-direct {v3, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/profile/m0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/s0;I)V

    .line 786499
    .line 786500
    .line 786501
    sget-object v1, Ljai/z1;->b:Lhek/g;

    .line 786502
    .line 786503
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v1

    .line 786507
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786508
    .line 786509
    .line 786510
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786511
    return-object v0
.end method
