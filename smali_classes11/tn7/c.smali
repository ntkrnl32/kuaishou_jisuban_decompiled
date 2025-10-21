.class public Ltn7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltn7/c$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;IILtn7/c$b;)V
    .locals 8

    .line 69533696
    const-class v0, Ltn7/c;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v2

    .line 69533708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v3

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Ltn7/c;

    .line 69533714
    .line 69533715
    const-string v7, "2"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v4, p3

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533720
    .line 69533721
    .line 69533722
    move-result v0

    .line 69533723
    if-eqz v0, :cond_0

    .line 69533724
    .line 69533725
    return-void

    .line 69533726
    :cond_0
    const/4 v0, 0x1

    .line 69533727
    new-array v1, v0, [J

    .line 69533728
    .line 69533729
    const-wide/16 v2, 0x0

    .line 69533730
    .line 69533731
    const/4 v4, 0x0

    .line 69533732
    aput-wide v2, v1, v4

    .line 69533733
    .line 69533734
    new-instance v2, Ltn7/c$a;

    .line 69533735
    .line 69533736
    invoke-direct {v2, p0, p1, p3, v1}, Ltn7/c$a;-><init>(Ljava/lang/String;ILtn7/c$b;[J)V

    .line 69533737
    .line 69533738
    .line 69533739
    const-class p0, Ltn7/a;

    .line 69533740
    .line 69533741
    const-string p1, "2"

    .line 69533742
    .line 69533743
    invoke-static {p0, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533744
    .line 69533745
    .line 69533746
    move-result p0

    .line 69533747
    if-eqz p0, :cond_1

    .line 69533748
    .line 69533749
    goto :goto_0

    .line 69533750
    :cond_1
    :try_start_0
    iget-object p0, v2, Ltn7/a;->f:Ljava/net/Socket;

    .line 69533751
    .line 69533752
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setReuseAddress(Z)V
    :try_end_0
    .catch Ljava/net/SocketException; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533753
    .line 69533754
    .line 69533755
    goto :goto_0

    .line 69533756
    :catch_0
    nop

    .line 69533757
    :goto_0
    const-class p0, Ltn7/a;

    .line 69533758
    .line 69533759
    const-string p1, "3"

    .line 69533760
    .line 69533761
    invoke-static {p0, p1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 69533762
    .line 69533763
    .line 69533764
    move-result p0

    .line 69533765
    if-eqz p0, :cond_2

    .line 69533766
    .line 69533767
    goto :goto_1

    .line 69533768
    :cond_2
    :try_start_1
    iget-object p0, v2, Ltn7/a;->f:Ljava/net/Socket;

    .line 69533769
    .line 69533770
    invoke-virtual {p0, v0}, Ljava/net/Socket;->setTcpNoDelay(Z)V
    :try_end_1
    .catch Ljava/net/SocketException; {:try_start_1 .. :try_end_1} :catch_1

    .line 69533771
    .line 69533772
    .line 69533773
    goto :goto_1

    .line 69533774
    :catch_1
    nop

    .line 69533775
    :goto_1
    const-class p0, Ltn7/a;

    .line 69533776
    .line 69533777
    const-string p1, "4"

    .line 69533778
    .line 69533779
    invoke-static {p0, p1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZI)Z

    .line 69533780
    .line 69533781
    .line 69533782
    move-result p0

    .line 69533783
    if-eqz p0, :cond_3

    .line 69533784
    .line 69533785
    goto :goto_2

    .line 69533786
    :cond_3
    :try_start_2
    iget-object p0, v2, Ltn7/a;->f:Ljava/net/Socket;

    .line 69533787
    .line 69533788
    invoke-virtual {p0, v0, v4}, Ljava/net/Socket;->setSoLinger(ZI)V
    :try_end_2
    .catch Ljava/net/SocketException; {:try_start_2 .. :try_end_2} :catch_2

    .line 69533789
    .line 69533790
    .line 69533791
    goto :goto_2

    .line 69533792
    :catch_2
    nop

    .line 69533793
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 69533794
    .line 69533795
    .line 69533796
    move-result-wide p0

    .line 69533797
    aput-wide p0, v1, v4

    .line 69533798
    .line 69533799
    const-class p0, Ltn7/a;

    .line 69533800
    .line 69533801
    const-string p1, "7"

    .line 69533802
    .line 69533803
    invoke-static {p0, p1, v2, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 69533804
    .line 69533805
    .line 69533806
    move-result p0

    .line 69533807
    if-eqz p0, :cond_4

    .line 69533808
    .line 69533809
    goto :goto_3

    .line 69533810
    :cond_4
    iput p2, v2, Ltn7/a;->e:I

    .line 69533811
    .line 69533812
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 69533813
    .line 69533814
    .line 69533815
    :goto_3
    return-void
.end method
