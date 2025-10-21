.class public final synthetic Lmfi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c4$a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfi/l;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    return-void
.end method


# virtual methods
.method public final W2()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 3

    .line 786432
    iget-object v0, p0, Lmfi/l;->b:Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;->j:I

    .line 786435
    .line 786436
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    const-class v1, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 786440
    .line 786441
    const-string v2, "3"

    .line 786442
    .line 786443
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786448
    .line 786449
    if-eq v0, v1, :cond_0

    .line 786450
    .line 786451
    check-cast v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    const v0, -0x5e1885b7

    .line 786455
    .line 786456
    .line 786457
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    check-cast v0, Ljfi/b;

    .line 786462
    .line 786463
    invoke-virtual {v0}, Ljfi/b;->H()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    if-eqz v0, :cond_1

    .line 786468
    .line 786469
    new-instance v0, Lmfi/n;

    .line 786470
    .line 786471
    invoke-direct {v0}, Lmfi/n;-><init>()V

    .line 786472
    .line 786473
    .line 786474
    new-instance v1, Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    .line 786475
    .line 786476
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/friend/reduce/a;-><init>()V

    .line 786477
    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786480
    .line 786481
    .line 786482
    const-class v1, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 786483
    .line 786484
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    goto :goto_0

    .line 786488
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/relation/friend/reduce/b;

    .line 786489
    .line 786490
    invoke-direct {v0}, Lcom/yxcorp/gifshow/relation/friend/reduce/b;-><init>()V

    .line 786491
    .line 786492
    .line 786493
    new-instance v1, Lcom/yxcorp/gifshow/relation/friend/reduce/a;

    .line 786494
    .line 786495
    invoke-direct {v1}, Lcom/yxcorp/gifshow/relation/friend/reduce/a;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 786499
    .line 786500
    .line 786501
    const-class v1, Lcom/yxcorp/gifshow/relation/friend/reduce/FriendReduceFragment;

    .line 786502
    .line 786503
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_0
    return-object v0
.end method
