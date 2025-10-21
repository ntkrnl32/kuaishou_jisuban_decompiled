.class public final synthetic Lie9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lie9/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lie9/e;

    invoke-direct {v0}, Lie9/e;-><init>()V

    sput-object v0, Lie9/e;->b:Lie9/e;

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
    sget-object v0, Lie9/h;->a:Lie9/h;

    .line 65537
    .line 65538
    const-class v0, Lie9/h;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "18"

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
    check-cast v1, Ljava/util/Set;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v1, "G"

    .line 65555
    .line 65556
    const-string v3, "V"

    .line 65557
    .line 65558
    const-string v4, "real_log_time"

    .line 65559
    .line 65560
    const-string v5, "C"

    .line 65561
    .line 65562
    const-string v6, "E"

    .line 65563
    .line 65564
    filled-new-array {v1, v3, v4, v5, v6}, [Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v1

    .line 65568
    invoke-static {v1}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    :goto_0
    return-object v1
.end method
