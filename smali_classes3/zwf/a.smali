.class public final Lzwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzwf/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzwf/a;

    invoke-direct {v0}, Lzwf/a;-><init>()V

    sput-object v0, Lzwf/a;->a:Lzwf/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lzwf/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "msg"

    .line 34209805
    .line 34209806
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_2

    .line 34209814
    .line 34209815
    if-eqz p1, :cond_1

    .line 34209816
    .line 34209817
    sget v0, Lhjd/b;->a:I

    .line 34209818
    .line 34209819
    if-eqz v0, :cond_2

    .line 34209820
    .line 34209821
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209824
    .line 34209825
    .line 34209826
    invoke-static {p0}, Lzwf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209827
    .line 34209828
    .line 34209829
    move-result-object p0

    .line 34209830
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    .line 34209833
    const-string p0, " => catch Throwable = "

    .line 34209834
    .line 34209835
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209839
    .line 34209840
    .line 34209841
    goto :goto_0

    .line 34209842
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 34209843
    .line 34209844
    if-eqz p1, :cond_2

    .line 34209845
    .line 34209846
    invoke-static {p0}, Lzwf/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34209847
    .line 34209848
    .line 34209849
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 7

    .line 67960832
    const-class p1, Lzwf/a;

    .line 67960833
    .line 67960834
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p1

    .line 67960838
    if-eqz p1, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v2

    .line 67960844
    const/4 v4, 0x0

    .line 67960845
    const-class v5, Lzwf/a;

    .line 67960846
    .line 67960847
    const/4 v1, 0x0

    .line 67960848
    const/4 v3, 0x0

    .line 67960849
    const-string v6, "5"

    .line 67960850
    .line 67960851
    move-object v0, p0

    .line 67960852
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960853
    .line 67960854
    .line 67960855
    move-result p1

    .line 67960856
    if-eqz p1, :cond_0

    .line 67960857
    .line 67960858
    return-void

    .line 67960859
    :cond_0
    const/4 p1, 0x0

    .line 67960860
    sget p2, Lhjd/b;->a:I

    .line 67960861
    .line 67960862
    if-eqz p2, :cond_1

    .line 67960863
    .line 67960864
    invoke-static {p0, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67960865
    .line 67960866
    .line 67960867
    :cond_1
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lzwf/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "6"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    const/4 v1, 0x0

    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    const/4 v3, 0x0

    .line 17563672
    const/4 v4, 0x0

    .line 17563673
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17563674
    .line 17563675
    .line 17563676
    move-result v5

    .line 17563677
    if-ge v2, v5, :cond_b

    .line 17563678
    .line 17563679
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 17563680
    .line 17563681
    .line 17563682
    move-result v5

    .line 17563683
    const/4 v6, 0x1

    .line 17563684
    add-int/2addr v3, v6

    .line 17563685
    const/16 v7, 0x2c

    .line 17563686
    .line 17563687
    const-string v8, "  "

    .line 17563688
    .line 17563689
    const-string v9, "\n"

    .line 17563690
    .line 17563691
    if-ne v5, v7, :cond_1

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563697
    .line 17563698
    .line 17563699
    const/4 v5, 0x0

    .line 17563700
    :goto_1
    if-ge v5, v4, :cond_a

    .line 17563701
    .line 17563702
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    add-int/lit8 v5, v5, 0x1

    .line 17563706
    .line 17563707
    goto :goto_1

    .line 17563708
    :cond_1
    const/16 v10, 0x5b

    .line 17563709
    .line 17563710
    if-ne v5, v10, :cond_2

    .line 17563711
    .line 17563712
    :goto_2
    const/4 v10, 0x1

    .line 17563713
    goto :goto_3

    .line 17563714
    :cond_2
    const/16 v10, 0x7b

    .line 17563715
    .line 17563716
    if-ne v5, v10, :cond_3

    .line 17563717
    .line 17563718
    goto :goto_2

    .line 17563719
    :cond_3
    const/4 v10, 0x0

    .line 17563720
    :goto_3
    if-eqz v10, :cond_4

    .line 17563721
    .line 17563722
    add-int/lit8 v4, v4, 0x1

    .line 17563723
    .line 17563724
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    const/4 v5, 0x0

    .line 17563731
    :goto_4
    if-ge v5, v4, :cond_a

    .line 17563732
    .line 17563733
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    add-int/lit8 v5, v5, 0x1

    .line 17563737
    .line 17563738
    goto :goto_4

    .line 17563739
    :cond_4
    const/16 v10, 0x7d

    .line 17563740
    .line 17563741
    const/16 v11, 0x5d

    .line 17563742
    .line 17563743
    if-ne v5, v11, :cond_5

    .line 17563744
    .line 17563745
    goto :goto_5

    .line 17563746
    :cond_5
    if-ne v5, v10, :cond_6

    .line 17563747
    .line 17563748
    goto :goto_5

    .line 17563749
    :cond_6
    const/4 v6, 0x0

    .line 17563750
    :goto_5
    if-eqz v6, :cond_9

    .line 17563751
    .line 17563752
    invoke-static {p0, v3}, Lkotlin/text/StringsKt___StringsKt;->k7(Ljava/lang/CharSequence;I)Ljava/lang/Character;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v6

    .line 17563756
    add-int/lit8 v4, v4, -0x1

    .line 17563757
    .line 17563758
    if-gez v4, :cond_7

    .line 17563759
    .line 17563760
    const/4 v4, 0x0

    .line 17563761
    :cond_7
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    const/4 v12, 0x0

    .line 17563765
    :goto_6
    if-ge v12, v4, :cond_8

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    add-int/lit8 v12, v12, 0x1

    .line 17563771
    .line 17563772
    goto :goto_6

    .line 17563773
    :cond_8
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    if-eqz v6, :cond_a

    .line 17563777
    .line 17563778
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 17563779
    .line 17563780
    .line 17563781
    move-result v5

    .line 17563782
    if-eq v5, v7, :cond_a

    .line 17563783
    .line 17563784
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v5

    .line 17563788
    if-eq v5, v11, :cond_a

    .line 17563789
    .line 17563790
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 17563791
    .line 17563792
    .line 17563793
    move-result v5

    .line 17563794
    if-eq v5, v10, :cond_a

    .line 17563795
    .line 17563796
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563797
    .line 17563798
    .line 17563799
    const/4 v5, 0x0

    .line 17563800
    :goto_7
    if-ge v5, v4, :cond_a

    .line 17563801
    .line 17563802
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    add-int/lit8 v5, v5, 0x1

    .line 17563806
    .line 17563807
    goto :goto_7

    .line 17563808
    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563809
    .line 17563810
    .line 17563811
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 17563812
    .line 17563813
    goto/16 :goto_0

    .line 17563814
    .line 17563815
    :cond_b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563816
    .line 17563817
    .line 17563818
    move-result-object p0

    .line 17563819
    const-string v0, "StringBuilder().also { f\u2026   }\n    }\n  }.toString()"

    .line 17563820
    .line 17563821
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lzwf/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "2"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "msg"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public static final e(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lzwf/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "1"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "msg"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method

.method public static final f(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 20905984
    const-class v0, Lzwf/a;

    .line 20905985
    .line 20905986
    const/4 v1, 0x0

    .line 20905987
    const-string v2, "3"

    .line 20905988
    .line 20905989
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905990
    .line 20905991
    .line 20905992
    move-result v0

    .line 20905993
    if-eqz v0, :cond_0

    .line 20905994
    .line 20905995
    return-void

    .line 20905996
    :cond_0
    const-string v0, "msg"

    .line 20905997
    .line 20905998
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905999
    .line 20906000
    .line 20906001
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
