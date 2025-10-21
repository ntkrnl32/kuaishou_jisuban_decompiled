.class public Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HoldInfoAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    new-instance v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17563670
    .line 17563671
    .line 17563672
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-eqz v1, :cond_5

    .line 17563677
    .line 17563678
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v1

    .line 17563682
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563683
    .line 17563684
    .line 17563685
    const/4 v2, -0x1

    .line 17563686
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 17563687
    .line 17563688
    .line 17563689
    move-result v3

    .line 17563690
    const/4 v4, 0x1

    .line 17563691
    const/4 v5, 0x0

    .line 17563692
    const/4 v6, 0x2

    .line 17563693
    sparse-switch v3, :sswitch_data_0

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_1

    .line 17563697
    :sswitch_0
    const-string v3, "reportKswitches"

    .line 17563698
    .line 17563699
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563700
    .line 17563701
    .line 17563702
    move-result v1

    .line 17563703
    if-nez v1, :cond_1

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_1
    const/4 v2, 0x2

    .line 17563707
    goto :goto_1

    .line 17563708
    :sswitch_1
    const-string v3, "interval"

    .line 17563709
    .line 17563710
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v1

    .line 17563714
    if-nez v1, :cond_2

    .line 17563715
    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_2
    const/4 v2, 0x1

    .line 17563718
    goto :goto_1

    .line 17563719
    :sswitch_2
    const-string v3, "sampleRate"

    .line 17563720
    .line 17563721
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v1

    .line 17563725
    if-nez v1, :cond_3

    .line 17563726
    .line 17563727
    goto :goto_1

    .line 17563728
    :cond_3
    const/4 v2, 0x0

    .line 17563729
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563730
    .line 17563731
    .line 17563732
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563733
    .line 17563734
    .line 17563735
    goto :goto_0

    .line 17563736
    :pswitch_0
    sget-object v1, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$a;->a:[I

    .line 17563737
    .line 17563738
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v2

    .line 17563742
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v2

    .line 17563746
    aget v1, v1, v2

    .line 17563747
    .line 17563748
    if-eq v1, v4, :cond_4

    .line 17563749
    .line 17563750
    if-eq v1, v6, :cond_4

    .line 17563751
    .line 17563752
    goto :goto_0

    .line 17563753
    :cond_4
    const-class v1, Ljava/util/List;

    .line 17563754
    .line 17563755
    new-array v2, v4, [Ljava/lang/reflect/Type;

    .line 17563756
    .line 17563757
    const-class v3, Ljava/lang/String;

    .line 17563758
    .line 17563759
    aput-object v3, v2, v5

    .line 17563760
    .line 17563761
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v1

    .line 17563769
    new-instance v2, Lcom/google/gson/Gson;

    .line 17563770
    .line 17563771
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563775
    .line 17563776
    .line 17563777
    move-result-object v1

    .line 17563778
    check-cast v1, Ljava/util/List;

    .line 17563779
    .line 17563780
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 17563781
    .line 17563782
    goto :goto_0

    .line 17563783
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    iput v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 17563788
    .line 17563789
    goto :goto_0

    .line 17563790
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-wide v1

    .line 17563794
    iput-wide v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 17563795
    .line 17563796
    goto :goto_0

    .line 17563797
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563798
    .line 17563799
    .line 17563800
    :goto_2
    return-object v0

    .line 17563801
    nop

    .line 17563802
    :sswitch_data_0
    .sparse-switch
        0x88751aa -> :sswitch_2
        0x21ffe4c5 -> :sswitch_1
        0x39a59179 -> :sswitch_0
    .end sparse-switch

    .line 17563803
    .line 17563804
    .line 17563805
    .line 17563806
    .line 17563807
    .line 17563808
    .line 17563809
    .line 17563810
    .line 17563811
    .line 17563812
    .line 17563813
    .line 17563814
    .line 17563815
    .line 17563816
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34078720
    check-cast p2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;

    .line 34078721
    .line 34078722
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo$HoldInfoAdapter;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_0

    .line 34078733
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "reportKswitches"

    .line 34078737
    .line 34078738
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    iget-object v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldReportKswitches:Ljava/util/List;

    .line 34078743
    .line 34078744
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078749
    .line 34078750
    .line 34078751
    const-string v0, "interval"

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078754
    .line 34078755
    .line 34078756
    move-result-object v0

    .line 34078757
    iget v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldInterval:I

    .line 34078758
    .line 34078759
    int-to-long v1, v1

    .line 34078760
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 34078761
    .line 34078762
    .line 34078763
    const-string v0, "sampleRate"

    .line 34078764
    .line 34078765
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    iget-wide v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/HoldInfo;->mHoldSampleRate:D

    .line 34078770
    .line 34078771
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34078775
    .line 34078776
    .line 34078777
    :goto_0
    return-void
.end method
