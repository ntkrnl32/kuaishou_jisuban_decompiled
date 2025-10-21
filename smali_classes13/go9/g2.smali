.class public final synthetic Lgo9/g2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/g2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/g2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 13

    .line 196608
    iget-object v0, p0, Lgo9/g2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/g2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 196616
    .line 196617
    .line 196618
    move-result v2

    .line 196619
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v3

    .line 196623
    invoke-virtual {v0, v2, v3}, Lcom/kwai/imsdk/internal/y;->d(ILjava/lang/String;)Z

    .line 196624
    .line 196625
    .line 196626
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->b:Lcom/kwai/imsdk/internal/o;

    .line 196627
    .line 196628
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 196632
    .line 196633
    const-class v3, Lcom/kwai/imsdk/internal/o;

    .line 196634
    .line 196635
    const-string v4, "79"

    .line 196636
    .line 196637
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    move-result-object v3

    .line 196641
    if-eq v3, v2, :cond_0

    .line 196642
    .line 196643
    check-cast v3, Ljava/lang/Boolean;

    .line 196644
    .line 196645
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196646
    .line 196647
    .line 196648
    move-result v0

    .line 196649
    goto :goto_0

    .line 196650
    :cond_0
    iget-object v3, v0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 196651
    .line 196652
    invoke-static {v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196653
    .line 196654
    .line 196655
    move-result-object v3

    .line 196656
    iget-object v0, v0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 196657
    .line 196658
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 196659
    .line 196660
    .line 196661
    move-result v10

    .line 196662
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 196663
    .line 196664
    .line 196665
    move-result-wide v11

    .line 196666
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196667
    .line 196668
    .line 196669
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196670
    .line 196671
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 196672
    .line 196673
    .line 196674
    move-result v1

    .line 196675
    if-eqz v1, :cond_1

    .line 196676
    .line 196677
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196678
    .line 196679
    .line 196680
    move-result-object v5

    .line 196681
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v6

    .line 196685
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196686
    .line 196687
    const-string v9, "14"

    .line 196688
    .line 196689
    move-object v4, v0

    .line 196690
    move-object v7, v3

    .line 196691
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196692
    .line 196693
    .line 196694
    move-result-object v1

    .line 196695
    if-eq v1, v2, :cond_1

    .line 196696
    .line 196697
    check-cast v1, Ljava/lang/Boolean;

    .line 196698
    .line 196699
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196700
    .line 196701
    .line 196702
    move-result v0

    .line 196703
    goto :goto_0

    .line 196704
    :cond_1
    const/4 v9, 0x1

    .line 196705
    move-object v4, v3

    .line 196706
    move-object v5, v0

    .line 196707
    move v6, v10

    .line 196708
    move-wide v7, v11

    .line 196709
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/imsdk/internal/client/MessageClient;->l(Ljava/lang/String;IJZ)Z

    .line 196710
    .line 196711
    .line 196712
    move-result v0

    .line 196713
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196714
    .line 196715
    .line 196716
    move-result-object v0

    .line 196717
    return-object v0
.end method
