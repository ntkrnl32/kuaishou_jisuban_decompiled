.class public final Lo40/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo40/a$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/google/protobuf/ByteString;)Ljava/lang/String;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lo40/a;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "2"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v3

    .line 17563659
    if-eq v3, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v3, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v3

    .line 17563664
    :cond_0
    new-instance v3, Lo40/a$a;

    .line 17563665
    .line 17563666
    invoke-direct {v3, p0}, Lo40/a$a;-><init>(Lcom/google/protobuf/ByteString;)V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string p0, "1"

    .line 17563670
    .line 17563671
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    move-result-object p0

    .line 17563675
    if-eq p0, v0, :cond_1

    .line 17563676
    .line 17563677
    check-cast p0, Ljava/lang/String;

    .line 17563678
    .line 17563679
    goto/16 :goto_2

    .line 17563680
    .line 17563681
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-virtual {v3}, Lo40/a$a;->size()I

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17563688
    .line 17563689
    .line 17563690
    const/4 v0, 0x0

    .line 17563691
    :goto_0
    invoke-virtual {v3}, Lo40/a$a;->size()I

    .line 17563692
    .line 17563693
    .line 17563694
    move-result v1

    .line 17563695
    if-ge v0, v1, :cond_6

    .line 17563696
    .line 17563697
    invoke-virtual {v3, v0}, Lo40/a$a;->byteAt(I)B

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v1

    .line 17563701
    const/16 v2, 0x22

    .line 17563702
    .line 17563703
    if-eq v1, v2, :cond_5

    .line 17563704
    .line 17563705
    const/16 v2, 0x27

    .line 17563706
    .line 17563707
    if-eq v1, v2, :cond_4

    .line 17563708
    .line 17563709
    const/16 v2, 0x5c

    .line 17563710
    .line 17563711
    if-eq v1, v2, :cond_3

    .line 17563712
    .line 17563713
    packed-switch v1, :pswitch_data_0

    .line 17563714
    .line 17563715
    .line 17563716
    const/16 v4, 0x20

    .line 17563717
    .line 17563718
    if-lt v1, v4, :cond_2

    .line 17563719
    .line 17563720
    const/16 v4, 0x7e

    .line 17563721
    .line 17563722
    if-gt v1, v4, :cond_2

    .line 17563723
    .line 17563724
    int-to-char v1, v1

    .line 17563725
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :pswitch_0
    const-string v1, "\\r"

    .line 17563730
    .line 17563731
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :pswitch_1
    const-string v1, "\\f"

    .line 17563736
    .line 17563737
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    goto :goto_1

    .line 17563741
    :pswitch_2
    const-string v1, "\\v"

    .line 17563742
    .line 17563743
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :pswitch_3
    const-string v1, "\\n"

    .line 17563748
    .line 17563749
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    goto :goto_1

    .line 17563753
    :pswitch_4
    const-string v1, "\\t"

    .line 17563754
    .line 17563755
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    .line 17563758
    goto :goto_1

    .line 17563759
    :pswitch_5
    const-string v1, "\\b"

    .line 17563760
    .line 17563761
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    goto :goto_1

    .line 17563765
    :pswitch_6
    const-string v1, "\\a"

    .line 17563766
    .line 17563767
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    goto :goto_1

    .line 17563771
    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563772
    .line 17563773
    .line 17563774
    ushr-int/lit8 v2, v1, 0x6

    .line 17563775
    .line 17563776
    and-int/lit8 v2, v2, 0x3

    .line 17563777
    .line 17563778
    add-int/lit8 v2, v2, 0x30

    .line 17563779
    .line 17563780
    int-to-char v2, v2

    .line 17563781
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    ushr-int/lit8 v2, v1, 0x3

    .line 17563785
    .line 17563786
    and-int/lit8 v2, v2, 0x7

    .line 17563787
    .line 17563788
    add-int/lit8 v2, v2, 0x30

    .line 17563789
    .line 17563790
    int-to-char v2, v2

    .line 17563791
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563792
    .line 17563793
    .line 17563794
    and-int/lit8 v1, v1, 0x7

    .line 17563795
    .line 17563796
    add-int/lit8 v1, v1, 0x30

    .line 17563797
    .line 17563798
    int-to-char v1, v1

    .line 17563799
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    goto :goto_1

    .line 17563803
    :cond_3
    const-string v1, "\\\\"

    .line 17563804
    .line 17563805
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    goto :goto_1

    .line 17563809
    :cond_4
    const-string v1, "\\\'"

    .line 17563810
    .line 17563811
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    goto :goto_1

    .line 17563815
    :cond_5
    const-string v1, "\\\""

    .line 17563816
    .line 17563817
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17563821
    .line 17563822
    goto/16 :goto_0

    .line 17563823
    .line 17563824
    :cond_6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object p0

    .line 17563828
    :goto_2
    return-object p0

    .line 17563829
    nop

    .line 17563830
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
