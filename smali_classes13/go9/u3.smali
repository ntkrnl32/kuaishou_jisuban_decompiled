.class public final synthetic Lgo9/u3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/u3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/u3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lgo9/u3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/u3;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    const-class v2, Lgo9/j4;

    .line 196618
    .line 196619
    const-string v3, "16"

    .line 196620
    .line 196621
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196622
    .line 196623
    .line 196624
    move-result v2

    .line 196625
    if-eqz v2, :cond_0

    .line 196626
    .line 196627
    goto :goto_1

    .line 196628
    :cond_0
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    const-string v0, "KwaiMessageDataSourceManagerV2"

    .line 196635
    .line 196636
    const-string v1, "updateMessages messages is empty"

    .line 196637
    .line 196638
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196639
    .line 196640
    .line 196641
    goto :goto_1

    .line 196642
    :cond_1
    monitor-enter v0

    .line 196643
    const/4 v2, 0x0

    .line 196644
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196649
    .line 196650
    .line 196651
    move-result v3

    .line 196652
    if-eqz v3, :cond_3

    .line 196653
    .line 196654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196659
    .line 196660
    invoke-virtual {v0, v3}, Lgo9/j4;->r(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 196661
    .line 196662
    .line 196663
    move-result v3

    .line 196664
    if-eqz v3, :cond_2

    .line 196665
    .line 196666
    const/4 v2, 0x1

    .line 196667
    goto :goto_0

    .line 196668
    :cond_3
    const-string v1, "KwaiMessageDataSourceManagerV2"

    .line 196669
    .line 196670
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196673
    .line 196674
    .line 196675
    const-string v4, "updateMessages updated="

    .line 196676
    .line 196677
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    .line 196680
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v3

    .line 196687
    invoke-static {v1, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196688
    .line 196689
    .line 196690
    if-eqz v2, :cond_4

    .line 196691
    .line 196692
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    invoke-virtual {v0, v1}, Lgo9/j4;->m(Ljava/util/List;)V

    .line 196697
    .line 196698
    .line 196699
    :cond_4
    monitor-exit v0

    .line 196700
    :goto_1
    return-void

    .line 196701
    :catchall_0
    move-exception v1

    .line 196702
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196703
    throw v1
.end method
