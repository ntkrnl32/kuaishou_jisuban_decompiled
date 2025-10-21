.class public final synthetic Lcom/kwai/framework/kgi/sdk/internal/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/kgi/sdk/internal/config/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/kgi/sdk/internal/config/c;

    invoke-direct {v0}, Lcom/kwai/framework/kgi/sdk/internal/config/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/kgi/sdk/internal/config/c;->b:Lcom/kwai/framework/kgi/sdk/internal/config/c;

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
    sget-object v0, Lb39/a;->a:Lb39/a;

    .line 65537
    .line 65538
    const-class v0, Lb39/a;

    .line 65539
    .line 65540
    const/4 v1, 0x0

    .line 65541
    const-string v2, "22"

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
    check-cast v3, Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    sget-object v3, Lb39/a;->a:Lb39/a;

    .line 65555
    .line 65556
    invoke-virtual {v3}, Lb39/a;->h()Lcom/kwai/framework/kgi/sdk/internal/config/KgiConfigItem;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v3

    .line 65560
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65561
    .line 65562
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 65563
    .line 65564
    .line 65565
    const-string v5, "KgiConfig#mFirstStartUpConfig : = "

    .line 65566
    .line 65567
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v4

    .line 65577
    const/4 v5, 0x0

    .line 65578
    const/4 v6, 0x2

    .line 65579
    invoke-static {v4, v5, v6, v1}, Lh39/b;->e(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    :goto_0
    return-object v3
.end method
