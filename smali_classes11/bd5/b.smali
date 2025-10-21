.class public final Lbd5/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbd5/b;

.field public static final b:Laz/c;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lbd5/b;

    .line 1
    .line 2
    invoke-direct {v0}, Lbd5/b;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lbd5/b;->a:Lbd5/b;

    .line 6
    .line 7
    sget-object v0, Lbd5/b$a;->b:Lbd5/b$a;

    .line 8
    .line 9
    sput-object v0, Lbd5/b;->b:Laz/c;

    .line 10
    .line 11
    sget-object v0, Lbd5/a;->b:Lbd5/a;

    .line 12
    .line 13
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lbd5/b;->c:Ltek/u;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lbd5/b;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "3"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v2, Lbd5/b;->a:Lbd5/b;

    .line 65557
    .line 65558
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-string v3, "1"

    .line 65562
    .line 65563
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    if-eq v1, v0, :cond_1

    .line 65568
    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    sget-object v0, Lbd5/b;->c:Ltek/u;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65577
    .line 65578
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65579
    .line 65580
    .line 65581
    move-result v0

    .line 65582
    const/4 v1, 0x0

    .line 65583
    if-nez v0, :cond_2

    .line 65584
    .line 65585
    sget-object v0, Lbd5/b;->b:Laz/c;

    .line 65586
    .line 65587
    const-string v2, "enableBackgroundCacheOpt: switch is off"

    .line 65588
    .line 65589
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    return v1

    .line 65593
    :cond_2
    invoke-static {}, Lcom/kwai/feature/api/live/plugin/dva/LivePluginManager;->b()Z

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    if-nez v0, :cond_3

    .line 65598
    .line 65599
    sget-object v0, Lbd5/b;->b:Laz/c;

    .line 65600
    .line 65601
    const-string v2, "enableBackgroundCacheOpt: plugin is not installed"

    .line 65602
    .line 65603
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 65604
    .line 65605
    .line 65606
    return v1

    .line 65607
    :cond_3
    const v0, 0x490733ca    # 553788.6f

    .line 65608
    .line 65609
    .line 65610
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v0

    .line 65614
    check-cast v0, Luj8/a;

    .line 65615
    .line 65616
    invoke-interface {v0}, Luj8/a;->b()Z

    .line 65617
    .line 65618
    .line 65619
    move-result v0

    .line 65620
    return v0
.end method
