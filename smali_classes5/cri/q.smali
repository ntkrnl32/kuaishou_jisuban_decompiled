.class public final Lcri/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcri/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lcri/q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 786432
    const-class v0, Lcri/q;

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
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    iget-object v1, p0, Lcri/q;->b:Ljava/lang/String;

    .line 786448
    .line 786449
    iget-object v8, p0, Lcri/q;->c:Ljava/lang/String;

    .line 786450
    .line 786451
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786452
    .line 786453
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v2

    .line 786457
    invoke-interface {v2, v0, v1}, Ldri/b;->i(Ljava/lang/String;Ljava/lang/String;)Ldri/a;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    if-eqz v0, :cond_1

    .line 786462
    .line 786463
    const/4 v5, 0x0

    .line 786464
    const/4 v6, 0x4

    .line 786465
    const/4 v7, 0x0

    .line 786466
    const-string v3, "null"

    .line 786467
    .line 786468
    const-string v4, ""

    .line 786469
    .line 786470
    move-object v2, v8

    .line 786471
    invoke-static/range {v2 .. v7}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 786472
    .line 786473
    .line 786474
    move-result-object v2

    .line 786475
    iput-object v2, v0, Ldri/a;->f:Ljava/lang/String;

    .line 786476
    .line 786477
    sget-object v2, Lcri/d;->a:Lcri/d$b;

    .line 786478
    .line 786479
    invoke-virtual {v2, v8}, Lcri/d$b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v2

    .line 786483
    iput-object v2, v0, Ldri/a;->g:Ljava/lang/String;

    .line 786484
    .line 786485
    invoke-static {v8}, Ly4k/i0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v2

    .line 786489
    iput-object v2, v0, Ldri/a;->l:Ljava/lang/String;

    .line 786490
    .line 786491
    sget-object v2, Lcri/d;->k:Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;

    .line 786492
    .line 786493
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/storage/db/FolUserSearchDB;->F()Ldri/b;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v2

    .line 786497
    invoke-interface {v2, v0}, Ldri/b;->c(Ldri/a;)V

    .line 786498
    .line 786499
    .line 786500
    invoke-static {}, Ladf/h;->h()Ladf/h;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v0

    .line 786504
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786505
    .line 786506
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786507
    .line 786508
    .line 786509
    const-string v3, "updateUserRemark : userId = "

    .line 786510
    .line 786511
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786512
    .line 786513
    .line 786514
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    const-string v1, "\uff0calias = "

    .line 786518
    .line 786519
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786523
    .line 786524
    .line 786525
    const-string v1, "  "

    .line 786526
    .line 786527
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786528
    .line 786529
    .line 786530
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v1

    .line 786534
    const/4 v2, 0x0

    .line 786535
    new-array v2, v2, [Ljava/lang/Object;

    .line 786536
    .line 786537
    const-string v3, "KSFollowUsersStorage"

    .line 786538
    .line 786539
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786540
    .line 786541
    .line 786542
    :cond_1
    return-void
.end method
