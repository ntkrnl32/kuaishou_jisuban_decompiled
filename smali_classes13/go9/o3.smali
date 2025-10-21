.class public final synthetic Lgo9/o3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/c0;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/o3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/o3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lgo9/o3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/o3;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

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
    const-string v3, "19"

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
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isVisible()Z

    .line 196629
    .line 196630
    .line 196631
    move-result v2

    .line 196632
    if-eqz v2, :cond_1

    .line 196633
    .line 196634
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v1

    .line 196638
    invoke-virtual {v0, v1}, Lgo9/j4;->a(Ljava/util/List;)V

    .line 196639
    .line 196640
    .line 196641
    goto :goto_1

    .line 196642
    :cond_1
    monitor-enter v0

    .line 196643
    :try_start_0
    invoke-virtual {v0, v1}, Lgo9/j4;->r(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 196644
    .line 196645
    .line 196646
    move-result v2

    .line 196647
    const-string v3, "KwaiMessageDataSourceManagerV2"

    .line 196648
    .line 196649
    new-instance v4, Ljava/lang/StringBuilder;

    .line 196650
    .line 196651
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196652
    .line 196653
    .line 196654
    const-string v5, "updateMessage updated="

    .line 196655
    .line 196656
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196657
    .line 196658
    .line 196659
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v4

    .line 196666
    invoke-static {v3, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    if-eqz v2, :cond_2

    .line 196670
    .line 196671
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v1

    .line 196675
    invoke-virtual {v0, v1}, Lgo9/j4;->m(Ljava/util/List;)V

    .line 196676
    .line 196677
    .line 196678
    goto :goto_0

    .line 196679
    :cond_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 196680
    .line 196681
    .line 196682
    move-result-object v1

    .line 196683
    invoke-virtual {v0, v1}, Lgo9/j4;->m(Ljava/util/List;)V

    .line 196684
    .line 196685
    .line 196686
    :goto_0
    monitor-exit v0

    .line 196687
    :goto_1
    return-void

    .line 196688
    :catchall_0
    move-exception v1

    .line 196689
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196690
    throw v1
.end method
