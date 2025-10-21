.class public final synthetic Lcom/yxcorp/gifshow/growth/positivebehavior/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/positivebehavior/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/positivebehavior/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/positivebehavior/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/positivebehavior/i;->b:Lcom/yxcorp/gifshow/growth/positivebehavior/i;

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
    sget-object v0, Luuf/g;->a:Luuf/g;

    .line 65537
    .line 65538
    const-class v0, Luuf/g;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "31"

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
    goto :goto_1

    .line 65552
    :cond_0
    sget-object v1, Luuf/g;->o:Lqfk/a;

    .line 65553
    .line 65554
    if-eqz v1, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Ljava/lang/Boolean;

    .line 65561
    .line 65562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v1

    .line 65566
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    goto :goto_0

    .line 65571
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65572
    .line 65573
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    :goto_1
    return-object v1
.end method
