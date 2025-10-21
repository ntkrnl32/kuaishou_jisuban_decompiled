.class public Lh9i/l0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Li3i/a3;

.field public u:Lcom/kwai/framework/model/user/User;

.field public v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public w:Li7i/c;

.field public x:Z

.field public y:Lq9i/c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lh9i/l0;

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
    new-instance v0, Lh9i/l0$a;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Lh9i/l0$a;-><init>(Lh9i/l0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Lh9i/l0;->w:Li7i/c;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Lh9i/l0;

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
    iget-object v0, p0, Lh9i/l0;->t:Li3i/a3;

    .line 524300
    .line 524301
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 524302
    .line 524303
    iget-object v1, p0, Lh9i/l0;->w:Li7i/c;

    .line 524304
    .line 524305
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 524306
    .line 524307
    .line 524308
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Lh9i/l0;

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
    const-class v0, Li3i/a3;

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Li3i/a3;

    .line 786450
    .line 786451
    iput-object v0, p0, Lh9i/l0;->t:Li3i/a3;

    .line 786452
    .line 786453
    const-class v0, Lcom/kwai/framework/model/user/User;

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 786460
    .line 786461
    iput-object v0, p0, Lh9i/l0;->u:Lcom/kwai/framework/model/user/User;

    .line 786462
    .line 786463
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786470
    .line 786471
    iput-object v0, p0, Lh9i/l0;->v:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 786472
    .line 786473
    const-string v0, "PROFILE_LOAD_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lq9i/c;

    .line 786480
    .line 786481
    iput-object v0, p0, Lh9i/l0;->y:Lq9i/c;

    .line 786482
    .line 786483
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Lh9i/l0;

    .line 786433
    .line 786434
    const-string v1, "3"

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
    iget-object v0, p0, Lh9i/l0;->u:Lcom/kwai/framework/model/user/User;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786446
    .line 786447
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 786448
    .line 786449
    if-ne v0, v1, :cond_2

    .line 786450
    .line 786451
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786452
    .line 786453
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786454
    .line 786455
    .line 786456
    move-result v0

    .line 786457
    if-nez v0, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    const/4 v0, 0x0

    .line 786461
    goto :goto_1

    .line 786462
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786463
    :goto_1
    iput-boolean v0, p0, Lh9i/l0;->x:Z

    .line 786464
    .line 786465
    if-eqz v0, :cond_3

    .line 786466
    .line 786467
    iget-object v0, p0, Lh9i/l0;->y:Lq9i/c;

    .line 786468
    .line 786469
    invoke-virtual {v0}, Lq9i/c;->g()Lio/reactivex/Observable;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v0

    .line 786473
    new-instance v1, Lh9i/j0;

    .line 786474
    .line 786475
    invoke-direct {v1, p0}, Lh9i/j0;-><init>(Lh9i/l0;)V

    .line 786476
    .line 786477
    .line 786478
    sget-object v2, Ljai/z1;->b:Lhek/g;

    .line 786479
    .line 786480
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v0

    .line 786484
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_2

    .line 786488
    :cond_3
    const v0, 0x7f120626

    .line 786489
    .line 786490
    .line 786491
    const v1, 0x7f110cca

    .line 786492
    .line 786493
    .line 786494
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 786495
    .line 786496
    .line 786497
    :goto_2
    iget-object v0, p0, Lh9i/l0;->t:Li3i/a3;

    .line 786498
    .line 786499
    iget-object v0, v0, Li3i/a3;->b:Ljava/util/Set;

    .line 786500
    .line 786501
    iget-object v1, p0, Lh9i/l0;->w:Li7i/c;

    .line 786502
    .line 786503
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 786504
    .line 786505
    .line 786506
    return-void
.end method
