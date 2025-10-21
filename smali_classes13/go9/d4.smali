.class public final synthetic Lgo9/d4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lgo9/i4;


# direct methods
.method public synthetic constructor <init>(Lgo9/i4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/d4;->a:Lgo9/i4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 196608
    iget-object v0, p0, Lgo9/d4;->a:Lgo9/i4;

    .line 196609
    .line 196610
    monitor-enter v0

    .line 196611
    :try_start_0
    const-class v1, Lgo9/i4;

    .line 196612
    .line 196613
    const-string v2, "10"

    .line 196614
    .line 196615
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196616
    .line 196617
    .line 196618
    move-result-object v1

    .line 196619
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196620
    .line 196621
    if-eq v1, v2, :cond_0

    .line 196622
    .line 196623
    check-cast v1, Ljava/lang/Number;

    .line 196624
    .line 196625
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196626
    .line 196627
    .line 196628
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196629
    monitor-exit v0

    .line 196630
    goto :goto_0

    .line 196631
    :cond_0
    :try_start_1
    iget-object v1, v0, Lgo9/i4;->c:Lgo9/i4$a;

    .line 196632
    .line 196633
    invoke-virtual {v1}, Lgo9/i4$a;->b()J

    .line 196634
    .line 196635
    .line 196636
    move-result-wide v1

    .line 196637
    const-wide/16 v3, -0x1

    .line 196638
    .line 196639
    new-instance v5, Ljava/util/ArrayList;

    .line 196640
    .line 196641
    iget-object v6, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 196642
    .line 196643
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 196644
    .line 196645
    .line 196646
    move-result v6

    .line 196647
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 196648
    .line 196649
    .line 196650
    iget-object v6, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 196651
    .line 196652
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196653
    .line 196654
    .line 196655
    move-result v6

    .line 196656
    if-nez v6, :cond_1

    .line 196657
    .line 196658
    iget-object v6, v0, Lgo9/i4;->d:Ljava/util/List;

    .line 196659
    .line 196660
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 196661
    .line 196662
    .line 196663
    :cond_1
    invoke-static {v5}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196664
    .line 196665
    .line 196666
    move-result v6

    .line 196667
    if-nez v6, :cond_2

    .line 196668
    .line 196669
    const/4 v6, 0x0

    .line 196670
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v7

    .line 196674
    if-eqz v7, :cond_2

    .line 196675
    .line 196676
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v3

    .line 196680
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196681
    .line 196682
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 196683
    .line 196684
    .line 196685
    move-result-wide v3

    .line 196686
    :cond_2
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 196687
    .line 196688
    .line 196689
    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196690
    monitor-exit v0

    .line 196691
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v0

    .line 196695
    return-object v0

    .line 196696
    :catchall_0
    move-exception v1

    .line 196697
    monitor-exit v0

    .line 196698
    throw v1
.end method
