.class public final synthetic Lgo9/h4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/chat/sdk/utils/Supplier;


# instance fields
.field public final synthetic a:Lgo9/j4;


# direct methods
.method public synthetic constructor <init>(Lgo9/j4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h4;->a:Lgo9/j4;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 196608
    iget-object v0, p0, Lgo9/h4;->a:Lgo9/j4;

    .line 196609
    .line 196610
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196611
    .line 196612
    .line 196613
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196614
    .line 196615
    const-class v2, Lgo9/j4;

    .line 196616
    .line 196617
    const-string v3, "22"

    .line 196618
    .line 196619
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v3

    .line 196623
    if-eq v3, v1, :cond_0

    .line 196624
    .line 196625
    check-cast v3, Ljava/lang/Number;

    .line 196626
    .line 196627
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 196628
    .line 196629
    .line 196630
    move-result-wide v0

    .line 196631
    goto :goto_1

    .line 196632
    :cond_0
    monitor-enter v0

    .line 196633
    :try_start_0
    iget-object v3, v0, Lgo9/j4;->a:Ljava/util/List;

    .line 196634
    .line 196635
    const/4 v4, 0x0

    .line 196636
    const-string v5, "24"

    .line 196637
    .line 196638
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v2

    .line 196642
    if-eq v2, v1, :cond_1

    .line 196643
    .line 196644
    check-cast v2, Ljava/lang/Number;

    .line 196645
    .line 196646
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196647
    .line 196648
    .line 196649
    move-result-wide v1

    .line 196650
    goto :goto_0

    .line 196651
    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196652
    .line 196653
    .line 196654
    move-result v1

    .line 196655
    if-gtz v1, :cond_2

    .line 196656
    .line 196657
    const-wide/16 v1, -0x1

    .line 196658
    .line 196659
    goto :goto_0

    .line 196660
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196661
    .line 196662
    .line 196663
    move-result v1

    .line 196664
    add-int/lit8 v1, v1, -0x1

    .line 196665
    .line 196666
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    move-result-object v1

    .line 196670
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196671
    .line 196672
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 196673
    .line 196674
    .line 196675
    move-result-wide v1

    .line 196676
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196677
    move-wide v0, v1

    .line 196678
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0

    .line 196683
    :catchall_0
    move-exception v1

    .line 196684
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 196685
    throw v1
.end method
