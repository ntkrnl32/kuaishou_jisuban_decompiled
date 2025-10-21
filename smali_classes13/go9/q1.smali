.class public final synthetic Lgo9/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/q1;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/q1;->c:Ljava/lang/String;

    iput-wide p3, p0, Lgo9/q1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 196608
    iget-object v0, p0, Lgo9/q1;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/q1;->c:Ljava/lang/String;

    .line 196611
    .line 196612
    iget-wide v2, p0, Lgo9/q1;->d:J

    .line 196613
    .line 196614
    sget-object v4, Lcom/kwai/imsdk/internal/y;->B:Ltn9/r;

    .line 196615
    .line 196616
    invoke-virtual {v0, v4}, Lcom/kwai/imsdk/internal/y;->C(Ltn9/r;)V

    .line 196617
    .line 196618
    .line 196619
    iget-object v4, v0, Lcom/kwai/imsdk/internal/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196620
    .line 196621
    monitor-enter v4

    .line 196622
    :try_start_0
    iget-object v5, v0, Lcom/kwai/imsdk/internal/y;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 196623
    .line 196624
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 196625
    .line 196626
    .line 196627
    move-result v5

    .line 196628
    if-nez v5, :cond_1

    .line 196629
    .line 196630
    iget-object v5, v0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 196631
    .line 196632
    iget v7, v5, Lgo9/p4;->b:I

    .line 196633
    .line 196634
    iget-object v5, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196635
    .line 196636
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/u;->m(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/u;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v5

    .line 196640
    const-string v6, "imcResourceVersionInfo"

    .line 196641
    .line 196642
    invoke-virtual {v5, v1, v7, v6}, Lcom/kwai/imsdk/internal/client/u;->r(Ljava/lang/String;ILjava/lang/String;)Z

    .line 196643
    .line 196644
    .line 196645
    move-result v1

    .line 196646
    if-nez v1, :cond_0

    .line 196647
    .line 196648
    monitor-exit v4

    .line 196649
    goto :goto_0

    .line 196650
    :cond_0
    const-string v1, "KwaiIMManagerInternal"

    .line 196651
    .line 196652
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196653
    .line 196654
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196655
    .line 196656
    .line 196657
    const-string v6, "requestResourceConfig begin localVersion = "

    .line 196658
    .line 196659
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    const-string v6, " mSubBiz = "

    .line 196666
    .line 196667
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196668
    .line 196669
    .line 196670
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196671
    .line 196672
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196673
    .line 196674
    .line 196675
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196676
    .line 196677
    .line 196678
    move-result-object v5

    .line 196679
    invoke-static {v1, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196680
    .line 196681
    .line 196682
    iget-object v6, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196683
    .line 196684
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->i()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v8

    .line 196688
    const-string v9, ""

    .line 196689
    .line 196690
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/y;->B()Ljava/lang/String;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v10

    .line 196694
    invoke-static {}, Ltn9/r;->c()Ljava/lang/String;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v11

    .line 196698
    iget-object v1, v0, Lcom/kwai/imsdk/internal/y;->f:Lgo9/p4;

    .line 196699
    .line 196700
    iget-boolean v12, v1, Lgo9/p4;->j:Z

    .line 196701
    .line 196702
    new-instance v13, Lgo9/w2;

    .line 196703
    .line 196704
    invoke-direct {v13, v0, v2, v3}, Lgo9/w2;-><init>(Lcom/kwai/imsdk/internal/y;J)V

    .line 196705
    .line 196706
    .line 196707
    invoke-static/range {v6 .. v13}, Lcom/kwai/imsdk/internal/util/n;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/imsdk/internal/util/n$d;)V

    .line 196708
    .line 196709
    .line 196710
    :cond_1
    monitor-exit v4

    .line 196711
    :goto_0
    return-void

    .line 196712
    :catchall_0
    move-exception v0

    .line 196713
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196714
    throw v0
.end method
