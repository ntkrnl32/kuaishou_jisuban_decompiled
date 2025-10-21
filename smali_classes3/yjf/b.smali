.class public Lyjf/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static b:Lyjf/b;


# instance fields
.field public a:Lyjf/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()Lyjf/b;
    .locals 3

    .line 65536
    const-class v0, Lyjf/b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lyjf/b;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lyjf/b;->b:Lyjf/b;

    .line 65553
    .line 65554
    if-nez v1, :cond_1

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    new-instance v1, Lyjf/b;

    .line 65558
    .line 65559
    invoke-direct {v1}, Lyjf/b;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    sput-object v1, Lyjf/b;->b:Lyjf/b;

    .line 65563
    .line 65564
    monitor-exit v0

    .line 65565
    goto :goto_0

    .line 65566
    :catchall_0
    move-exception v1

    .line 65567
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65568
    throw v1

    .line 65569
    :cond_1
    :goto_0
    sget-object v0, Lyjf/b;->b:Lyjf/b;

    .line 65570
    .line 65571
    return-object v0
.end method


# virtual methods
.method public a()Lyjf/d;
    .locals 2

    .line 65536
    const-class v0, Lyjf/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lyjf/d;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lyjf/b;->a:Lyjf/d;

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    return-object v0

    .line 65556
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_2

    .line 65561
    .line 65562
    new-instance v0, Lyjf/c;

    .line 65563
    .line 65564
    invoke-direct {v0}, Lyjf/c;-><init>()V

    .line 65565
    .line 65566
    .line 65567
    iput-object v0, p0, Lyjf/b;->a:Lyjf/d;

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    if-eqz v0, :cond_3

    .line 65575
    .line 65576
    new-instance v0, Lyjf/e;

    .line 65577
    .line 65578
    invoke-direct {v0}, Lyjf/e;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    iput-object v0, p0, Lyjf/b;->a:Lyjf/d;

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_3
    new-instance v0, Lyjf/a;

    .line 65585
    .line 65586
    invoke-direct {v0}, Lyjf/a;-><init>()V

    .line 65587
    .line 65588
    .line 65589
    iput-object v0, p0, Lyjf/b;->a:Lyjf/d;

    .line 65590
    .line 65591
    :goto_0
    iget-object v0, p0, Lyjf/b;->a:Lyjf/d;

    .line 65592
    .line 65593
    return-object v0
.end method
