.class public final synthetic Lvo9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/message/f;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I

.field public final synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/message/f;Ljava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo9/b;->b:Lcom/kwai/imsdk/internal/message/f;

    iput-object p2, p0, Lvo9/b;->c:Ljava/util/List;

    iput p3, p0, Lvo9/b;->d:I

    iput-object p4, p0, Lvo9/b;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lvo9/b;->b:Lcom/kwai/imsdk/internal/message/f;

    .line 196609
    .line 196610
    iget-object v1, p0, Lvo9/b;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget v2, p0, Lvo9/b;->d:I

    .line 196613
    .line 196614
    iget-object v3, p0, Lvo9/b;->e:Ljava/util/List;

    .line 196615
    .line 196616
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196617
    .line 196618
    .line 196619
    const-class v4, Lcom/kwai/imsdk/internal/message/f;

    .line 196620
    .line 196621
    const-string v5, "11"

    .line 196622
    .line 196623
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v4

    .line 196627
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 196628
    .line 196629
    if-eq v4, v5, :cond_0

    .line 196630
    .line 196631
    check-cast v4, Ljava/util/List;

    .line 196632
    .line 196633
    goto :goto_1

    .line 196634
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    .line 196635
    .line 196636
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196640
    .line 196641
    .line 196642
    move-result-object v1

    .line 196643
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 196644
    .line 196645
    .line 196646
    move-result v5

    .line 196647
    if-eqz v5, :cond_2

    .line 196648
    .line 196649
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v5

    .line 196653
    check-cast v5, Lcom/kwai/imsdk/d;

    .line 196654
    .line 196655
    if-eqz v5, :cond_1

    .line 196656
    .line 196657
    invoke-virtual {v5}, Lcom/kwai/imsdk/d;->b()Lcom/kwai/imsdk/d;

    .line 196658
    .line 196659
    .line 196660
    move-result-object v5

    .line 196661
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196662
    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_2
    :goto_1
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/f;->a:Ljava/util/Set;

    .line 196666
    .line 196667
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-eqz v1, :cond_3

    .line 196676
    .line 196677
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v1

    .line 196681
    check-cast v1, Ltn9/y1;

    .line 196682
    .line 196683
    invoke-interface {v1, v2, v4, v3}, Ltn9/y1;->b(ILjava/util/List;Ljava/util/List;)V

    .line 196684
    .line 196685
    .line 196686
    goto :goto_2

    .line 196687
    :cond_3
    return-void
.end method
