.class public final synthetic Lxo9/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxo9/j;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lxo9/j;Ljava/util/ArrayList;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxo9/i;->b:Lxo9/j;

    iput-object p2, p0, Lxo9/i;->c:Ljava/util/ArrayList;

    iput-object p3, p0, Lxo9/i;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 196608
    iget-object v0, p0, Lxo9/i;->b:Lxo9/j;

    .line 196609
    .line 196610
    iget-object v1, p0, Lxo9/i;->c:Ljava/util/ArrayList;

    .line 196611
    .line 196612
    iget-object v2, p0, Lxo9/i;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196618
    .line 196619
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196620
    .line 196621
    .line 196622
    const-string v4, "start processPullOldMsgEnd target="

    .line 196623
    .line 196624
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196625
    .line 196626
    .line 196627
    const/4 v4, 0x0

    .line 196628
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v4

    .line 196632
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196633
    .line 196634
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 196635
    .line 196636
    .line 196637
    move-result-object v4

    .line 196638
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196639
    .line 196640
    .line 196641
    const-string v4, " size "

    .line 196642
    .line 196643
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196644
    .line 196645
    .line 196646
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 196647
    .line 196648
    .line 196649
    move-result v4

    .line 196650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v3

    .line 196657
    invoke-static {v3}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    const-string v3, "PullOldCommandProcessor"

    .line 196661
    .line 196662
    invoke-static {v3, v1}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 196663
    .line 196664
    .line 196665
    iget-object v0, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 196666
    .line 196667
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196668
    .line 196669
    .line 196670
    move-result-object v0

    .line 196671
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    const-class v3, Lho9/q;

    .line 196675
    .line 196676
    const-string v4, "30"

    .line 196677
    .line 196678
    invoke-static {v2, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196679
    .line 196680
    .line 196681
    move-result v3

    .line 196682
    if-eqz v3, :cond_0

    .line 196683
    .line 196684
    goto :goto_0

    .line 196685
    :cond_0
    const/4 v3, 0x1

    .line 196686
    invoke-virtual {v0, v2, v1, v3}, Lho9/q;->o(Ljava/lang/String;Ljava/util/List;Z)V

    .line 196687
    .line 196688
    .line 196689
    :goto_0
    return-void
.end method
