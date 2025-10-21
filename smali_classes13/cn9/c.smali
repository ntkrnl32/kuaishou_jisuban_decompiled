.class public final Lcn9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/yxcorp/download/f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/yxcorp/download/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yxcorp/download/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcn9/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lcn9/c;->c:Ljava/util/List;

    iput-object p3, p0, Lcn9/c;->d:Lcom/yxcorp/download/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    const-class v0, Lcn9/c;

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
    new-instance v0, Ljava/io/File;

    .line 196620
    .line 196621
    iget-object v1, p0, Lcn9/c;->b:Ljava/lang/String;

    .line 196622
    .line 196623
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 196624
    .line 196625
    .line 196626
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 196627
    .line 196628
    .line 196629
    move-result-object v1

    .line 196630
    if-eqz v1, :cond_1

    .line 196631
    .line 196632
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 196633
    .line 196634
    .line 196635
    :cond_1
    new-instance v1, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196636
    .line 196637
    iget-object v2, p0, Lcn9/c;->c:Ljava/util/List;

    .line 196638
    .line 196639
    invoke-direct {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/util/List;)V

    .line 196640
    .line 196641
    .line 196642
    sget-object v2, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->IMMEDIATE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 196643
    .line 196644
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v2

    .line 196651
    invoke-virtual {v1, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196652
    .line 196653
    .line 196654
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v0

    .line 196658
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196659
    .line 196660
    .line 196661
    const/4 v0, 0x0

    .line 196662
    const-string v2, ":ks-features:ft-growth:ulk-core"

    .line 196663
    .line 196664
    const-string v3, "Growth_Simulation"

    .line 196665
    .line 196666
    invoke-virtual {v1, v2, v3, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196667
    .line 196668
    .line 196669
    const/4 v0, 0x3

    .line 196670
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196671
    .line 196672
    .line 196673
    invoke-virtual {v1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 196674
    .line 196675
    .line 196676
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    const/4 v2, 0x1

    .line 196681
    new-array v2, v2, [Lcom/yxcorp/download/a;

    .line 196682
    .line 196683
    const/4 v3, 0x0

    .line 196684
    iget-object v4, p0, Lcn9/c;->d:Lcom/yxcorp/download/f;

    .line 196685
    .line 196686
    aput-object v4, v2, v3

    .line 196687
    .line 196688
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 196689
    .line 196690
    .line 196691
    return-void
.end method
