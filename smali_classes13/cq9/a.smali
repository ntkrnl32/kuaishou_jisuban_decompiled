.class public final Lcq9/a;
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
    .locals 9

    .line 196608
    const-class v0, Lcq9/a;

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
    invoke-virtual {p0}, Lxo9/f;->b()Lcom/kwai/chat/kwailink/data/PacketData;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v1

    .line 196623
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    if-eqz v1, :cond_3

    .line 196628
    .line 196629
    array-length v2, v1

    .line 196630
    const/4 v3, 0x1

    .line 196631
    if-nez v2, :cond_1

    .line 196632
    .line 196633
    const/4 v2, 0x1

    .line 196634
    goto :goto_0

    .line 196635
    :cond_1
    const/4 v2, 0x0

    .line 196636
    :goto_0
    xor-int/2addr v2, v3

    .line 196637
    if-eqz v2, :cond_3

    .line 196638
    .line 196639
    const-string v2, "2"

    .line 196640
    .line 196641
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196642
    .line 196643
    .line 196644
    move-result v0

    .line 196645
    if-eqz v0, :cond_2

    .line 196646
    .line 196647
    goto :goto_1

    .line 196648
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196649
    .line 196650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196651
    .line 196652
    .line 196653
    const-string v2, "processPassSessionMsg data.length="

    .line 196654
    .line 196655
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    array-length v2, v1

    .line 196659
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196660
    .line 196661
    .line 196662
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196663
    .line 196664
    .line 196665
    move-result-object v0

    .line 196666
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 196667
    .line 196668
    .line 196669
    :try_start_0
    new-instance v0, Ld91/a$e;

    .line 196670
    .line 196671
    invoke-direct {v0}, Ld91/a$e;-><init>()V

    .line 196672
    .line 196673
    .line 196674
    invoke-static {v0, v1}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 196675
    .line 196676
    .line 196677
    move-result-object v0

    .line 196678
    check-cast v0, Ld91/a$e;

    .line 196679
    .line 196680
    if-eqz v0, :cond_3

    .line 196681
    .line 196682
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v1

    .line 196686
    new-instance v8, Lup9/a;

    .line 196687
    .line 196688
    iget-object v3, v0, Ld91/a$e;->b:Ll91/d$f;

    .line 196689
    .line 196690
    iget-object v4, v0, Ld91/a$e;->a:Ll91/b$c;

    .line 196691
    .line 196692
    iget v5, v0, Ld91/a$e;->c:I

    .line 196693
    .line 196694
    iget-wide v6, v0, Ld91/a$e;->d:J

    .line 196695
    .line 196696
    move-object v2, v8

    .line 196697
    invoke-direct/range {v2 .. v7}, Lup9/a;-><init>(Ll91/d$f;Ll91/b$c;IJ)V

    .line 196698
    .line 196699
    .line 196700
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 196701
    .line 196702
    invoke-virtual {v8, v0}, Lto9/a;->b(Ljava/lang/String;)Lto9/a;

    .line 196703
    .line 196704
    .line 196705
    invoke-virtual {v1, v8}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196706
    .line 196707
    .line 196708
    goto :goto_1

    .line 196709
    :catch_0
    move-exception v0

    .line 196710
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 196711
    .line 196712
    .line 196713
    :cond_3
    :goto_1
    return-void
.end method
