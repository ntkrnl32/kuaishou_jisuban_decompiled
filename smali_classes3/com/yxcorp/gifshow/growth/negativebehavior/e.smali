.class public final synthetic Lcom/yxcorp/gifshow/growth/negativebehavior/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/negativebehavior/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/negativebehavior/e;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/negativebehavior/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/negativebehavior/e;->b:Lcom/yxcorp/gifshow/growth/negativebehavior/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 65536
    sget-object v0, Lyrf/f;->a:Lyrf/f;

    .line 65537
    .line 65538
    const-class v0, Lyrf/f;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "21"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v3, v4, :cond_0

    .line 65550
    .line 65551
    goto :goto_2

    .line 65552
    :cond_0
    sget-object v3, Lyrf/f;->r:Lyrf/a;

    .line 65553
    .line 65554
    if-eqz v3, :cond_1

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lyrf/a;->a()Ljava/util/concurrent/ConcurrentHashMap;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    move-object v3, v1

    .line 65562
    :goto_0
    if-nez v3, :cond_2

    .line 65563
    .line 65564
    const-string v1, ""

    .line 65565
    .line 65566
    goto :goto_1

    .line 65567
    :cond_2
    const/4 v4, 0x2

    .line 65568
    invoke-static {v3, v1, v4, v1}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_1
    move-object v3, v1

    .line 65573
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_2
    return-object v3
.end method
