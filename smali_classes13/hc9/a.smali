.class public Lhc9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final b:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 65536
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65537
    .line 65538
    sget-object v1, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65539
    .line 65540
    const-string v2, "clc_rs_request_times"

    .line 65541
    .line 65542
    const-wide/16 v3, 0x0

    .line 65543
    .line 65544
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65545
    .line 65546
    .line 65547
    move-result-wide v5

    .line 65548
    invoke-direct {v0, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65549
    .line 65550
    .line 65551
    sput-object v0, Lhc9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65552
    .line 65553
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65554
    .line 65555
    const-string v2, "feed_list_request_times"

    .line 65556
    .line 65557
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 65558
    .line 65559
    .line 65560
    move-result-wide v1

    .line 65561
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v0, Lhc9/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 65567
    .line 65568
    invoke-static {}, Lgc9/d;->l()J

    .line 65569
    .line 65570
    .line 65571
    move-result-wide v1

    .line 65572
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Lhc9/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 3

    .line 65536
    const-class v0, Lhc9/a;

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
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lhc9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v0

    .line 65562
    return-wide v0
.end method

.method public static b()J
    .locals 3

    .line 65536
    const-class v0, Lhc9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lhc9/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v0

    .line 65562
    return-wide v0
.end method

.method public static c()V
    .locals 5

    .line 65536
    const-class v0, Lhc9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "4"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lhc9/a;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    sget-object v2, Lgc9/d;->a:Landroid/content/SharedPreferences;

    .line 65555
    .line 65556
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    const-string v4, "clc_rs_request_times"

    .line 65561
    .line 65562
    invoke-interface {v3, v4, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65563
    .line 65564
    .line 65565
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65566
    .line 65567
    .line 65568
    sget-object v0, Lhc9/a;->b:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65569
    .line 65570
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65571
    .line 65572
    .line 65573
    move-result-wide v0

    .line 65574
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    const-string v3, "feed_list_request_times"

    .line 65579
    .line 65580
    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 65581
    .line 65582
    .line 65583
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65584
    .line 65585
    .line 65586
    sget-object v0, Lhc9/a;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 65589
    .line 65590
    .line 65591
    move-result-wide v0

    .line 65592
    invoke-static {v0, v1}, Lgc9/d;->y0(J)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
