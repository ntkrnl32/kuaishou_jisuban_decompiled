.class public final synthetic Lgob/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leob/d;


# instance fields
.field public final synthetic a:Lgob/d;


# direct methods
.method public synthetic constructor <init>(Lgob/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgob/b;->a:Lgob/d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    iget-object p1, p0, Lgob/b;->a:Lgob/d;

    .line 17563649
    .line 17563650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563651
    .line 17563652
    .line 17563653
    sget-object v0, Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;->ERROR:Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;

    .line 17563654
    .line 17563655
    const-string v1, "processTimeout"

    .line 17563656
    .line 17563657
    invoke-virtual {p1, v1, v0}, Lgob/d;->u(Ljava/lang/String;Lcom/kwai/stentor/Audio/AudioCallback$DebugLevel;)V

    .line 17563658
    .line 17563659
    .line 17563660
    iget-object v0, p1, Lgob/d;->f:Leob/c;

    .line 17563661
    .line 17563662
    invoke-interface {v0}, Leob/c;->stopTimer()V

    .line 17563663
    .line 17563664
    .line 17563665
    iget-object v0, p1, Lgob/d;->z:Ljava/util/Map;

    .line 17563666
    .line 17563667
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563668
    .line 17563669
    .line 17563670
    move-result-object v0

    .line 17563671
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object v0

    .line 17563675
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v1

    .line 17563679
    const/4 v2, 0x0

    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v1

    .line 17563686
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563687
    .line 17563688
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v3

    .line 17563692
    check-cast v3, Ljava/lang/Long;

    .line 17563693
    .line 17563694
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v3

    .line 17563698
    invoke-virtual {p1, v3, v4, v2}, Lgob/d;->f(JZ)V

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    check-cast v2, Ljava/lang/Long;

    .line 17563706
    .line 17563707
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-wide v2

    .line 17563711
    const-wide/16 v4, 0x1

    .line 17563712
    .line 17563713
    add-long/2addr v2, v4

    .line 17563714
    iput-wide v2, p1, Lgob/d;->A:J

    .line 17563715
    .line 17563716
    iget-object v2, p1, Lgob/d;->a:Lgob/d$b;

    .line 17563717
    .line 17563718
    if-eqz v2, :cond_0

    .line 17563719
    .line 17563720
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v3

    .line 17563724
    check-cast v3, Lcom/google/protobuf/ByteString;

    .line 17563725
    .line 17563726
    invoke-virtual {v3}, Lcom/google/protobuf/ByteString;->toByteArray()[B

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    check-cast v1, Ljava/lang/Long;

    .line 17563735
    .line 17563736
    iget-object v4, p1, Lgob/d;->b:Ljava/lang/String;

    .line 17563737
    .line 17563738
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563739
    .line 17563740
    invoke-interface {v2, v3, v1, v4, v5}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_0

    .line 17563747
    :cond_1
    iget-object v0, p1, Lgob/d;->C:Ldob/a;

    .line 17563748
    .line 17563749
    const/4 v1, 0x1

    .line 17563750
    iput-boolean v1, v0, Ldob/a;->A:Z

    .line 17563751
    .line 17563752
    iget-object v0, p1, Lgob/d;->b:Ljava/lang/String;

    .line 17563753
    .line 17563754
    invoke-virtual {p1}, Lgob/d;->b()V

    .line 17563755
    .line 17563756
    .line 17563757
    iget-object v1, p1, Lgob/d;->a:Lgob/d$b;

    .line 17563758
    .line 17563759
    if-eqz v1, :cond_2

    .line 17563760
    .line 17563761
    const/4 v3, 0x0

    .line 17563762
    const-wide/16 v4, -0x2

    .line 17563763
    .line 17563764
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v4

    .line 17563768
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563769
    .line 17563770
    invoke-interface {v1, v3, v4, v0, v5}, Lgob/d$b;->b([BLjava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17563771
    .line 17563772
    .line 17563773
    :cond_2
    iget-object v0, p1, Lgob/d;->a:Lgob/d$b;

    .line 17563774
    .line 17563775
    if-eqz v0, :cond_3

    .line 17563776
    .line 17563777
    invoke-interface {v0, v2}, Lgob/d$b;->a(Z)V

    .line 17563778
    .line 17563779
    .line 17563780
    :cond_3
    invoke-virtual {p1}, Lgob/d;->l()V

    .line 17563781
    .line 17563782
    .line 17563783
    return-void
.end method
