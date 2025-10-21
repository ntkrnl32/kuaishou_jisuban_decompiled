.class public final synthetic Lcom/yxcorp/gifshow/growth/encouragelocal/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/encouragelocal/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/encouragelocal/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/encouragelocal/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/encouragelocal/a;->b:Lcom/yxcorp/gifshow/growth/encouragelocal/a;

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
    const-class v0, Lmof/c;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v3, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Ltek/q1;

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const/4 v1, 0x1

    .line 65553
    sput-boolean v1, Lmof/c;->b:Z

    .line 65554
    .line 65555
    const-string v1, "EncourageLocalEveTaskHelper"

    .line 65556
    .line 65557
    const-string v3, "activateSuccess"

    .line 65558
    .line 65559
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65560
    .line 65561
    .line 65562
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65563
    .line 65564
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65565
    .line 65566
    .line 65567
    :goto_0
    return-object v1
.end method
