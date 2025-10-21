.class public final Ld7i/u0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld7i/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Ld7i/u0$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;
    .locals 5

    .line 786432
    const-class v0, Ld7i/u0$a;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const v0, 0x6154d94e

    .line 786448
    .line 786449
    .line 786450
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786451
    .line 786452
    .line 786453
    move-result-object v0

    .line 786454
    check-cast v0, Lan8/c;

    .line 786455
    .line 786456
    invoke-interface {v0}, Lan8/c;->v30()Ljava/util/List;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    const/4 v1, 0x0

    .line 786461
    invoke-static {v0, v1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 786462
    .line 786463
    .line 786464
    move-result-object v1

    .line 786465
    check-cast v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 786466
    .line 786467
    const/4 v2, 0x0

    .line 786468
    if-eqz v1, :cond_1

    .line 786469
    .line 786470
    iget-object v3, v1, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 786471
    .line 786472
    goto :goto_0

    .line 786473
    :cond_1
    move-object v3, v2

    .line 786474
    :goto_0
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786475
    .line 786476
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v4

    .line 786480
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786481
    .line 786482
    .line 786483
    move-result v3

    .line 786484
    if-nez v3, :cond_2

    .line 786485
    .line 786486
    return-object v1

    .line 786487
    :cond_2
    const/4 v1, 0x1

    .line 786488
    invoke-static {v0, v1}, Ly4k/t;->d(Ljava/util/List;I)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v0

    .line 786492
    check-cast v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;

    .line 786493
    .line 786494
    if-eqz v0, :cond_3

    .line 786495
    .line 786496
    iget-object v1, v0, Lcom/kwai/feature/api/social/login/model/SwitchAccountModel;->mUserId:Ljava/lang/String;

    .line 786497
    .line 786498
    goto :goto_1

    .line 786499
    :cond_3
    move-object v1, v2

    .line 786500
    :goto_1
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786501
    .line 786502
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v3

    .line 786506
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786507
    .line 786508
    .line 786509
    move-result v1

    .line 786510
    if-nez v1, :cond_4

    .line 786511
    .line 786512
    move-object v2, v0

    .line 786513
    :cond_4
    return-object v2
.end method
