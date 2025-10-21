.class public final Lcom/kwai/framework/plugin/PluginManager$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/PluginManager;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/framework/plugin/PluginManager$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/plugin/PluginManager$f;

    invoke-direct {v0}, Lcom/kwai/framework/plugin/PluginManager$f;-><init>()V

    sput-object v0, Lcom/kwai/framework/plugin/PluginManager$f;->b:Lcom/kwai/framework/plugin/PluginManager$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/PluginManager$f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->D:Ljava/util/concurrent/CountDownLatch;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 65550
    .line 65551
    .line 65552
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 65553
    .line 65554
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->l()Laa9/b;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    sget-object v2, Lcom/kwai/framework/plugin/PluginManager;->B:Laa9/a;

    .line 65559
    .line 65560
    invoke-interface {v1, v2}, Laa9/b;->b(Laa9/a;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v1

    .line 65567
    invoke-static {v1, v2}, Ly99/c;->h(J)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0}, Lcom/kwai/framework/plugin/PluginManager;->l()Laa9/b;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-interface {v0}, Laa9/b;->c()V

    .line 65575
    .line 65576
    .line 65577
    return-void
.end method
