.class public final Lya9/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/plugin/log/PluginLogger;

.field public final synthetic d:Z

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginLogger;ZILjava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, Lya9/a0;->b:Ljava/lang/String;

    iput-object p2, p0, Lya9/a0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    iput-boolean p3, p0, Lya9/a0;->d:Z

    iput p4, p0, Lya9/a0;->e:I

    iput-object p5, p0, Lya9/a0;->f:Ljava/lang/String;

    iput-wide p6, p0, Lya9/a0;->g:J

    iput-boolean p8, p0, Lya9/a0;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 196608
    const-class v0, Lya9/a0;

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
    sget-object v0, Lcom/kwai/framework/plugin/PluginManager;->b:Lcom/kwai/framework/plugin/PluginManager;

    .line 196620
    .line 196621
    iget-object v1, p0, Lya9/a0;->b:Ljava/lang/String;

    .line 196622
    .line 196623
    invoke-virtual {v0, v1}, Lcom/kwai/framework/plugin/PluginManager;->C(Ljava/lang/String;)I

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_5

    .line 196628
    .line 196629
    const/4 v1, 0x1

    .line 196630
    if-eq v0, v1, :cond_1

    .line 196631
    .line 196632
    const/4 v1, 0x2

    .line 196633
    if-eq v0, v1, :cond_1

    .line 196634
    .line 196635
    goto :goto_1

    .line 196636
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v0

    .line 196640
    iget-object v1, p0, Lya9/a0;->b:Ljava/lang/String;

    .line 196641
    .line 196642
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v0

    .line 196646
    if-eqz v0, :cond_2

    .line 196647
    .line 196648
    invoke-interface {v0}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    if-eqz v0, :cond_2

    .line 196653
    .line 196654
    iget v0, v0, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->version:I

    .line 196655
    .line 196656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    if-nez v0, :cond_3

    .line 196665
    .line 196666
    :cond_2
    const-string v0, ""

    .line 196667
    .line 196668
    :cond_3
    move-object v3, v0

    .line 196669
    iget-object v1, p0, Lya9/a0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196670
    .line 196671
    iget-object v2, p0, Lya9/a0;->b:Ljava/lang/String;

    .line 196672
    .line 196673
    iget-wide v4, p0, Lya9/a0;->g:J

    .line 196674
    .line 196675
    iget-boolean v6, p0, Lya9/a0;->d:Z

    .line 196676
    .line 196677
    iget v7, p0, Lya9/a0;->e:I

    .line 196678
    .line 196679
    iget-object v8, p0, Lya9/a0;->f:Ljava/lang/String;

    .line 196680
    .line 196681
    iget-boolean v9, p0, Lya9/a0;->h:Z

    .line 196682
    .line 196683
    invoke-virtual {v1, v2}, Lcom/kwai/framework/plugin/log/PluginLogger;->h(Ljava/lang/String;)Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v0

    .line 196687
    if-eqz v0, :cond_4

    .line 196688
    .line 196689
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/feature/core/repository/config/ApkData;->getMd5()Ljava/lang/String;

    .line 196690
    .line 196691
    .line 196692
    move-result-object v0

    .line 196693
    goto :goto_0

    .line 196694
    :cond_4
    const/4 v0, 0x0

    .line 196695
    :goto_0
    move-object v10, v0

    .line 196696
    invoke-virtual/range {v1 .. v10}, Lcom/kwai/framework/plugin/log/PluginLogger;->n(Ljava/lang/String;Ljava/lang/String;JZILjava/lang/String;ZLjava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    goto :goto_1

    .line 196700
    :cond_5
    iget-object v1, p0, Lya9/a0;->c:Lcom/kwai/framework/plugin/log/PluginLogger;

    .line 196701
    .line 196702
    iget-object v2, p0, Lya9/a0;->b:Ljava/lang/String;

    .line 196703
    .line 196704
    iget-boolean v3, p0, Lya9/a0;->d:Z

    .line 196705
    .line 196706
    iget v4, p0, Lya9/a0;->e:I

    .line 196707
    .line 196708
    iget-object v5, p0, Lya9/a0;->f:Ljava/lang/String;

    .line 196709
    .line 196710
    iget-wide v6, p0, Lya9/a0;->g:J

    .line 196711
    .line 196712
    iget-boolean v8, p0, Lya9/a0;->h:Z

    .line 196713
    .line 196714
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/framework/plugin/log/PluginLogger;->k(Ljava/lang/String;ZILjava/lang/String;JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196715
    .line 196716
    .line 196717
    goto :goto_1

    .line 196718
    :catchall_0
    move-exception v0

    .line 196719
    sget v1, Lhjd/b;->a:I

    .line 196720
    .line 196721
    if-eqz v1, :cond_6

    .line 196722
    .line 196723
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 196724
    .line 196725
    .line 196726
    :cond_6
    :goto_1
    return-void
.end method
