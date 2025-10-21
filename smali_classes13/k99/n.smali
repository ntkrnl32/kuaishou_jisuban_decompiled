.class public final synthetic Lk99/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/player/helper/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk99/n;->b:Lcom/kwai/framework/player/helper/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 196608
    iget-object v0, p0, Lk99/n;->b:Lcom/kwai/framework/player/helper/j;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    const-string v1, "VodAbrLog"

    .line 196614
    .line 196615
    const/4 v2, 0x0

    .line 196616
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196617
    .line 196618
    .line 196619
    move-result-wide v3

    .line 196620
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 196621
    .line 196622
    .line 196623
    move-result-object v5

    .line 196624
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 196625
    .line 196626
    .line 196627
    move-result-object v5

    .line 196628
    const-string v6, "vodabr_so"

    .line 196629
    .line 196630
    invoke-interface {v5, v6}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v5

    .line 196634
    invoke-virtual {v5}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 196635
    .line 196636
    .line 196637
    const-string v5, "VodAbr"

    .line 196638
    .line 196639
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    const/4 v5, 0x1

    .line 196643
    iput-boolean v5, v0, Lcom/kwai/framework/player/helper/j;->a:Z

    .line 196644
    .line 196645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196646
    .line 196647
    .line 196648
    move-result-wide v6

    .line 196649
    sub-long/2addr v6, v3

    .line 196650
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196651
    .line 196652
    .line 196653
    move-result-object v3

    .line 196654
    const-string v4, "install VodAbrLib"

    .line 196655
    .line 196656
    const/4 v8, 0x2

    .line 196657
    new-array v8, v8, [Ljava/lang/Object;

    .line 196658
    .line 196659
    const-string v9, "cost"

    .line 196660
    .line 196661
    aput-object v9, v8, v2

    .line 196662
    .line 196663
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v6

    .line 196667
    aput-object v6, v8, v5

    .line 196668
    .line 196669
    invoke-virtual {v3, v1, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196670
    .line 196671
    .line 196672
    goto :goto_0

    .line 196673
    :catchall_0
    move-exception v3

    .line 196674
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v4

    .line 196678
    const-string v5, "Error installing VodAbrLib"

    .line 196679
    .line 196680
    invoke-virtual {v4, v1, v5, v3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 196681
    .line 196682
    .line 196683
    :goto_0
    iput-boolean v2, v0, Lcom/kwai/framework/player/helper/j;->c:Z

    .line 196684
    .line 196685
    return-void
.end method
