.class public final synthetic Lqc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqc9/h;

.field public final synthetic c:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic d:[J

.field public final synthetic e:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

.field public final synthetic f:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

.field public final synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:Loc9/a;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc9/h;Lcom/yxcorp/download/DownloadTask;[JLcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;Ljava/lang/Throwable;Loc9/a;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/g;->b:Lqc9/h;

    iput-object p2, p0, Lqc9/g;->c:Lcom/yxcorp/download/DownloadTask;

    iput-object p3, p0, Lqc9/g;->d:[J

    iput-object p4, p0, Lqc9/g;->e:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    iput-object p5, p0, Lqc9/g;->f:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    iput-object p6, p0, Lqc9/g;->g:Ljava/lang/Throwable;

    iput-object p7, p0, Lqc9/g;->h:Loc9/a;

    iput-boolean p8, p0, Lqc9/g;->i:Z

    iput-object p9, p0, Lqc9/g;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 196608
    iget-object v0, p0, Lqc9/g;->b:Lqc9/h;

    .line 196609
    .line 196610
    iget-object v1, p0, Lqc9/g;->c:Lcom/yxcorp/download/DownloadTask;

    .line 196611
    .line 196612
    iget-object v2, p0, Lqc9/g;->d:[J

    .line 196613
    .line 196614
    iget-object v3, p0, Lqc9/g;->e:Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;

    .line 196615
    .line 196616
    iget-object v4, p0, Lqc9/g;->f:Lcom/kwai/framework/prefetcher/model/WarmupCDNUrl;

    .line 196617
    .line 196618
    iget-object v5, p0, Lqc9/g;->g:Ljava/lang/Throwable;

    .line 196619
    .line 196620
    iget-object v6, p0, Lqc9/g;->h:Loc9/a;

    .line 196621
    .line 196622
    iget-boolean v7, p0, Lqc9/g;->i:Z

    .line 196623
    .line 196624
    iget-object v8, p0, Lqc9/g;->j:Ljava/lang/String;

    .line 196625
    .line 196626
    new-instance v9, Ljava/lang/StringBuilder;

    .line 196627
    .line 196628
    const-string v10, "image create task,error:"

    .line 196629
    .line 196630
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196631
    .line 196632
    .line 196633
    invoke-virtual {v0, v1, v2}, Lqc9/h;->a(Lcom/yxcorp/download/DownloadTask;[J)V

    .line 196634
    .line 196635
    .line 196636
    iget-object v2, v0, Lqc9/h;->h:Lqc9/i;

    .line 196637
    .line 196638
    invoke-virtual {v2, v3}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 196639
    .line 196640
    .line 196641
    move-result v2

    .line 196642
    iget-object v10, v3, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->mFileId:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    iget-object v11, v0, Lqc9/h;->h:Lqc9/i;

    .line 196649
    .line 196650
    invoke-virtual {v11, v3}, Lqc9/i;->h(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;)Z

    .line 196651
    .line 196652
    .line 196653
    move-result v11

    .line 196654
    xor-int/lit8 v11, v11, 0x1

    .line 196655
    .line 196656
    invoke-static {v5}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v5

    .line 196660
    invoke-static {v10, v4, v11, v5}, Lpc9/k;->j(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    iget-object v4, v0, Lqc9/h;->h:Lqc9/i;

    .line 196664
    .line 196665
    const/16 v5, -0x3eb

    .line 196666
    .line 196667
    invoke-virtual {v4, v3, v5}, Lqc9/i;->n(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;I)V

    .line 196668
    .line 196669
    .line 196670
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v4

    .line 196674
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 196675
    .line 196676
    .line 196677
    move-result v5

    .line 196678
    invoke-virtual {v4, v5}, Lcom/yxcorp/download/DownloadManager;->g(I)V

    .line 196679
    .line 196680
    .line 196681
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v4

    .line 196685
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 196686
    .line 196687
    .line 196688
    move-result v5

    .line 196689
    invoke-virtual {v4, v5}, Lcom/yxcorp/download/DownloadManager;->c(I)V

    .line 196690
    .line 196691
    .line 196692
    iget-object v4, v0, Lqc9/h;->h:Lqc9/i;

    .line 196693
    .line 196694
    iget-object v4, v4, Lqc9/i;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 196695
    .line 196696
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getId()I

    .line 196697
    .line 196698
    .line 196699
    move-result v1

    .line 196700
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196701
    .line 196702
    .line 196703
    move-result-object v1

    .line 196704
    invoke-virtual {v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196705
    .line 196706
    .line 196707
    if-eqz v2, :cond_0

    .line 196708
    .line 196709
    iget-object v0, v0, Lqc9/h;->h:Lqc9/i;

    .line 196710
    .line 196711
    invoke-virtual {v0, v3, v6, v7, v9}, Lqc9/i;->r(Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;Loc9/a;ZLjava/lang/StringBuilder;)V

    .line 196712
    .line 196713
    .line 196714
    goto :goto_0

    .line 196715
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/framework/prefetcher/model/WarmupResourceInfo;->resetUrlSwitcher()V

    .line 196716
    .line 196717
    .line 196718
    iget-object v0, v0, Lqc9/h;->h:Lqc9/i;

    .line 196719
    .line 196720
    invoke-virtual {v0, v6, v8}, Lqc9/i;->l(Loc9/a;Ljava/lang/String;)V

    .line 196721
    .line 196722
    .line 196723
    :goto_0
    return-void
.end method
