.class public final synthetic Lcom/kwai/framework/plugin/log/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/plugin/log/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/log/o;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/log/o;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/log/o;->b:Lcom/kwai/framework/plugin/log/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lya9/v;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    if-eq v2, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65550
    .line 65551
    goto :goto_1

    .line 65552
    :cond_0
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65553
    .line 65554
    sget-object v4, Lhb9/j;->d:Lhb9/j;

    .line 65555
    .line 65556
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    const-class v5, Lhb9/j;

    .line 65560
    .line 65561
    const-string v6, "3"

    .line 65562
    .line 65563
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    if-eq v5, v0, :cond_1

    .line 65568
    .line 65569
    check-cast v5, Ljava/util/Map;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    sget-object v0, Lhb9/j;->g:Lcom/kwai/framework/plugin/util/d$c;

    .line 65573
    .line 65574
    sget-object v5, Lhb9/j;->e:[Lbgk/n;

    .line 65575
    .line 65576
    const/4 v6, 0x1

    .line 65577
    aget-object v5, v5, v6

    .line 65578
    .line 65579
    invoke-virtual {v0, v4, v5}, Lcom/kwai/framework/plugin/util/d$c;->a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    move-object v5, v0

    .line 65584
    check-cast v5, Ljava/util/Map;

    .line 65585
    .line 65586
    :goto_0
    invoke-direct {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    :goto_1
    return-object v2
.end method
