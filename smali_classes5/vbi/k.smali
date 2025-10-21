.class public Lvbi/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Z
    .locals 4

    .line 786432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786433
    .line 786434
    const-class v1, Lvbi/k;

    .line 786435
    .line 786436
    const/4 v2, 0x0

    .line 786437
    const-string v3, "3"

    .line 786438
    .line 786439
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786440
    .line 786441
    .line 786442
    move-result-object v3

    .line 786443
    if-eq v3, v0, :cond_0

    .line 786444
    .line 786445
    check-cast v3, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    const-string v3, "2"

    .line 786453
    .line 786454
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v1

    .line 786458
    const/4 v2, 0x0

    .line 786459
    if-eq v1, v0, :cond_1

    .line 786460
    .line 786461
    check-cast v1, Ljava/lang/Boolean;

    .line 786462
    .line 786463
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786464
    .line 786465
    .line 786466
    move-result v0

    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "enableFollowPymkOpt"

    .line 786473
    .line 786474
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786475
    .line 786476
    .line 786477
    move-result v0

    .line 786478
    :goto_0
    if-eqz v0, :cond_2

    .line 786479
    .line 786480
    invoke-static {}, Lz18/g;->c()Z

    .line 786481
    .line 786482
    .line 786483
    move-result v0

    .line 786484
    if-nez v0, :cond_2

    .line 786485
    .line 786486
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786487
    .line 786488
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 786489
    .line 786490
    .line 786491
    move-result v0

    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    const/4 v2, 0x1

    .line 786495
    :cond_2
    return v2
.end method

.method public static b()Lcom/kwai/social/startup/follow/model/SayHiConfigParam;
    .locals 4

    .line 786432
    const-class v0, Lvbi/k;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "1"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    invoke-static {}, Lynb/c2;->Q4()Z

    .line 786449
    .line 786450
    .line 786451
    move-result v0

    .line 786452
    if-nez v0, :cond_2

    .line 786453
    .line 786454
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const/4 v1, 0x0

    .line 786459
    const-string v2, "imInteractiveHoldout"

    .line 786460
    .line 786461
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786462
    .line 786463
    .line 786464
    move-result v0

    .line 786465
    if-eqz v0, :cond_1

    .line 786466
    .line 786467
    goto :goto_0

    .line 786468
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-class v1, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786473
    .line 786474
    sget-object v2, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->DEFAULT:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786475
    .line 786476
    const-string v3, "sayHiConfig"

    .line 786477
    .line 786478
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    check-cast v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786483
    .line 786484
    return-object v0

    .line 786485
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/social/startup/follow/model/SayHiConfigParam;->DEFAULT:Lcom/kwai/social/startup/follow/model/SayHiConfigParam;

    .line 786486
    .line 786487
    return-object v0
.end method
