.class public final Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;->b:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    const-string v0, "PluginDownloadPriorityReceiver"

    .line 196620
    .line 196621
    const-string v1, "onReceive"

    .line 196622
    .line 196623
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196624
    .line 196625
    .line 196626
    iget-object v1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;->b:Landroid/content/Intent;

    .line 196627
    .line 196628
    const/4 v2, 0x1

    .line 196629
    const/4 v3, 0x0

    .line 196630
    if-eqz v1, :cond_1

    .line 196631
    .line 196632
    const-string v4, "update_all_plugins"

    .line 196633
    .line 196634
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 196635
    .line 196636
    .line 196637
    move-result v1

    .line 196638
    if-ne v1, v2, :cond_1

    .line 196639
    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    const/4 v2, 0x0

    .line 196642
    :goto_0
    if-eqz v2, :cond_2

    .line 196643
    .line 196644
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 196645
    .line 196646
    invoke-virtual {v0}, Lca9/c;->m()V

    .line 196647
    .line 196648
    .line 196649
    return-void

    .line 196650
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;->b:Landroid/content/Intent;

    .line 196651
    .line 196652
    if-eqz v1, :cond_4

    .line 196653
    .line 196654
    const-string v2, "plugin_name"

    .line 196655
    .line 196656
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    if-nez v1, :cond_3

    .line 196661
    .line 196662
    goto :goto_1

    .line 196663
    :cond_3
    iget-object v2, p0, Lcom/kwai/framework/plugin/downloader/PluginDownloadPriorityReceiver$b;->b:Landroid/content/Intent;

    .line 196664
    .line 196665
    const-string v4, "priority"

    .line 196666
    .line 196667
    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 196668
    .line 196669
    .line 196670
    move-result v2

    .line 196671
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196672
    .line 196673
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196674
    .line 196675
    .line 196676
    const-string v4, "receive plugin name: "

    .line 196677
    .line 196678
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196682
    .line 196683
    .line 196684
    const-string v4, ", downloadPriority: "

    .line 196685
    .line 196686
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196687
    .line 196688
    .line 196689
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v3

    .line 196696
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 196700
    .line 196701
    invoke-virtual {v0, v1, v2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 196702
    .line 196703
    .line 196704
    :cond_4
    :goto_1
    return-void
.end method
