.class public Lic9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    const/4 v1, -0x1

    .line 65539
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lic9/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lic9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "MMKVHighFreqOpt"

    .line 65551
    .line 65552
    invoke-static {v0}, Lg3k/i;->b(Ljava/lang/String;)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    sget-object v1, Lic9/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65557
    .line 65558
    const/4 v2, -0x1

    .line 65559
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 65560
    .line 65561
    .line 65562
    return-void
.end method

.method public static a()Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    sget-object v0, Lic9/c;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x0

    .line 65543
    const/4 v2, 0x1

    .line 65544
    if-ne v0, v2, :cond_0

    .line 65545
    .line 65546
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    const-string v3, "enablePricacyRecordCache"

    .line 65551
    .line 65552
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65553
    .line 65554
    .line 65555
    move-result v0

    .line 65556
    if-eqz v0, :cond_0

    .line 65557
    .line 65558
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lic9/a;->b()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    return v0

    .line 65567
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65568
    .line 65569
    if-eqz v0, :cond_1

    .line 65570
    .line 65571
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65572
    .line 65573
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-nez v0, :cond_2

    .line 65578
    .line 65579
    :cond_1
    invoke-static {}, Lgc9/a;->E()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v0

    .line 65583
    if-eqz v0, :cond_3

    .line 65584
    .line 65585
    :cond_2
    const/4 v1, 0x1

    .line 65586
    :cond_3
    invoke-static {}, Lgc9/a;->a()Z

    .line 65587
    .line 65588
    .line 65589
    move-result v0

    .line 65590
    if-eqz v1, :cond_4

    .line 65591
    .line 65592
    if-nez v0, :cond_4

    .line 65593
    .line 65594
    invoke-static {v2}, Lgc9/a;->c0(Z)V

    .line 65595
    .line 65596
    .line 65597
    :cond_4
    return v1
.end method

.method public static b()Z
    .locals 3

    .line 65536
    const-class v0, Lic9/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    const/4 v1, 0x0

    .line 65563
    if-nez v0, :cond_1

    .line 65564
    .line 65565
    sget-object v0, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
    const-string v2, "GuestShotEnabled"

    .line 65568
    .line 65569
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_2

    .line 65574
    .line 65575
    :cond_1
    const/4 v1, 0x1

    .line 65576
    :cond_2
    return v1
.end method
