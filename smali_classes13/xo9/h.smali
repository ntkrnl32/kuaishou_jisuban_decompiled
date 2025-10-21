.class public Lxo9/h;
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
    .locals 6

    .line 196608
    const-class v0, Lxo9/h;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v1

    .line 196616
    if-eqz v1, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v1, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196620
    .line 196621
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196622
    .line 196623
    .line 196624
    move-result-object v1

    .line 196625
    if-eqz v1, :cond_2

    .line 196626
    .line 196627
    array-length v2, v1

    .line 196628
    if-lez v2, :cond_2

    .line 196629
    .line 196630
    const-string v2, "2"

    .line 196631
    .line 196632
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196633
    .line 196634
    .line 196635
    move-result v0

    .line 196636
    if-eqz v0, :cond_1

    .line 196637
    .line 196638
    goto :goto_0

    .line 196639
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196642
    .line 196643
    .line 196644
    const-string v2, "processPassThroughMsg data.length="

    .line 196645
    .line 196646
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196647
    .line 196648
    .line 196649
    array-length v2, v1

    .line 196650
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v0

    .line 196657
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 196658
    .line 196659
    .line 196660
    :try_start_0
    new-instance v0, La91/b$a;

    .line 196661
    .line 196662
    invoke-direct {v0}, La91/b$a;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v0

    .line 196669
    check-cast v0, La91/b$a;

    .line 196670
    .line 196671
    if-eqz v0, :cond_2

    .line 196672
    .line 196673
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v1

    .line 196677
    new-instance v2, Lto9/k;

    .line 196678
    .line 196679
    iget-object v3, v0, La91/b$a;->a:Ll91/d$f;

    .line 196680
    .line 196681
    iget-object v4, v0, La91/b$a;->b:Ll91/b$c;

    .line 196682
    .line 196683
    iget v5, v0, La91/b$a;->d:I

    .line 196684
    .line 196685
    iget-object v0, v0, La91/b$a;->c:[B

    .line 196686
    .line 196687
    invoke-direct {v2, v3, v4, v5, v0}, Lto9/k;-><init>(Ll91/d$f;Ll91/b$c;I[B)V

    .line 196688
    .line 196689
    .line 196690
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 196691
    .line 196692
    invoke-virtual {v2, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 196693
    .line 196694
    .line 196695
    invoke-virtual {v1, v2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196696
    .line 196697
    .line 196698
    goto :goto_0

    .line 196699
    :catch_0
    move-exception v0

    .line 196700
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 196701
    .line 196702
    .line 196703
    :cond_2
    :goto_0
    return-void
.end method
