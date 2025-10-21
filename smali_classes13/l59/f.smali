.class public final Ll59/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll59/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll59/f;

    invoke-direct {v0}, Ll59/f;-><init>()V

    sput-object v0, Ll59/f;->a:Ll59/f;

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


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Ll59/f;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    return-object p1
.end method

.method public final b()Landroid/content/SharedPreferences;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Ll59/f;

    .line 65539
    .line 65540
    const-string v2, "1"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Landroid/content/SharedPreferences;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    const-class v1, Ll59/g;

    .line 65552
    .line 65553
    const-string v2, "1"

    .line 65554
    .line 65555
    const/4 v3, 0x0

    .line 65556
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v2

    .line 65560
    if-eq v2, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v2, Landroid/content/SharedPreferences;

    .line 65563
    .line 65564
    goto :goto_1

    .line 65565
    :cond_1
    sget-object v0, Ll59/g;->a:Landroid/content/SharedPreferences;

    .line 65566
    .line 65567
    if-nez v0, :cond_3

    .line 65568
    .line 65569
    monitor-enter v1

    .line 65570
    :try_start_0
    sget-object v0, Ll59/g;->a:Landroid/content/SharedPreferences;

    .line 65571
    .line 65572
    if-nez v0, :cond_2

    .line 65573
    .line 65574
    sget-object v0, Ljz8/a;->w:Ljava/lang/String;

    .line 65575
    .line 65576
    const/4 v2, 0x4

    .line 65577
    invoke-static {v0, v2}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65582
    .line 65583
    sput-object v0, Ll59/g;->a:Landroid/content/SharedPreferences;

    .line 65584
    .line 65585
    :cond_2
    monitor-exit v1

    .line 65586
    goto :goto_0

    .line 65587
    :catchall_0
    move-exception v0

    .line 65588
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65589
    throw v0

    .line 65590
    :cond_3
    :goto_0
    sget-object v2, Ll59/g;->a:Landroid/content/SharedPreferences;

    .line 65591
    .line 65592
    :goto_1
    const-string v0, "getPreferences()"

    .line 65593
    .line 65594
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    return-object v2
.end method
