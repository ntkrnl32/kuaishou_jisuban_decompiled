.class public final Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/InstallerUIReporter;->e(Ln38/j;Ln38/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

.field public final synthetic c:Ln38/c;

.field public final synthetic d:Ln38/j;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/plugin/log/InstallerUIReporter;Ln38/c;Ln38/j;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->c:Ln38/c;

    iput-object p3, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->d:Ln38/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;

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
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->c:Ln38/c;

    .line 65550
    .line 65551
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->l(Ln38/c;)I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    const/4 v1, 0x1

    .line 65556
    if-ne v0, v1, :cond_1

    .line 65557
    .line 65558
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65559
    .line 65560
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->d:Ln38/j;

    .line 65561
    .line 65562
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->k(Ln38/j;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v0

    .line 65566
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->d:Ln38/j;

    .line 65567
    .line 65568
    invoke-interface {v1}, Ln38/j;->c()Ljava/util/List;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    new-instance v2, Lya9/i;

    .line 65573
    .line 65574
    invoke-direct {v2, v0, v1}, Lya9/i;-><init>(ILjava/util/List;)V

    .line 65575
    .line 65576
    .line 65577
    iget-object v0, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65578
    .line 65579
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->b:Lcom/google/gson/Gson;

    .line 65580
    .line 65581
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/InstallerUIReporter$e;->b:Lcom/kwai/framework/plugin/log/InstallerUIReporter;

    .line 65586
    .line 65587
    const-string v2, "data"

    .line 65588
    .line 65589
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65590
    .line 65591
    .line 65592
    const-string v2, "plugin_ui_loading_dialog_show"

    .line 65593
    .line 65594
    invoke-virtual {v1, v2, v0}, Lcom/kwai/framework/plugin/log/InstallerUIReporter;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    :cond_1
    return-void
.end method
