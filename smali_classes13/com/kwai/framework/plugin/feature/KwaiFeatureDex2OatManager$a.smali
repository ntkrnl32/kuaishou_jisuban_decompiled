.class public final synthetic Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager$a;->b:Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/kwai/framework/plugin/feature/KwaiFeatureDex2OatManager;

    .line 65553
    .line 65554
    const-string v2, "9"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->a:Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    const/4 v2, 0x1

    .line 65570
    const-string v3, "dex2oatIsDisabledForFI"

    .line 65571
    .line 65572
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v1

    .line 65576
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/feature/core/opt/FeatureDex2OatManager;->g(Z)V

    .line 65577
    .line 65578
    .line 65579
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sget-object v1, Lla9/e;->b:Lla9/e;

    .line 65584
    .line 65585
    invoke-virtual {v0, v3, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 65586
    .line 65587
    .line 65588
    :goto_0
    return-void
.end method
