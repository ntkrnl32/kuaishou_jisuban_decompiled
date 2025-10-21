.class public final synthetic Lqc9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqc9/i;

.field public final synthetic c:Loc9/a;

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqc9/i;Loc9/a;Lcom/yxcorp/download/DownloadTask;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/c;->b:Lqc9/i;

    iput-object p2, p0, Lqc9/c;->c:Loc9/a;

    iput-object p3, p0, Lqc9/c;->d:Lcom/yxcorp/download/DownloadTask;

    iput-object p4, p0, Lqc9/c;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lqc9/c;->b:Lqc9/i;

    .line 196609
    .line 196610
    iget-object v1, p0, Lqc9/c;->c:Loc9/a;

    .line 196611
    .line 196612
    iget-object v2, p0, Lqc9/c;->d:Lcom/yxcorp/download/DownloadTask;

    .line 196613
    .line 196614
    iget-object v3, p0, Lqc9/c;->e:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    if-eqz v1, :cond_0

    .line 196620
    .line 196621
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 196622
    .line 196623
    .line 196624
    move-result-object v4

    .line 196625
    invoke-interface {v1, v4}, Loc9/a;->onCompleted(Ljava/lang/String;)V

    .line 196626
    .line 196627
    .line 196628
    :cond_0
    iget-object v1, v0, Lqc9/i;->b:Lns/f;

    .line 196629
    .line 196630
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    check-cast v1, Loc9/a;

    .line 196635
    .line 196636
    if-eqz v1, :cond_1

    .line 196637
    .line 196638
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v4

    .line 196642
    invoke-interface {v1, v4}, Loc9/a;->onCompleted(Ljava/lang/String;)V

    .line 196643
    .line 196644
    .line 196645
    :cond_1
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 196646
    .line 196647
    .line 196648
    move-result v1

    .line 196649
    if-nez v1, :cond_3

    .line 196650
    .line 196651
    iget-object v0, v0, Lqc9/i;->c:Ljava/util/Map;

    .line 196652
    .line 196653
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    check-cast v0, Ljava/util/List;

    .line 196658
    .line 196659
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 196660
    .line 196661
    .line 196662
    move-result v1

    .line 196663
    if-eqz v1, :cond_2

    .line 196664
    .line 196665
    goto :goto_1

    .line 196666
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 196667
    .line 196668
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 196669
    .line 196670
    .line 196671
    const/4 v0, 0x0

    .line 196672
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196673
    .line 196674
    .line 196675
    move-result v4

    .line 196676
    if-ge v0, v4, :cond_3

    .line 196677
    .line 196678
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v4

    .line 196682
    check-cast v4, Loc9/b;

    .line 196683
    .line 196684
    invoke-virtual {v2}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 196685
    .line 196686
    .line 196687
    move-result-object v5

    .line 196688
    invoke-interface {v4, v3, v5}, Loc9/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 196689
    .line 196690
    .line 196691
    add-int/lit8 v0, v0, 0x1

    .line 196692
    .line 196693
    goto :goto_0

    .line 196694
    :cond_3
    :goto_1
    return-void
.end method
