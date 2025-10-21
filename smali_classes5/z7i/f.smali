.class public final synthetic Lz7i/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7i/f;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    iget-object v0, p0, Lz7i/f;->b:Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;

    .line 786433
    .line 786434
    sget v1, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->u:I

    .line 786435
    .line 786436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->so()V

    .line 786437
    .line 786438
    .line 786439
    invoke-static {}, Lz18/g;->m()Z

    .line 786440
    .line 786441
    .line 786442
    move-result v1

    .line 786443
    if-nez v1, :cond_1

    .line 786444
    .line 786445
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/k0;->r:Ljava/util/Map;

    .line 786446
    .line 786447
    const-class v1, Lcom/yxcorp/gifshow/profile/util/k0;

    .line 786448
    .line 786449
    const/4 v2, 0x0

    .line 786450
    const-string v3, "24"

    .line 786451
    .line 786452
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    if-eqz v1, :cond_0

    .line 786457
    .line 786458
    goto :goto_0

    .line 786459
    :cond_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786460
    .line 786461
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v1

    .line 786465
    if-eqz v1, :cond_1

    .line 786466
    .line 786467
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786468
    .line 786469
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v1

    .line 786473
    invoke-static {v1, v2, v2}, Lcom/yxcorp/gifshow/profile/util/k0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v1

    .line 786477
    sget-object v2, Lcom/yxcorp/gifshow/profile/util/g0;->b:Lcom/yxcorp/gifshow/profile/util/g0;

    .line 786478
    .line 786479
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786480
    .line 786481
    .line 786482
    :cond_1
    :goto_0
    const-string v1, "profile_tti_preload_cache"

    .line 786483
    .line 786484
    invoke-static {v1}, Ljai/c6;->c(Ljava/lang/String;)V

    .line 786485
    .line 786486
    .line 786487
    const-string v1, "preLoadMineCache"

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;->qo(Ljava/lang/String;)V

    .line 786490
    .line 786491
    .line 786492
    sget-object v1, Lcom/yxcorp/gifshow/profile/util/b;->k:Lcom/yxcorp/gifshow/profile/util/b$a;

    .line 786493
    .line 786494
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/util/b$a;->a()Lcom/yxcorp/gifshow/profile/util/b;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v1

    .line 786498
    sget-object v2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786499
    .line 786500
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    new-instance v3, Lz7i/h;

    .line 786505
    .line 786506
    invoke-direct {v3, v0}, Lz7i/h;-><init>(Lcom/yxcorp/gifshow/profile/nasa/ProfileNasaFragmentContainer;)V

    .line 786507
    .line 786508
    .line 786509
    invoke-virtual {v1, v2, v3}, Lcom/yxcorp/gifshow/profile/util/b;->l(Ljava/lang/String;Lgp8/g;)V

    .line 786510
    .line 786511
    .line 786512
    return-void
.end method
