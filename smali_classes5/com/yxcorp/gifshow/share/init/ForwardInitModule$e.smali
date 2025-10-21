.class public final Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/init/ForwardInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;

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
    sget-object v0, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 786444
    .line 786445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    const-class v1, Lcom/kwai/sharelib/KsShareApi;

    .line 786449
    .line 786450
    const-string v2, "26"

    .line 786451
    .line 786452
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786453
    .line 786454
    .line 786455
    move-result v1

    .line 786456
    const/4 v2, 0x1

    .line 786457
    if-eqz v1, :cond_1

    .line 786458
    .line 786459
    goto :goto_0

    .line 786460
    :cond_1
    sget-boolean v1, Lcom/kwai/sharelib/KsShareApi;->s:Z

    .line 786461
    .line 786462
    if-nez v1, :cond_2

    .line 786463
    .line 786464
    sput-boolean v2, Lcom/kwai/sharelib/KsShareApi;->s:Z

    .line 786465
    .line 786466
    sget-object v1, Ljjb/j;->b:Ljjb/j;

    .line 786467
    .line 786468
    invoke-static {v1}, Lnoa/a;->a(Ljava/lang/Runnable;)V

    .line 786469
    .line 786470
    .line 786471
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786472
    .line 786473
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->j()V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786477
    .line 786478
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    const-class v3, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786482
    .line 786483
    const-string v4, "8"

    .line 786484
    .line 786485
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v1

    .line 786489
    if-eqz v1, :cond_3

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v1

    .line 786496
    const/4 v3, 0x5

    .line 786497
    const-string v4, "shareSDKShareInitTimeout"

    .line 786498
    .line 786499
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    int-to-long v3, v1

    .line 786504
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786505
    .line 786506
    .line 786507
    const-wide/16 v0, 0x1

    .line 786508
    .line 786509
    cmp-long v5, v3, v0

    .line 786510
    .line 786511
    if-gez v5, :cond_4

    .line 786512
    .line 786513
    sput-wide v0, Lcom/kwai/sharelib/KsShareApi;->a:J

    .line 786514
    .line 786515
    goto :goto_1

    .line 786516
    :cond_4
    sput-wide v3, Lcom/kwai/sharelib/KsShareApi;->a:J

    .line 786517
    .line 786518
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786519
    .line 786520
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;->b:Z

    .line 786521
    .line 786522
    iget-object v0, p0, Lcom/yxcorp/gifshow/share/init/ForwardInitModule$e;->b:Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786523
    .line 786524
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786525
    .line 786526
    .line 786527
    const-class v1, Lcom/yxcorp/gifshow/share/init/ForwardInitModule;

    .line 786528
    .line 786529
    const-string v2, "10"

    .line 786530
    .line 786531
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    if-eqz v0, :cond_5

    .line 786536
    .line 786537
    goto :goto_3

    .line 786538
    :cond_5
    const/4 v0, 0x0

    .line 786539
    const-string v1, "ALBUM_AUTHORIZATION"

    .line 786540
    .line 786541
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v0

    .line 786545
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786546
    .line 786547
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786551
    .line 786552
    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 786553
    .line 786554
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 786555
    .line 786556
    .line 786557
    move-result v2

    .line 786558
    if-eqz v2, :cond_6

    .line 786559
    .line 786560
    const-string v2, "AUTHORIZED"

    .line 786561
    .line 786562
    goto :goto_2

    .line 786563
    :cond_6
    const-string v2, "UNAUTHORIZED"

    .line 786564
    .line 786565
    :goto_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v3

    .line 786569
    const-string v4, "authorization_state"

    .line 786570
    .line 786571
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786572
    .line 786573
    .line 786574
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786575
    .line 786576
    .line 786577
    move-result-object v2

    .line 786578
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786579
    .line 786580
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786581
    .line 786582
    .line 786583
    invoke-static {v0}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 786584
    .line 786585
    .line 786586
    :goto_3
    return-void
.end method
