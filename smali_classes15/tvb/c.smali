.class public Ltvb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    const-string/jumbo v0, "transparent"

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842756
    .line 16842757
    .line 16842758
    move-result p0

    .line 16842759
    return p0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Ltvb/c;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25034773
    .line 25034774
    .line 25034775
    move-result v0

    .line 25034776
    if-eqz v0, :cond_1

    .line 25034777
    .line 25034778
    const/4 p0, 0x0

    .line 25034779
    return p0

    .line 25034780
    :cond_1
    const-string v0, "^#([0-9a-fA-F]{6}|[0-9a-fA-F]{8})$"

    .line 25034781
    .line 25034782
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 25034783
    .line 25034784
    .line 25034785
    move-result p0

    .line 25034786
    return p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Ltvb/c;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    const-string v0, "^#([0-9a-fA-F]{8})"

    .line 24182801
    .line 24182802
    invoke-static {v0, p0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 24182803
    .line 24182804
    .line 24182805
    move-result v0

    .line 24182806
    if-eqz v0, :cond_1

    .line 24182807
    .line 24182808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v1, "#"

    .line 24182814
    .line 24182815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    const/4 v1, 0x7

    .line 24182819
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v2

    .line 24182823
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182824
    .line 24182825
    .line 24182826
    const/4 v2, 0x1

    .line 24182827
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object p0

    .line 24182831
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182832
    .line 24182833
    .line 24182834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object p0

    .line 24182838
    return-object p0

    .line 24182839
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182840
    .line 24182841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    const-string v1, "is not of rgba format,returned old value"

    .line 24182848
    .line 24182849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    .line 24182852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182853
    .line 24182854
    .line 24182855
    move-result-object v0

    .line 24182856
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182857
    .line 24182858
    .line 24182859
    return-object p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-class v0, Ltvb/c;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v1

    .line 17563673
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v1

    .line 17563677
    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v2

    .line 17563681
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v3

    .line 17563689
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result p0

    .line 17563697
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 17563698
    .line 17563699
    .line 17563700
    move-result-object p0

    .line 17563701
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v4

    .line 17563705
    const-string v5, "0"

    .line 17563706
    .line 17563707
    const/4 v6, 0x1

    .line 17563708
    if-ne v4, v6, :cond_1

    .line 17563709
    .line 17563710
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563711
    .line 17563712
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17563726
    .line 17563727
    .line 17563728
    move-result v4

    .line 17563729
    if-ne v4, v6, :cond_2

    .line 17563730
    .line 17563731
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563737
    .line 17563738
    .line 17563739
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563740
    .line 17563741
    .line 17563742
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v2

    .line 17563746
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 17563747
    .line 17563748
    .line 17563749
    move-result v4

    .line 17563750
    if-ne v4, v6, :cond_3

    .line 17563751
    .line 17563752
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object v3

    .line 17563767
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v4

    .line 17563771
    if-ne v4, v6, :cond_4

    .line 17563772
    .line 17563773
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object p0

    .line 17563788
    :cond_4
    const-string v4, "#"

    .line 17563789
    .line 17563790
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    .line 17563793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-object p0

    .line 17563809
    return-object p0
.end method
