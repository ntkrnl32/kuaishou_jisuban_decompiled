.class public final synthetic Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;->b:Lcom/yxcorp/gifshow/growth/inject/playtimev2/b;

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
    sget-object v0, Lppf/y;->a:Lppf/y;

    .line 65537
    .line 65538
    const-class v0, Lppf/y;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "9"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v3, :cond_0

    .line 65550
    .line 65551
    check-cast v1, [Ljava/lang/Integer;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const/4 v1, 0x2

    .line 65555
    new-array v1, v1, [Ljava/lang/Integer;

    .line 65556
    .line 65557
    const/4 v3, 0x0

    .line 65558
    const v4, 0x7f11604e

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v4

    .line 65565
    aput-object v4, v1, v3

    .line 65566
    .line 65567
    const/4 v3, 0x1

    .line 65568
    const v4, 0x7f11604b

    .line 65569
    .line 65570
    .line 65571
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v4

    .line 65575
    aput-object v4, v1, v3

    .line 65576
    .line 65577
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    :goto_0
    return-object v1
.end method
