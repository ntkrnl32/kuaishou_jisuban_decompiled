.class public Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ChangeInfoAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;",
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
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;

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
    check-cast v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    new-instance v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;-><init>()V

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
    if-eqz v1, :cond_6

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
    const-string/jumbo v3, "validSampleRate"

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563701
    .line 17563702
    .line 17563703
    move-result v1

    .line 17563704
    if-nez v1, :cond_1

    .line 17563705
    .line 17563706
    goto :goto_1

    .line 17563707
    :cond_1
    const/4 v2, 0x3

    .line 17563708
    goto :goto_1

    .line 17563709
    :sswitch_1
    const-string v3, "affectSampleRate"

    .line 17563710
    .line 17563711
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563712
    .line 17563713
    .line 17563714
    move-result v1

    .line 17563715
    if-nez v1, :cond_2

    .line 17563716
    .line 17563717
    goto :goto_1

    .line 17563718
    :cond_2
    const/4 v2, 0x2

    .line 17563719
    goto :goto_1

    .line 17563720
    :sswitch_2
    const-string/jumbo v3, "updateSampleRate"

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-nez v1, :cond_3

    .line 17563728
    .line 17563729
    goto :goto_1

    .line 17563730
    :cond_3
    const/4 v2, 0x1

    .line 17563731
    goto :goto_1

    .line 17563732
    :sswitch_3
    const-string v3, "reportBlockKswitches"

    .line 17563733
    .line 17563734
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563735
    .line 17563736
    .line 17563737
    move-result v1

    .line 17563738
    if-nez v1, :cond_4

    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :cond_4
    const/4 v2, 0x0

    .line 17563742
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17563746
    .line 17563747
    .line 17563748
    goto :goto_0

    .line 17563749
    :pswitch_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-wide v1

    .line 17563753
    iput-wide v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 17563754
    .line 17563755
    goto :goto_0

    .line 17563756
    :pswitch_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v1

    .line 17563760
    iput-wide v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 17563761
    .line 17563762
    goto :goto_0

    .line 17563763
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-wide v1

    .line 17563767
    iput-wide v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 17563768
    .line 17563769
    goto :goto_0

    .line 17563770
    :pswitch_3
    sget-object v1, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$a;->a:[I

    .line 17563771
    .line 17563772
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v2

    .line 17563776
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v2

    .line 17563780
    aget v1, v1, v2

    .line 17563781
    .line 17563782
    if-eq v1, v4, :cond_5

    .line 17563783
    .line 17563784
    if-eq v1, v6, :cond_5

    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_5
    const-class v1, Ljava/util/List;

    .line 17563788
    .line 17563789
    new-array v2, v4, [Ljava/lang/reflect/Type;

    .line 17563790
    .line 17563791
    const-class v3, Ljava/lang/String;

    .line 17563792
    .line 17563793
    aput-object v3, v2, v5

    .line 17563794
    .line 17563795
    invoke-static {v1, v2}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object v1

    .line 17563803
    new-instance v2, Lcom/google/gson/Gson;

    .line 17563804
    .line 17563805
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {v2, p1, v1}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object v1

    .line 17563812
    check-cast v1, Ljava/util/List;

    .line 17563813
    .line 17563814
    iput-object v1, v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 17563815
    .line 17563816
    goto/16 :goto_0

    .line 17563817
    .line 17563818
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17563819
    .line 17563820
    .line 17563821
    :goto_2
    return-object v0

    .line 17563822
    :sswitch_data_0
    .sparse-switch
        -0x4744b36c -> :sswitch_3
        -0x43fc40ad -> :sswitch_2
        0x4e6e6e9f -> :sswitch_1
        0x6ffef2c6 -> :sswitch_0
    .end sparse-switch

    .line 17563823
    .line 17563824
    .line 17563825
    .line 17563826
    .line 17563827
    .line 17563828
    .line 17563829
    .line 17563830
    .line 17563831
    .line 17563832
    .line 17563833
    .line 17563834
    .line 17563835
    .line 17563836
    .line 17563837
    .line 17563838
    .line 17563839
    .line 17563840
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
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

    .line 34209792
    check-cast p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo$ChangeInfoAdapter;

    .line 34209795
    .line 34209796
    const-string v1, "1"

    .line 34209797
    .line 34209798
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209799
    .line 34209800
    .line 34209801
    move-result v0

    .line 34209802
    if-eqz v0, :cond_0

    .line 34209803
    .line 34209804
    goto :goto_0

    .line 34209805
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "reportBlockKswitches"

    .line 34209809
    .line 34209810
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    iget-object v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeBlockReportKswitches:Ljava/util/List;

    .line 34209815
    .line 34209816
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v1

    .line 34209820
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string/jumbo v0, "updateSampleRate"

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object v0

    .line 34209830
    iget-wide v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeUpdateSampleRate:D

    .line 34209831
    .line 34209832
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34209833
    .line 34209834
    .line 34209835
    const-string/jumbo v0, "validSampleRate"

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    iget-wide v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeValidSampleRate:D

    .line 34209843
    .line 34209844
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34209845
    .line 34209846
    .line 34209847
    const-string v0, "affectSampleRate"

    .line 34209848
    .line 34209849
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v0

    .line 34209853
    iget-wide v1, p2, Lcom/kwai/sdk/switchconfig/loggerII/ChangeInfo;->mChangeAffectSampleRate:D

    .line 34209854
    .line 34209855
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->B(D)Lcom/google/gson/stream/b;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 34209859
    .line 34209860
    .line 34209861
    :goto_0
    return-void
.end method
