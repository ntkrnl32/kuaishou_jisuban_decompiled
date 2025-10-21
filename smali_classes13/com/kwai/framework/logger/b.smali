.class public final synthetic Lcom/kwai/framework/logger/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/logger/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/logger/b;

    invoke-direct {v0}, Lcom/kwai/framework/logger/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/logger/b;->b:Lcom/kwai/framework/logger/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    sget v0, Lcom/kwai/framework/logger/LogManagerInitModule;->c:I

    .line 65537
    .line 65538
    :try_start_0
    const-class v0, Lcom/google/gson/JsonObject;

    .line 65539
    .line 65540
    sget-object v1, Lm69/d;->a:Landroid/content/SharedPreferences;

    .line 65541
    .line 65542
    const-string v2, "LogControlConfig"

    .line 65543
    .line 65544
    const-string v3, ""

    .line 65545
    .line 65546
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    if-eqz v1, :cond_1

    .line 65551
    .line 65552
    if-ne v1, v3, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 65560
    .line 65561
    goto :goto_1

    .line 65562
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 65563
    :goto_1
    if-eqz v0, :cond_2

    .line 65564
    .line 65565
    invoke-static {}, Ly59/e;->h()Ly59/e;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const-string v2, "LogManagerInitModule"

    .line 65570
    .line 65571
    const-string v3, "Set last logControlConfig to LogManager"

    .line 65572
    .line 65573
    const/4 v4, 0x0

    .line 65574
    new-array v4, v4, [Ljava/lang/Object;

    .line 65575
    .line 65576
    invoke-virtual {v1, v2, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65577
    .line 65578
    .line 65579
    const v1, 0x4b316083    # 1.1624579E7f

    .line 65580
    .line 65581
    .line 65582
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v1

    .line 65586
    check-cast v1, Lcom/yxcorp/gifshow/log/k;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v1, v0}, Lcom/yxcorp/gifshow/log/k;->R(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65593
    .line 65594
    .line 65595
    :catch_0
    :cond_2
    return-void
.end method
