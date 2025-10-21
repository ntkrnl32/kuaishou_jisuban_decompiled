.class public Lrw7/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile c:Lrw7/f;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lrw7/f;->d:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lrw7/f;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17104911
    .line 17104912
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17104913
    .line 17104914
    .line 17104915
    iput-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    iput-object p1, p0, Lrw7/f;->b:Landroid/content/Context;

    .line 17104922
    .line 17104923
    return-void
.end method

.method public static b(Landroid/content/Context;)Lrw7/f;
    .locals 3

    .line 17170432
    const-class v0, Lrw7/f;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lrw7/f;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lrw7/f;->c:Lrw7/f;

    .line 17170449
    .line 17170450
    if-nez v0, :cond_2

    .line 17170451
    .line 17170452
    sget-object v0, Lrw7/f;->d:Ljava/lang/Object;

    .line 17170453
    .line 17170454
    monitor-enter v0

    .line 17170455
    :try_start_0
    sget-object v1, Lrw7/f;->c:Lrw7/f;

    .line 17170456
    .line 17170457
    if-nez v1, :cond_1

    .line 17170458
    .line 17170459
    new-instance v1, Lrw7/f;

    .line 17170460
    .line 17170461
    invoke-direct {v1, p0}, Lrw7/f;-><init>(Landroid/content/Context;)V

    .line 17170462
    .line 17170463
    .line 17170464
    sput-object v1, Lrw7/f;->c:Lrw7/f;

    .line 17170465
    .line 17170466
    :cond_1
    monitor-exit v0

    .line 17170467
    goto :goto_0

    .line 17170468
    :catchall_0
    move-exception p0

    .line 17170469
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170470
    throw p0

    .line 17170471
    :cond_2
    :goto_0
    sget-object p0, Lrw7/f;->c:Lrw7/f;

    .line 17170472
    .line 17170473
    return-object p0
.end method


# virtual methods
.method public a(J)Z
    .locals 2

    .line 17170432
    const-class v0, Lrw7/f;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public c(J)Z
    .locals 2

    .line 17170432
    const-class v0, Lrw7/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 17170452
    .line 17170453
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, Ljava/lang/Boolean;

    .line 17170462
    .line 17170463
    if-eqz p1, :cond_1

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    :goto_0
    return p1
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lrw7/f;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public e(JZ)V
    .locals 4

    .line 33816576
    const-class v0, Lrw7/f;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    .line 33816591
    move-result-object v2

    .line 33816592
    const-string v3, "4"

    .line 33816593
    .line 33816594
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    if-eqz v0, :cond_0

    .line 33816599
    .line 33816600
    return-void

    .line 33816601
    :cond_0
    iget-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 33816602
    .line 33816603
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33816604
    .line 33816605
    .line 33816606
    move-result-object p1

    .line 33816607
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p2

    .line 33816611
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816612
    .line 33816613
    .line 33816614
    return-void
.end method

.method public f(Z)V
    .locals 3

    .line 17170432
    const-class v0, Lrw7/f;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lrw7/f;->a:Ljava/util/Map;

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_1

    .line 17170460
    .line 17170461
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    check-cast v1, Ljava/util/Map$Entry;

    .line 17170466
    .line 17170467
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v2

    .line 17170471
    invoke-interface {v1, v2}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170472
    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    return-void
.end method
