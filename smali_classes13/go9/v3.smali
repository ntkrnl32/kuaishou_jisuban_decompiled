.class public final synthetic Lgo9/v3;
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

    iput-object p1, p0, Lgo9/v3;->b:Lcom/kwai/imsdk/internal/c0;

    iput-object p2, p0, Lgo9/v3;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 196608
    iget-object v0, p0, Lgo9/v3;->b:Lcom/kwai/imsdk/internal/c0;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/v3;->c:Ljava/util/List;

    .line 196611
    .line 196612
    iget-object v0, v0, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    const-class v2, Lgo9/i4;

    .line 196618
    .line 196619
    const-string v3, "13"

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
    if-eqz v1, :cond_3

    .line 196629
    .line 196630
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 196631
    .line 196632
    .line 196633
    move-result v2

    .line 196634
    if-nez v2, :cond_3

    .line 196635
    .line 196636
    const/4 v2, 0x0

    .line 196637
    const/4 v3, 0x0

    .line 196638
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 196639
    .line 196640
    .line 196641
    move-result v4

    .line 196642
    if-ge v3, v4, :cond_2

    .line 196643
    .line 196644
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v4

    .line 196648
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196649
    .line 196650
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->isDraftOutboundStatus()Z

    .line 196651
    .line 196652
    .line 196653
    move-result v4

    .line 196654
    if-nez v4, :cond_1

    .line 196655
    .line 196656
    iget-object v4, v0, Lgo9/i4;->b:Ljava/util/Set;

    .line 196657
    .line 196658
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196659
    .line 196660
    .line 196661
    move-result-object v5

    .line 196662
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196663
    .line 196664
    invoke-static {v5}, Lgo9/i4;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 196665
    .line 196666
    .line 196667
    move-result-object v5

    .line 196668
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 196669
    .line 196670
    .line 196671
    move-result v4

    .line 196672
    if-eqz v4, :cond_1

    .line 196673
    .line 196674
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v4

    .line 196678
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196679
    .line 196680
    const/4 v5, 0x1

    .line 196681
    invoke-virtual {v0, v4, v2, v5}, Lgo9/i4;->i(Lcom/kwai/imsdk/msg/KwaiMsg;ZZ)V

    .line 196682
    .line 196683
    .line 196684
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 196685
    .line 196686
    goto :goto_0

    .line 196687
    :cond_2
    invoke-virtual {v0}, Lgo9/i4;->l()V

    .line 196688
    .line 196689
    .line 196690
    :cond_3
    :goto_1
    return-void
.end method
