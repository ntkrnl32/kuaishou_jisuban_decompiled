.class public final synthetic Lgo9/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/k1;->b:Lcom/kwai/imsdk/internal/y;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    iget-object v0, p0, Lgo9/k1;->b:Lcom/kwai/imsdk/internal/y;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    sget-object v1, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 65542
    .line 65543
    if-eqz v1, :cond_1

    .line 65544
    .line 65545
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    invoke-virtual {v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->c()Landroid/content/Context;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->l()I

    .line 65554
    .line 65555
    .line 65556
    move-result v2

    .line 65557
    const-class v3, Lcom/kwai/imsdk/internal/y;

    .line 65558
    .line 65559
    const-string v4, "9"

    .line 65560
    .line 65561
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_0

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_0
    const/4 v0, 0x0

    .line 65569
    const-string v3, "IMSDK_CONFIG"

    .line 65570
    .line 65571
    invoke-static {v1, v3, v0}, Leo7/d;->d(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const/4 v1, -0x1

    .line 65576
    const-string v3, "currentEnv"

    .line 65577
    .line 65578
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 65579
    .line 65580
    .line 65581
    move-result v1

    .line 65582
    if-eq v1, v2, :cond_1

    .line 65583
    .line 65584
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65593
    .line 65594
    .line 65595
    invoke-static {}, Lcom/kwai/imsdk/internal/client/u;->f()V

    .line 65596
    .line 65597
    .line 65598
    :cond_1
    :goto_0
    return-void
.end method
