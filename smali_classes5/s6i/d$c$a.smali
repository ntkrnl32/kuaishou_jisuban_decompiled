.class public final Ls6i/d$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls6i/d$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 34209792
    const-string v0, "sidebarPageIndex"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "entranceType"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Ls6i/d$c$a;->b:Ljava/lang/String;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Ls6i/d$c$a;->c:Ljava/lang/String;

    .line 34209808
    .line 34209809
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 786432
    const-class v0, Ls6i/d$c$a;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786444
    .line 786445
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786446
    .line 786447
    .line 786448
    const-string v1, "upload profile sidebar c3tr: "

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786451
    .line 786452
    .line 786453
    iget-object v1, p0, Ls6i/d$c$a;->b:Ljava/lang/String;

    .line 786454
    .line 786455
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786456
    .line 786457
    .line 786458
    const/16 v1, 0x2d

    .line 786459
    .line 786460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786461
    .line 786462
    .line 786463
    iget-object v1, p0, Ls6i/d$c$a;->c:Ljava/lang/String;

    .line 786464
    .line 786465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786466
    .line 786467
    .line 786468
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "ProfileSidebarValidVisitReporter"

    .line 786473
    .line 786474
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786478
    .line 786479
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    iget-object v2, p0, Ls6i/d$c$a;->c:Ljava/lang/String;

    .line 786487
    .line 786488
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v2

    .line 786492
    const-string v3, "business_type"

    .line 786493
    .line 786494
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786495
    .line 786496
    .line 786497
    iget-object v2, p0, Ls6i/d$c$a;->b:Ljava/lang/String;

    .line 786498
    .line 786499
    const-string v3, "resourcebit_name"

    .line 786500
    .line 786501
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786502
    .line 786503
    .line 786504
    const-string v2, "func_res_type"

    .line 786505
    .line 786506
    const-string v3, "PROFILE_MENU"

    .line 786507
    .line 786508
    invoke-virtual {v1, v2, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v1

    .line 786515
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786516
    .line 786517
    const-string v1, "VALID_VISIT"

    .line 786518
    .line 786519
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786520
    .line 786521
    const/4 v2, 0x7

    .line 786522
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v1

    .line 786526
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 786527
    .line 786528
    .line 786529
    const/4 v0, 0x0

    .line 786530
    const-string v2, ""

    .line 786531
    .line 786532
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 786533
    .line 786534
    .line 786535
    return-void
.end method
