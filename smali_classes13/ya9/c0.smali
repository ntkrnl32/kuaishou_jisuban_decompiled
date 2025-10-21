.class public final Lya9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/framework/plugin/log/PluginLogger;


# direct methods
.method public constructor <init>(JLjava/lang/String;IILjava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;)V
    .locals 0

    iput-wide p1, p0, Lya9/c0;->b:J

    iput-object p3, p0, Lya9/c0;->c:Ljava/lang/String;

    iput p4, p0, Lya9/c0;->d:I

    iput p5, p0, Lya9/c0;->e:I

    iput-object p6, p0, Lya9/c0;->f:Ljava/lang/String;

    iput-object p7, p0, Lya9/c0;->g:Lcom/kwai/framework/plugin/log/PluginLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 196608
    const-class v0, Lya9/c0;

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
    :try_start_0
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginLogger$k;

    .line 196620
    .line 196621
    iget-wide v2, p0, Lya9/c0;->b:J

    .line 196622
    .line 196623
    iget-object v4, p0, Lya9/c0;->c:Ljava/lang/String;

    .line 196624
    .line 196625
    iget v5, p0, Lya9/c0;->d:I

    .line 196626
    .line 196627
    iget v6, p0, Lya9/c0;->e:I

    .line 196628
    .line 196629
    iget-object v7, p0, Lya9/c0;->f:Ljava/lang/String;

    .line 196630
    .line 196631
    move-object v1, v0

    .line 196632
    invoke-direct/range {v1 .. v7}, Lcom/kwai/framework/plugin/log/PluginLogger$k;-><init>(JLjava/lang/String;IILjava/lang/String;)V

    .line 196633
    .line 196634
    .line 196635
    iget-object v1, p0, Lya9/c0;->g:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196636
    .line 196637
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/log/PluginLogger;->e()Lcom/google/gson/Gson;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v1

    .line 196641
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 196642
    .line 196643
    .line 196644
    move-result-object v0

    .line 196645
    iget v1, p0, Lya9/c0;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196646
    .line 196647
    const/16 v2, 0x27d8

    .line 196648
    .line 196649
    const/4 v3, 0x0

    .line 196650
    if-ne v1, v2, :cond_1

    .line 196651
    .line 196652
    const/4 v1, 0x1

    .line 196653
    goto :goto_0

    .line 196654
    :cond_1
    const/4 v1, 0x0

    .line 196655
    :goto_0
    const-string v2, "plugin_install_result"

    .line 196656
    .line 196657
    if-eqz v1, :cond_2

    .line 196658
    .line 196659
    :try_start_1
    const-string v1, "data"

    .line 196660
    .line 196661
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196662
    .line 196663
    .line 196664
    invoke-static {v2, v0}, Lya9/d0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196665
    .line 196666
    .line 196667
    goto :goto_1

    .line 196668
    :cond_2
    invoke-static {v2, v0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 196669
    .line 196670
    .line 196671
    :goto_1
    sget v0, Lhjd/b;->a:I

    .line 196672
    .line 196673
    if-eqz v0, :cond_3

    .line 196674
    .line 196675
    iget-object v0, p0, Lya9/c0;->g:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196676
    .line 196677
    iget-object v0, v0, Lcom/kwai/framework/plugin/log/PluginLogger;->d:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196678
    .line 196679
    goto :goto_2

    .line 196680
    :catchall_0
    move-exception v0

    .line 196681
    sget v1, Lhjd/b;->a:I

    .line 196682
    .line 196683
    if-eqz v1, :cond_3

    .line 196684
    .line 196685
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196686
    .line 196687
    .line 196688
    :cond_3
    :goto_2
    return-void
.end method
