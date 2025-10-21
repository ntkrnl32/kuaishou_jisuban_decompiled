.class public final synthetic Lgo9/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/y;

.field public final synthetic c:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/y;Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/h2;->b:Lcom/kwai/imsdk/internal/y;

    iput-object p2, p0, Lgo9/h2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-boolean p3, p0, Lgo9/h2;->d:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    .line 196608
    iget-object v0, p0, Lgo9/h2;->b:Lcom/kwai/imsdk/internal/y;

    .line 196609
    .line 196610
    iget-object v1, p0, Lgo9/h2;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196611
    .line 196612
    iget-boolean v2, p0, Lgo9/h2;->d:Z

    .line 196613
    .line 196614
    iget-object v0, v0, Lcom/kwai/imsdk/internal/y;->a:Ljava/lang/String;

    .line 196615
    .line 196616
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 196617
    .line 196618
    .line 196619
    move-result-object v0

    .line 196620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196621
    .line 196622
    .line 196623
    const-class v3, Lcom/kwai/imsdk/internal/message/k;

    .line 196624
    .line 196625
    const-string v4, "42"

    .line 196626
    .line 196627
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 196628
    .line 196629
    .line 196630
    move-result-object v3

    .line 196631
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 196632
    .line 196633
    if-eq v3, v4, :cond_0

    .line 196634
    .line 196635
    check-cast v3, Ljava/lang/Boolean;

    .line 196636
    .line 196637
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196638
    .line 196639
    .line 196640
    move-result v0

    .line 196641
    goto :goto_0

    .line 196642
    :cond_0
    iget-object v3, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196643
    .line 196644
    invoke-static {v3}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v3

    .line 196648
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v4

    .line 196652
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 196653
    .line 196654
    .line 196655
    move-result v5

    .line 196656
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 196657
    .line 196658
    .line 196659
    move-result-wide v6

    .line 196660
    invoke-virtual {v3, v4, v5, v6, v7}, Lho9/q;->G(Ljava/lang/String;IJ)Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v3

    .line 196664
    const-string v4, "KwaiMessageManager"

    .line 196665
    .line 196666
    if-eqz v3, :cond_1

    .line 196667
    .line 196668
    new-instance v5, Ljava/lang/StringBuilder;

    .line 196669
    .line 196670
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 196671
    .line 196672
    .line 196673
    const-string v6, "updateLocalMessage msg: "

    .line 196674
    .line 196675
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196679
    .line 196680
    .line 196681
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v5

    .line 196685
    invoke-static {v4, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 196686
    .line 196687
    .line 196688
    const/4 v4, 0x1

    .line 196689
    invoke-virtual {v3, v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalUpdate(Z)V

    .line 196690
    .line 196691
    .line 196692
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalExtra()[B

    .line 196693
    .line 196694
    .line 196695
    move-result-object v1

    .line 196696
    invoke-virtual {v3, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setLocalExtra([B)V

    .line 196697
    .line 196698
    .line 196699
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k;->a:Ljava/lang/String;

    .line 196700
    .line 196701
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 196702
    .line 196703
    .line 196704
    move-result-object v0

    .line 196705
    invoke-virtual {v0, v3, v2}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 196706
    .line 196707
    .line 196708
    move-result v0

    .line 196709
    goto :goto_0

    .line 196710
    :cond_1
    const-string v0, "updateLocalMessage failed msg is null"

    .line 196711
    .line 196712
    invoke-static {v4, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196713
    .line 196714
    .line 196715
    const/4 v0, 0x0

    .line 196716
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196717
    .line 196718
    .line 196719
    move-result-object v0

    .line 196720
    return-object v0
.end method
