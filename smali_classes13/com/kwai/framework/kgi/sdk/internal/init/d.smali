.class public final synthetic Lcom/kwai/framework/kgi/sdk/internal/init/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/kgi/sdk/internal/init/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/init/d;

    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/init/d;-><init>()V

    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/init/d;->b:Lcom/kwai/framework/kgi/sdk/internal/init/d;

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
    sget v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;->b:I

    .line 65537
    .line 65538
    const-class v0, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "12"

    .line 65542
    .line 65543
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v0, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v0, Ly29/a;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    new-instance v0, Lv29/a;

    .line 65555
    .line 65556
    const-string v1, "on_foreground"

    .line 65557
    .line 65558
    const-string v3, ""

    .line 65559
    .line 65560
    invoke-direct {v0, v1, v3}, Lv29/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lcom/kwai/framework/kgi/sdk/internal/init/KgiInitModule;

    .line 65564
    .line 65565
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method
