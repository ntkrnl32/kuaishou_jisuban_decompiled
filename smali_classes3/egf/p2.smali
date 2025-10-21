.class public final synthetic Legf/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Legf/p2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Legf/p2;

    invoke-direct {v0}, Legf/p2;-><init>()V

    sput-object v0, Legf/p2;->b:Legf/p2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 65536
    sget-object v0, Legf/r2;->c0:Legf/r2$a;

    .line 65537
    .line 65538
    const-class v0, Legf/r2;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "38"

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
    check-cast v1, Legf/r2$d;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->v1()I

    .line 65555
    .line 65556
    .line 65557
    move-result v1

    .line 65558
    if-nez v1, :cond_1

    .line 65559
    .line 65560
    new-instance v1, Legf/r2$c;

    .line 65561
    .line 65562
    invoke-direct {v1}, Legf/r2$c;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    new-instance v1, Legf/r2$b;

    .line 65567
    .line 65568
    invoke-direct {v1}, Legf/r2$b;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    :goto_1
    return-object v1
.end method
