.class public Lxo9/a;
.super Lxo9/f;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lxo9/f;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 196608
    const-class v0, Lxo9/a;

    .line 196609
    .line 196610
    const-string v1, "1"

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
    if-eqz v0, :cond_1

    .line 196626
    .line 196627
    array-length v1, v0

    .line 196628
    if-lez v1, :cond_1

    .line 196629
    .line 196630
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 196631
    .line 196632
    .line 196633
    move-result-wide v1

    .line 196634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196637
    .line 196638
    .line 196639
    const-string v4, "start processChannelBasicInfoMsg data.length="

    .line 196640
    .line 196641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196642
    .line 196643
    .line 196644
    array-length v4, v0

    .line 196645
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v4, ", time="

    .line 196649
    .line 196650
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 196661
    .line 196662
    .line 196663
    :try_start_0
    new-instance v1, Lw81/a$b;

    .line 196664
    .line 196665
    invoke-direct {v1}, Lw81/a$b;-><init>()V

    .line 196666
    .line 196667
    .line 196668
    invoke-static {v1, v0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v0

    .line 196672
    check-cast v0, Lw81/a$b;

    .line 196673
    .line 196674
    if-eqz v0, :cond_1

    .line 196675
    .line 196676
    iget-object v1, v0, Lw81/a$b;->b:Lw81/a$a;

    .line 196677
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
    new-instance v2, Lto9/h;

    .line 196685
    .line 196686
    iget-object v3, v0, Lw81/a$b;->b:Lw81/a$a;

    .line 196687
    .line 196688
    iget-object v0, v0, Lw81/a$b;->a:Lw81/a$j;

    .line 196689
    .line 196690
    invoke-direct {v2, v3, v0}, Lto9/h;-><init>(Lw81/a$a;Lw81/a$j;)V

    .line 196691
    .line 196692
    .line 196693
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 196694
    .line 196695
    invoke-virtual {v2, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196699
    .line 196700
    .line 196701
    goto :goto_0

    .line 196702
    :catch_0
    move-exception v0

    .line 196703
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 196704
    .line 196705
    .line 196706
    :cond_1
    :goto_0
    return-void
.end method
