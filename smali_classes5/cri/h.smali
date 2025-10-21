.class public final Lcri/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/user/User;)V
    .locals 0

    iput-object p1, p0, Lcri/h;->b:Lcom/kwai/framework/model/user/User;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcri/h;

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
    if-eqz v0, :cond_3

    .line 786446
    .line 786447
    iget-object v1, p0, Lcri/h;->b:Lcom/kwai/framework/model/user/User;

    .line 786448
    .line 786449
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786450
    .line 786451
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v3

    .line 786459
    const-string v4, "user.id"

    .line 786460
    .line 786461
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-interface {v2, v0, v3}, Ldri/b;->i(Ljava/lang/String;Ljava/lang/String;)Ldri/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v2

    .line 786468
    if-eqz v2, :cond_3

    .line 786469
    .line 786470
    sget-object v3, Lcri/d;->a:Lcri/d$b;

    .line 786471
    .line 786472
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/User;->getFavorited()Z

    .line 786473
    .line 786474
    .line 786475
    move-result v1

    .line 786476
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786477
    .line 786478
    .line 786479
    const-class v4, Lcri/d$b;

    .line 786480
    .line 786481
    const-string v5, "6"

    .line 786482
    .line 786483
    invoke-static {v4, v5, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 786484
    .line 786485
    .line 786486
    move-result v3

    .line 786487
    if-eqz v3, :cond_1

    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    invoke-virtual {v2}, Ldri/a;->f()Ljava/lang/String;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v3

    .line 786494
    if-eqz v3, :cond_2

    .line 786495
    .line 786496
    new-instance v4, Lorg/json/JSONObject;

    .line 786497
    .line 786498
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    const-string v3, "isFavorited"

    .line 786502
    .line 786503
    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 786504
    .line 786505
    .line 786506
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v1

    .line 786510
    iput-object v1, v2, Ldri/a;->j:Ljava/lang/String;

    .line 786511
    .line 786512
    :cond_2
    :goto_0
    sget-object v1, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786513
    .line 786514
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v1

    .line 786518
    invoke-interface {v1, v2}, Ldri/b;->c(Ldri/a;)V

    .line 786519
    .line 786520
    .line 786521
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v1

    .line 786525
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786526
    .line 786527
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786528
    .line 786529
    .line 786530
    const-string v3, "updateFavorited : userId = "

    .line 786531
    .line 786532
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786533
    .line 786534
    .line 786535
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786536
    .line 786537
    .line 786538
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    const/4 v2, 0x0

    .line 786543
    new-array v2, v2, [Ljava/lang/Object;

    .line 786544
    .line 786545
    const-string v3, "KSFollowUsersStorage"

    .line 786546
    .line 786547
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786548
    .line 786549
    .line 786550
    :cond_3
    return-void
.end method
