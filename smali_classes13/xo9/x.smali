.class public Lxo9/x;
.super Lxo9/f;
.source "kSourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lxo9/x;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lxo9/x;->d:Z

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 196608
    const-class v0, Lxo9/x;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196620
    .line 196621
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196622
    .line 196623
    .line 196624
    move-result-object v0

    .line 196625
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196626
    .line 196627
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196628
    .line 196629
    .line 196630
    const-string v2, "processReadMsg data.length="

    .line 196631
    .line 196632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196633
    .line 196634
    .line 196635
    array-length v2, v0

    .line 196636
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196637
    .line 196638
    .line 196639
    const-string v2, ", isDiscussion="

    .line 196640
    .line 196641
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    iget-boolean v2, p0, Lxo9/x;->d:Z

    .line 196645
    .line 196646
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196650
    .line 196651
    .line 196652
    move-result-object v1

    .line 196653
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 196654
    .line 196655
    .line 196656
    :try_start_0
    invoke-static {v0}, Ly81/a$f;->a([B)Ly81/a$f;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v0

    .line 196660
    iget-object v1, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 196661
    .line 196662
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v2

    .line 196666
    iget-object v3, v0, Ly81/a$f;->a:Ljava/lang/String;

    .line 196667
    .line 196668
    iget v4, v0, Ly81/a$f;->c:I

    .line 196669
    .line 196670
    iget-wide v5, v0, Ly81/a$f;->b:J

    .line 196671
    .line 196672
    iget-wide v7, v0, Ly81/a$f;->d:J

    .line 196673
    .line 196674
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/imsdk/internal/message/f;->q(Ljava/lang/String;IJJ)Z

    .line 196675
    .line 196676
    .line 196677
    move-result v1

    .line 196678
    if-eqz v1, :cond_1

    .line 196679
    .line 196680
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 196681
    .line 196682
    .line 196683
    move-result-object v1

    .line 196684
    new-instance v2, Lto9/o;

    .line 196685
    .line 196686
    iget-object v3, v0, Ly81/a$f;->a:Ljava/lang/String;

    .line 196687
    .line 196688
    iget v4, v0, Ly81/a$f;->c:I

    .line 196689
    .line 196690
    iget-wide v5, v0, Ly81/a$f;->b:J

    .line 196691
    .line 196692
    invoke-direct {v2, v3, v4, v5, v6}, Lto9/o;-><init>(Ljava/lang/String;IJ)V

    .line 196693
    .line 196694
    .line 196695
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 196696
    .line 196697
    invoke-virtual {v2, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 196698
    .line 196699
    .line 196700
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196701
    .line 196702
    .line 196703
    goto :goto_0

    .line 196704
    :catch_0
    move-exception v0

    .line 196705
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 196706
    .line 196707
    .line 196708
    :cond_1
    :goto_0
    return-void
.end method

.method public e(Z)Lxo9/x;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lxo9/x;->d:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method
