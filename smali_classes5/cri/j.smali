.class public final Lcri/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ld6f/s;


# direct methods
.method public constructor <init>(Ld6f/s;)V
    .locals 0

    iput-object p1, p0, Lcri/j;->b:Ld6f/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcri/j;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    sget-object v0, Lcri/d;->f:Ljava/lang/String;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    iget-object v1, p0, Lcri/j;->b:Ld6f/s;

    .line 786448
    .line 786449
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786450
    .line 786451
    .line 786452
    move-result-object v2

    .line 786453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786454
    .line 786455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v4, "blockEvent : deleteUser ="

    .line 786459
    .line 786460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    iget-object v4, v1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 786464
    .line 786465
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v4

    .line 786469
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v3

    .line 786476
    const/4 v4, 0x0

    .line 786477
    new-array v4, v4, [Ljava/lang/Object;

    .line 786478
    .line 786479
    const-string v5, "KSFollowUsersStorage"

    .line 786480
    .line 786481
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786482
    .line 786483
    .line 786484
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786485
    .line 786486
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v2

    .line 786490
    iget-object v3, v1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 786491
    .line 786492
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v3

    .line 786496
    const-string v4, "blockEvent.targetUser.id"

    .line 786497
    .line 786498
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    invoke-interface {v2, v0, v3}, Ldri/b;->i(Ljava/lang/String;Ljava/lang/String;)Ldri/a;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v0

    .line 786505
    if-eqz v0, :cond_1

    .line 786506
    .line 786507
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786508
    .line 786509
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    invoke-interface {v2, v0}, Ldri/b;->a(Ldri/a;)V

    .line 786514
    .line 786515
    .line 786516
    :cond_1
    sget-object v0, Lcri/a;->a:Lcri/a$a;

    .line 786517
    .line 786518
    iget-object v1, v1, Ld6f/s;->a:Lcom/kwai/framework/model/user/User;

    .line 786519
    .line 786520
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v1

    .line 786524
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786525
    .line 786526
    .line 786527
    const-string v2, "block"

    .line 786528
    .line 786529
    invoke-virtual {v0, v1, v2}, Lcri/a$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    :cond_2
    return-void
.end method
